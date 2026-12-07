const SendMail = async (to, subject, message) => {
  try {
    await transport.sendMail({
      from: process.env.EMAIL_USER,
      to: to,
      subject: subject,
      html: message,
    });
    console.log("Email sent successfully");
  } catch (err) {
    console.error("error sending the Email", err);
    throw err;
  }
};
