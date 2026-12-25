package X;

import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import redex.C$StoreFenceHelper;

/* renamed from: X.8QQ, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract /* synthetic */ class C8QQ {
    public static final C100469iR7 A00(Socket socket) {
        C100914icH c100914icH = new C100914icH();
        c100914icH.A00 = socket;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        OutputStream outputStream = socket.getOutputStream();
        C65054Vlt.A0r(outputStream);
        C100465iR3 c100465iR3 = new C100465iR3();
        c100465iR3.A00 = outputStream;
        c100465iR3.A01 = c100914icH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C100469iR7(c100914icH, c100465iR3);
    }

    public static final C8QT A01(InputStream inputStream) {
        C65054Vlt.A17(inputStream, 0);
        return new C8QT(inputStream, new C8QR());
    }

    public static final C100465iR3 A02(File file) {
        FileOutputStream fileOutputStream = new FileOutputStream(file, false);
        C8QR c8qr = new C8QR();
        C100465iR3 c100465iR3 = new C100465iR3();
        c100465iR3.A00 = fileOutputStream;
        c100465iR3.A01 = c8qr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100465iR3;
    }
}
