package X;

import com.meta.foa.signalprocessing.FOASessionPostId;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.XJy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68437XJy {
    public final YTS A00 = new YTS();

    public final synchronized List A00() {
        ArrayList A12;
        YTS yts = this.A00;
        A12 = AnonymousClass001.A12(yts.size());
        Iterator A17 = AnonymousClass001.A17(yts);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            long A0H = C5NB.A0H(A1B);
            C65054Vlt.A13(A0r);
            FOASessionPostId fOASessionPostId = new FOASessionPostId();
            fOASessionPostId.A01 = A0r;
            fOASessionPostId.A00 = A0H;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A12.add(fOASessionPostId);
        }
        return A12;
    }
}
