package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.XYv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68678XYv {
    public Context A00;
    public XG5 A01;
    public C13Y A02;
    public InterfaceC71230Yes A03;
    public boolean A04;

    public static final void A00(FbUserSession fbUserSession, C68678XYv c68678XYv, Runnable runnable, boolean z) {
        if (A02(c68678XYv)) {
            return;
        }
        Context context = c68678XYv.A00;
        if (context instanceof FragmentActivity) {
            View A07 = KD9.A07((Activity) context);
            C65054Vlt.A0r(A07);
            if (A07 instanceof FrameLayout) {
                if (z) {
                    AbstractC213619x.A1O(c68678XYv.A02);
                    OXA.A01(fbUserSession, C0PC.A0L, AbstractC65051Vlp.A0r(SmartCaptureErrorFields.ERROR));
                }
                XG5 xg5 = c68678XYv.A01;
                xg5.A02.post(new RunnableC70365YCm(xg5));
                if (!c68678XYv.A04) {
                    A01(c68678XYv);
                }
                InterfaceC71230Yes interfaceC71230Yes = c68678XYv.A03;
                W11 w11 = new W11(runnable, 1);
                C65054Vlt.A17(interfaceC71230Yes, 1);
                new W10(context, w11, interfaceC71230Yes, new YBT(context)).A00((FrameLayout) A07, false, true);
            }
        }
    }

    public static final void A01(C68678XYv c68678XYv) {
        if (A02(c68678XYv)) {
            return;
        }
        Context context = c68678XYv.A00;
        if (context instanceof FragmentActivity) {
            Activity activity = (Activity) context;
            View A07 = KD9.A07(activity);
            C65054Vlt.A0r(A07);
            if (A07 instanceof FrameLayout) {
                c68678XYv.A04 = true;
                int A02 = C38541yU.A02.A02(context);
                AbstractC166108Oq.A1F(A07, A02);
                if (activity.getWindow() != null) {
                    activity.getWindow().setStatusBarColor(A02);
                    activity.getWindow().setNavigationBarColor(A02);
                }
            }
        }
    }

    public static final boolean A02(C68678XYv c68678XYv) {
        Context context = c68678XYv.A00;
        if (!(context instanceof Activity)) {
            return true;
        }
        Activity activity = (Activity) context;
        return activity.isDestroyed() || activity.isFinishing();
    }
}
