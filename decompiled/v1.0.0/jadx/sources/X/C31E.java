package X;

import java.io.BufferedReader;
import java.io.Reader;
import java.io.StringWriter;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.31E, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C31E {
    public static final String A00(Reader reader) {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        while (true) {
            int read = reader.read(cArr);
            if (read < 0) {
                String obj = stringWriter.toString();
                C65054Vlt.A0r(obj);
                return obj;
            }
            stringWriter.write(cArr, 0, read);
        }
    }

    public static final C33331ni A01(BufferedReader bufferedReader) {
        C100379iPe c100379iPe = new C100379iPe();
        c100379iPe.A00 = bufferedReader;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C33331ni(c100379iPe);
    }

    public static final void A02(Reader reader, Function1 function1) {
        BufferedReader bufferedReader = reader instanceof BufferedReader ? (BufferedReader) reader : new BufferedReader(reader, 8192);
        try {
            Iterator it = A01(bufferedReader).iterator();
            while (it.hasNext()) {
                function1.invoke(it.next());
            }
            bufferedReader.close();
        } finally {
        }
    }
}
