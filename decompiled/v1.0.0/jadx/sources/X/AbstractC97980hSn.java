package X;

import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.Reader;
import java.io.StringWriter;

/* renamed from: X.hSn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97980hSn {
    public static final String A00(AbstractC92380fbA abstractC92380fbA) {
        Reader reader;
        Object A1Z = abstractC92380fbA.A1Z();
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("current token: ");
        A0s.append(abstractC92380fbA.A1h());
        A0s.append("\n");
        if (A1Z instanceof InputStream) {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            abstractC92380fbA.A1v(byteArrayOutputStream);
            byteArrayOutputStream.flush();
            A02(A0s, AbstractC213519w.A0u(byteArrayOutputStream));
            byteArrayOutputStream.close();
            while (true) {
                int read = ((InputStream) A1Z).read();
                if (read == -1 || A0s.length() >= 100) {
                    break;
                }
                A0s.append((char) read);
            }
        } else if (A1Z instanceof Reader) {
            StringWriter stringWriter = new StringWriter();
            abstractC92380fbA.A1w(stringWriter);
            stringWriter.flush();
            A02(A0s, AbstractC213519w.A0u(stringWriter));
            stringWriter.close();
            while (true) {
                reader = (Reader) A1Z;
                int read2 = reader.read();
                if (read2 == -1 || A0s.length() >= 100) {
                    break;
                }
                A0s.append((char) read2);
            }
            reader.close();
        } else if (A1Z == null) {
            StringWriter stringWriter2 = new StringWriter();
            abstractC92380fbA.A1w(stringWriter2);
            stringWriter2.flush();
            A02(A0s, AbstractC213519w.A0u(stringWriter2));
            stringWriter2.close();
        }
        if (A0s.length() == 100) {
            A0s.append("...");
        }
        return A0s.toString();
    }

    public static final void A01(AbstractC92380fbA abstractC92380fbA, Class cls, Exception exc) {
        String str;
        C65054Vlt.A13(cls);
        C65054Vlt.A14(abstractC92380fbA);
        try {
            str = A00(abstractC92380fbA);
        } catch (Exception unused) {
            str = "failed to get parser text";
        }
        String A1Y = AbstractC27707DxV.A1Y(C0PJ.A19("\n        Failed to deserialize to instance ", cls.getSimpleName(), "\n        ", str, "\n        "));
        C88234az A1K = abstractC92380fbA.A1K();
        C3MR c3mr = new C3MR(A1Y, exc);
        c3mr._location = A1K;
        c3mr.A00 = null;
        throw c3mr;
    }

    public static void A02(StringBuilder sb, String str) {
        sb.append(str.toCharArray(), 0, (int) Math.min(r4.length, 100 - sb.length()));
    }
}
