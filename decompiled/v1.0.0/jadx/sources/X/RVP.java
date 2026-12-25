package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* loaded from: classes11.dex */
public abstract class RVP {
    public static final int A00(Context context, int i) {
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(2130971457, typedValue, true)) {
            return i;
        }
        int i2 = typedValue.type;
        return (i2 < 28 || i2 > 31) ? context.getColor(typedValue.resourceId) : typedValue.data;
    }

    public static final void A01(Activity activity, int i, int i2) {
        ViewGroup viewGroup;
        if (!A03(activity) || (viewGroup = (ViewGroup) KD9.A07(activity)) == null) {
            return;
        }
        viewGroup.setClipToPadding(false);
        View view = new View(activity);
        view.setId(View.generateViewId());
        AbstractC166108Oq.A1F(view, i);
        A02(view, 0, false);
        view.bringToFront();
        viewGroup.addView(view);
        View view2 = new View(activity);
        view2.setId(View.generateViewId());
        AbstractC166108Oq.A1F(view2, i2);
        A02(view2, 0, true);
        view2.bringToFront();
        viewGroup.addView(view2);
        viewGroup.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC55366RcI(viewGroup, new RDE(view, view2, viewGroup)));
        viewGroup.requestApplyInsets();
    }

    public static final void A02(View view, int i, boolean z) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, i);
        if (z) {
            layoutParams.gravity = 80;
            layoutParams.setMargins(0, 0, 0, -i);
        } else {
            layoutParams.setMargins(0, -i, 0, 0);
        }
        view.setLayoutParams(layoutParams);
    }

    public static final boolean A03(Context context) {
        return Build.VERSION.SDK_INT >= 35 && context.getApplicationInfo().targetSdkVersion >= 35;
    }
}
