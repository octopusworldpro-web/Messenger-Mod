package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.NYo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46730NYo extends AbstractC45492MtZ {
    public Context A00;
    public FbUserSession A01;
    public C48638OIs A02;

    public void A0H(boolean z) {
        ThreadKey threadKey;
        C49350OiY c49350OiY = (C49350OiY) getValue();
        if (c49350OiY == null || !"LOADING".equals(c49350OiY.A01)) {
            FbUserSession fbUserSession = this.A01;
            C48622OHt c48622OHt = new C48622OHt(c49350OiY, this);
            C48638OIs c48638OIs = this.A02;
            c48638OIs.A03 = c48622OHt;
            if (z) {
                threadKey = (ThreadKey) super.A00;
            } else {
                boolean z2 = c48638OIs.A08;
                threadKey = (ThreadKey) super.A00;
                if (!z2) {
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A14(threadKey);
                    if (c48638OIs.A03 != null && !c48638OIs.A06.build().isEmpty()) {
                        C48622OHt c48622OHt2 = c48638OIs.A03;
                        if (c48622OHt2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c48622OHt2.A00(AbstractC61853Ay.A00(c48638OIs.A06));
                        return;
                    }
                    c48638OIs.A07 = "";
                }
            }
            c48638OIs.A01(fbUserSession, threadKey);
        }
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        A0H(false);
    }
}
