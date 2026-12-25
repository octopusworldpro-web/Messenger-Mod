package X;

import android.app.Activity;
import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lqq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43037Lqq {
    public static final C43037Lqq A00 = new C43037Lqq();

    public static final void A00(Context context, C42612Lgf c42612Lgf) {
        if (context == null || c42612Lgf == null) {
            return;
        }
        if ((context instanceof Activity) && ((Activity) context).isFinishing()) {
            return;
        }
        KE9 A0o = KDB.A0o(context);
        A0o.A0P(c42612Lgf.A01);
        A0o.A0K(c42612Lgf.A00);
        A0o.A09(DialogInterfaceOnClickListenerC43287Lw5.A00);
        A0o.A0E();
    }

    @NeverInline
    public final void A01(Activity activity, C42612Lgf c42612Lgf) {
        if (activity == null || activity.isFinishing()) {
            return;
        }
        A00(activity, c42612Lgf);
    }
}
