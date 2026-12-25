package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Bfr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23337Bfr {
    public final C13Y A00;
    public final C13Y A01;
    public final C0T4 A02;

    public C23337Bfr(Context context) {
        C65054Vlt.A17(context, 0);
        this.A02 = new C0SE(new C65095Vmd(context, 48));
        this.A01 = new C57742wP(50101);
        this.A00 = new C57762wR(81961);
    }

    public void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary) {
        XV4 xv4;
        String str;
        C65054Vlt.A0v(threadKey);
        FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
        if (fragmentActivity != null) {
            C107425Xo c107425Xo = (C107425Xo) this.A01.DrS();
            C65054Vlt.A0r(c107425Xo);
            if (C107425Xo.A00(context, fbUserSession, c107425Xo, new InterstitialTrigger(543, (String) null), CAJ.class, new DGD(context, fragmentActivity, fbUserSession, threadKey, threadSummary, this))) {
                return;
            }
            xv4 = (XV4) AbstractC213519w.A0o(this.A02);
            str = C5N8.A00(1067);
        } else {
            xv4 = (XV4) AbstractC213519w.A0o(this.A02);
            str = "QUICK_PROMOTION";
        }
        xv4.A01(fbUserSession, threadKey, threadSummary, "BUYER_REQUEST", str);
    }
}
