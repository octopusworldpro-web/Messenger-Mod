package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.quicksilver.QuicksilverActivity;
import java.util.BitSet;
import java.util.List;

/* renamed from: X.f5Z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90614f5Z implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverActivity$onAttachFragment$1$showArcadeToast$toastRunnable$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ QuicksilverActivity A01;
    public final /* synthetic */ InterfaceC57865Sfj A02;
    public final /* synthetic */ String A03;

    public RunnableC90614f5Z(FbUserSession fbUserSession, QuicksilverActivity quicksilverActivity, InterfaceC57865Sfj interfaceC57865Sfj, String str) {
        this.A01 = quicksilverActivity;
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A02 = interfaceC57865Sfj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86541drM c86541drM;
        QuicksilverActivity quicksilverActivity = this.A01;
        LithoView lithoView = quicksilverActivity.A03;
        C65054Vlt.A16(lithoView);
        C43040Lqt c43040Lqt = quicksilverActivity.A05;
        C65054Vlt.A16(c43040Lqt);
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = quicksilverActivity.A02;
        boolean A0y = AnonymousClass002.A0y(quicksilverActivity.A00, 11);
        String str = this.A03;
        InterfaceC57865Sfj interfaceC57865Sfj = this.A02;
        boolean z = quicksilverActivity.A0F;
        Integer num = C0PC.A01;
        C87113e2N c87113e2N = quicksilverActivity.A06;
        C65054Vlt.A16(c87113e2N);
        boolean A1U = AnonymousClass001.A1U(num, c87113e2N.A0D);
        InterfaceC44686Mfy interfaceC44686Mfy = quicksilverActivity.A0f;
        C87113e2N c87113e2N2 = quicksilverActivity.A06;
        List list = (c87113e2N2 == null || (c86541drM = c87113e2N2.A05) == null) ? null : c86541drM.A0g;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A11(interfaceC44686Mfy);
        C40568KeO A0A = C41360Kro.A0A(c25611Wa);
        C41360Kro c41360Kro = A0A.A01;
        c41360Kro.A01 = fbUserSession;
        A0A.A02.set(0);
        c41360Kro.A04 = interfaceC44686Mfy;
        A0A.A1s(C0PJ.A0V(AnonymousClass000.A00(691), c43040Lqt.A00));
        C41360Kro c41360Kro2 = A0A.A01;
        c41360Kro2.A0A = A0y;
        BitSet bitSet = A0A.A02;
        bitSet.set(1);
        c41360Kro2.A0C = true;
        bitSet.set(3);
        c41360Kro2.A06 = str;
        c41360Kro2.A05 = interfaceC57865Sfj;
        c41360Kro2.A0B = z;
        bitSet.set(2);
        c41360Kro2.A09 = A1U;
        c41360Kro2.A07 = list;
        C3G4.A07(bitSet, A0A.A03, 4);
        A0A.A0E();
        C41360Kro c41360Kro3 = A0A.A01;
        C65054Vlt.A0r(c41360Kro3);
        lithoView.A13(c41360Kro3);
        QuicksilverActivity.A1O(fbUserSession, quicksilverActivity, true);
    }
}
