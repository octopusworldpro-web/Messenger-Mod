package X;

import com.facebook.acra.LogCatCollector;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import redex.C$StoreFenceHelper;

/* renamed from: X.aRB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75426aRB {
    public static final C74349a8p A00;
    public static final ByteBuffer A01;
    public static final Charset A02 = Charset.forName("US-ASCII");
    public static final Charset A03 = Charset.forName(LogCatCollector.UTF_8_ENCODING);
    public static final Charset A04 = Charset.forName("ISO-8859-1");
    public static final byte[] A05;

    static {
        byte[] bArr = new byte[0];
        A05 = bArr;
        A01 = ByteBuffer.wrap(bArr);
        C74349a8p c74349a8p = new C74349a8p();
        c74349a8p.A01 = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            int i = c74349a8p.A00;
            if (i > 0) {
                c74349a8p.A00 = i;
            } else {
                c74349a8p.A00 = 0;
            }
            A00 = c74349a8p;
        } catch (AbstractC73374Zq5 e) {
            throw new IllegalArgumentException(e);
        }
    }
}
