package X;

import android.app.Activity;

/* renamed from: X.1mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC32911mk {
    public static final void A00(final Activity activity, final int i) {
        A01(activity, new Runnable() { // from class: X.3LQ
            public static final String __redex_internal_original_name = "FixedOrientationCompat$setRequestedOrientation$1";

            @Override // java.lang.Runnable
            public final void run() {
                Activity activity2 = activity;
                if (activity2 != null) {
                    activity2.setRequestedOrientation(i);
                }
            }
        });
    }

    public static final void A01(Activity activity, Runnable runnable) {
        if (activity != null) {
            try {
                runnable.run();
            } catch (IllegalStateException e) {
                if (!"Only fullscreen activities can request orientation".equals(e.getMessage())) {
                    throw e;
                }
                C15700sj.A0S("FixedOrientationCompat", e, "%s hit fixed orientation exception", AbstractC003001x.A00(activity.getClass()));
            }
        }
    }
}
