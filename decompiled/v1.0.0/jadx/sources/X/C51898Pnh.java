package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;

/* renamed from: X.Pnh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51898Pnh implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04 = AbstractC32165Gq0.A0W();
    public final ThreadKey A05;
    public final Context A06;

    public C51898Pnh(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A05 = threadKey;
        this.A06 = context;
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 66799);
        this.A02 = AbstractC51768PlK.A0X(fbUserSession);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 16545);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "XmaClickEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked")) {
            throw AbstractC213819z.A0N(str);
        }
        C115225nh c115225nh = ((OnXmaCtaClicked) interfaceC85054Lj).A01;
        ThreadKey threadKey = this.A05;
        if (!threadKey.A1A()) {
            InterfaceC181898x5.A00(threadKey);
            ((AON) AbstractC213519w.A0l(this.A01)).A03(((AbstractC51798Plt) c115225nh).A08, threadKey.A0x());
            return;
        }
        String str2 = ((AbstractC51798Plt) c115225nh).A08;
        C57967ShP c57967ShP = new C57967ShP(this, 1);
        if (A7W.A00.A01(str2) && ((C4K8) AbstractC213519w.A0l(this.A03)).EVX(threadKey)) {
            A7W.A00(this.A00, threadKey, str2, "xma_cta_click", AbstractC213719y.A10(this.A04), AbstractC45133MnC.A1B(c57967ShP, 32));
            return;
        }
        Long A1f = AbstractC71823YpB.A1f(str2);
        if (A1f != null) {
            c57967ShP.invoke(A1f);
        }
    }
}
