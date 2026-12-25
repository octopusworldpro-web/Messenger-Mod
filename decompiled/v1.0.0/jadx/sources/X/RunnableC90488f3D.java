package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.quicksilver.QuicksilverActivity;
import java.util.List;
import java.util.Queue;

/* renamed from: X.f3D, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90488f3D implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverActivity$dismissArcadeToast$dismissRunnable$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ QuicksilverActivity A01;
    public final /* synthetic */ boolean A02;

    public RunnableC90488f3D(FbUserSession fbUserSession, QuicksilverActivity quicksilverActivity, boolean z) {
        this.A01 = quicksilverActivity;
        this.A00 = fbUserSession;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86541drM c86541drM;
        QuicksilverActivity quicksilverActivity = this.A01;
        LithoView lithoView = quicksilverActivity.A03;
        if (lithoView != null) {
            C43040Lqt c43040Lqt = quicksilverActivity.A05;
            C65054Vlt.A16(c43040Lqt);
            FbUserSession fbUserSession = this.A00;
            C25611Wa c25611Wa = quicksilverActivity.A02;
            boolean A0y = AnonymousClass002.A0y(quicksilverActivity.A00, 11);
            boolean z = this.A02;
            W4U A0N = QuicksilverActivity.A0N(quicksilverActivity);
            boolean z2 = quicksilverActivity.A0F;
            Integer num = C0PC.A01;
            C87113e2N c87113e2N = quicksilverActivity.A06;
            C65054Vlt.A16(c87113e2N);
            boolean A1U = AnonymousClass001.A1U(num, c87113e2N.A0D);
            InterfaceC44686Mfy interfaceC44686Mfy = quicksilverActivity.A0f;
            C87113e2N c87113e2N2 = quicksilverActivity.A06;
            List list = (c87113e2N2 == null || (c86541drM = c87113e2N2.A05) == null) ? null : c86541drM.A0g;
            C65054Vlt.A12(interfaceC44686Mfy);
            lithoView.A13(c43040Lqt.A02(fbUserSession, null, A0N, c25611Wa, interfaceC44686Mfy, list, 0, A0y, z, z2, A1U, false, false));
            Queue queue = quicksilverActivity.A0g;
            queue.poll();
            Runnable runnable = (Runnable) queue.peek();
            if (runnable != null) {
                C13X c13x = quicksilverActivity.A0B;
                if (c13x == null) {
                    C65054Vlt.A1C("toastHandler");
                    throw C0PS.createAndThrow();
                }
                ((Handler) c13x.DrS()).postDelayed(runnable, 250L);
            }
        }
    }
}
