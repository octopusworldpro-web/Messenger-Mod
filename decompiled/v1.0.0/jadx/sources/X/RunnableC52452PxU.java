package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.facebook.litho.ComponentTree;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.PxU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52452PxU implements Runnable {
    public static final String __redex_internal_original_name = "MSGBloksScreenFragment$onRenderSurface$1";
    public final /* synthetic */ C65764Vxx A00;

    public RunnableC52452PxU(C65764Vxx c65764Vxx) {
        this.A00 = c65764Vxx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65764Vxx c65764Vxx = this.A00;
        FrameLayout frameLayout = c65764Vxx.A03;
        if (frameLayout == null) {
            throw AnonymousClass001.A0Q();
        }
        Context context = c65764Vxx.getContext();
        if (context != null) {
            C25611Wa c25611Wa = new C25611Wa(context, null, null);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A03(C1Yw.A02, c65764Vxx.A00));
            ArrayList A11 = AnonymousClass001.A11();
            C23993BsQ A08 = C23992BsP.A08(c25611Wa);
            MigColorScheme migColorScheme = c65764Vxx.A09;
            if (migColorScheme == null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            A08.A29(migColorScheme);
            A11.add(A08.A26());
            frameLayout.addView(KDB.A0P(ComponentTree.A03(c65764Vxx, new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A11, false), c25611Wa)));
        }
    }
}
