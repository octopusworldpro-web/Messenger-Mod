package X;

import android.media.MediaExtractor;
import java.io.RandomAccessFile;
import redex.C$StoreFenceHelper;

/* renamed from: X.dzH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86956dzH {
    public static final C84665dKp A00;
    public static final C86956dzH A01;

    static {
        C86956dzH c86956dzH = new C86956dzH();
        A01 = c86956dzH;
        C91015fDa c91015fDa = new C91015fDa(c86956dzH, 10);
        C84665dKp c84665dKp = new C84665dKp();
        c84665dKp.A00 = c91015fDa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c84665dKp;
    }

    public C84465dHU A00(C84557dJ3 c84557dJ3) {
        C65054Vlt.A13(c84557dJ3);
        MediaExtractor mediaExtractor = new MediaExtractor();
        boolean z = false;
        try {
            RandomAccessFile randomAccessFile = c84557dJ3.A01;
            long j = c84557dJ3.A00;
            C65054Vlt.A13(randomAccessFile);
            C82091cXC c82091cXC = new C82091cXC();
            c82091cXC.A01 = randomAccessFile;
            c82091cXC.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            mediaExtractor.setDataSource(c82091cXC);
            z = true;
            C84465dHU c84465dHU = new C84465dHU();
            c84465dHU.A00 = mediaExtractor;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c84465dHU;
        } catch (Throwable th) {
            if (!z) {
                mediaExtractor.release();
            }
            throw th;
        }
    }
}
