package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;

/* loaded from: classes9.dex */
public abstract class LPD {
    public static final boolean A00(Context context) {
        C65054Vlt.A17(context, 0);
        FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
        return fragmentActivity == null || !(fragmentActivity.isFinishing() || fragmentActivity.isDestroyed() || fragmentActivity.Dar().A1Z());
    }
}
