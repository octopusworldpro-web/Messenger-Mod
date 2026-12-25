package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Lyq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43353Lyq implements View.OnClickListener {
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C25611Wa A02;
    public final /* synthetic */ LP9 A03;
    public final /* synthetic */ InterfaceC44618Mer A04;
    public final /* synthetic */ C43033Lqm A05;
    public final /* synthetic */ String A06;

    public ViewOnClickListenerC43353Lyq(Fragment fragment, FbUserSession fbUserSession, C25611Wa c25611Wa, LP9 lp9, InterfaceC44618Mer interfaceC44618Mer, C43033Lqm c43033Lqm, String str) {
        this.A03 = lp9;
        this.A01 = fbUserSession;
        this.A06 = str;
        this.A05 = c43033Lqm;
        this.A02 = c25611Wa;
        this.A00 = fragment;
        this.A04 = interfaceC44618Mer;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05 = C07F.A05(-453860373);
        FbUserSession fbUserSession = this.A01;
        String str = this.A06;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2924));
        if (A5e.isSampled()) {
            KD9.A1E(A5e);
            KDD.A12(A5e, new KKM(), str);
        }
        C25611Wa c25611Wa = this.A02;
        ((C43992Np) AbstractC21971Cx.A07(AbstractC23098Bag.A08(this.A00), 1, 17459)).A01(c25611Wa.A0B, true);
        this.A04.Erp(c25611Wa);
        C07F.A0B(-2094225586, A05);
    }
}
