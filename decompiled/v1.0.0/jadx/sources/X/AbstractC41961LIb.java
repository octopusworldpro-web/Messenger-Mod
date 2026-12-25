package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.LIb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC41961LIb {
    public void A00() {
    }

    public void A01() {
        if (this instanceof C41591Kwf) {
            C41591Kwf c41591Kwf = (C41591Kwf) this;
            if (c41591Kwf.$t != 0) {
                ((AbstractC39963KMg) c41591Kwf.A00).A1r();
                return;
            } else {
                AbstractC213519w.A1U(c41591Kwf.A00);
                return;
            }
        }
        if (this instanceof C41592Kwg) {
            C41592Kwg c41592Kwg = (C41592Kwg) this;
            FbUserSession fbUserSession = c41592Kwg.A02;
            ThreadSummary threadSummary = c41592Kwg.A03;
            ((C2VO) C57822wX.A01(17558)).A04(c41592Kwg.A01, fbUserSession, threadSummary);
        }
    }
}
