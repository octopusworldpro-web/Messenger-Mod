package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Lyp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43352Lyp implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public ViewOnClickListenerC43352Lyp(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A03 = obj4;
        this.A02 = obj;
        this.A00 = obj3;
        this.A04 = str;
        this.A01 = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(-244765954);
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            String str = this.A04;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2920));
            if (A5e.isSampled()) {
                KD9.A1E(A5e);
                KDD.A12(A5e, new KKI(), str);
            }
            ((InterfaceC44618Mer) this.A02).Erp((C25611Wa) this.A00);
            i = 1589745119;
        } else {
            A05 = C07F.A05(1585365968);
            FbUserSession fbUserSession2 = (FbUserSession) this.A02;
            InterfaceC163878Fb interfaceC163878Fb = (InterfaceC163878Fb) this.A00;
            C43136LtF.A03(fbUserSession2, ((C7X0) interfaceC163878Fb).A03, "messenger_banner_overflow_button", this.A04);
            interfaceC163878Fb.FuN(fbUserSession2, ((C25611Wa) this.A01).A0B);
            i = -1655582043;
        }
        C07F.A0B(i, A05);
    }
}
