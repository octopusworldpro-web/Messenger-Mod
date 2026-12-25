package X;

import android.os.Handler;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FHc {
    public Handler A00 = AnonymousClass001.A07();
    public Object A01 = AnonymousClass001.A0W();
    public volatile EJS A03 = C27943E5x.A00;
    public List A02 = AnonymousClass001.A11();

    public FHc() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(EJS ejs, FHc fHc) {
        synchronized (fHc.A01) {
            if (fHc.A03 instanceof C27942E5w) {
                return;
            }
            fHc.A03 = ejs;
            List list = fHc.A02;
            List A19 = AbstractC65056Vlv.A19(list);
            list.clear();
            Iterator it = A19.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("getTimeoutRunnable");
            }
        }
    }
}
