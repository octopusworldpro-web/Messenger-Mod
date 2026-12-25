package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.quicksilver.QuicksilverActivity;
import java.util.List;

/* renamed from: X.f6u, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90685f6u implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverActivity$initializeArcadeNavBar$1$toastRunnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ W4U A02;
    public final /* synthetic */ QuicksilverActivity A03;
    public final /* synthetic */ boolean A04;

    public RunnableC90685f6u(FbUserSession fbUserSession, W4U w4u, QuicksilverActivity quicksilverActivity, int i, boolean z) {
        this.A03 = quicksilverActivity;
        this.A01 = fbUserSession;
        this.A04 = z;
        this.A02 = w4u;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86541drM c86541drM;
        QuicksilverActivity quicksilverActivity = this.A03;
        LithoView lithoView = quicksilverActivity.A03;
        C65054Vlt.A16(lithoView);
        C43040Lqt c43040Lqt = quicksilverActivity.A05;
        C65054Vlt.A16(c43040Lqt);
        FbUserSession fbUserSession = this.A01;
        C25611Wa c25611Wa = quicksilverActivity.A02;
        boolean A0y = AnonymousClass002.A0y(quicksilverActivity.A00, 11);
        boolean z = this.A04;
        W4U w4u = this.A02;
        W4U A0N = QuicksilverActivity.A0N(quicksilverActivity);
        int i = this.A00;
        boolean z2 = quicksilverActivity.A0F;
        Integer num = C0PC.A01;
        C87113e2N c87113e2N = quicksilverActivity.A06;
        C65054Vlt.A16(c87113e2N);
        boolean A1U = AnonymousClass001.A1U(num, c87113e2N.A0D);
        InterfaceC44686Mfy interfaceC44686Mfy = quicksilverActivity.A0f;
        C87113e2N c87113e2N2 = quicksilverActivity.A06;
        List list = (c87113e2N2 == null || (c86541drM = c87113e2N2.A05) == null) ? null : c86541drM.A0g;
        C65054Vlt.A12(interfaceC44686Mfy);
        lithoView.A13(c43040Lqt.A02(fbUserSession, w4u, A0N, c25611Wa, interfaceC44686Mfy, list, i, A0y, z, z2, A1U, false, false));
        QuicksilverActivity.A1O(fbUserSession, quicksilverActivity, z);
    }
}
