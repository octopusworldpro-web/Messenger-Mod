package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;

/* loaded from: classes9.dex */
public abstract class LP3 {
    public static final void A00(Bundle bundle, Fragment fragment, String str) {
        if (fragment.mRemoving) {
            FragmentActivity activity = fragment.getActivity();
            if (activity == null || !activity.isChangingConfigurations()) {
                AbstractC06590Wk parentFragmentManager = fragment.getParentFragmentManager();
                if (parentFragmentManager.A0D || parentFragmentManager.A1Z()) {
                    return;
                }
                parentFragmentManager.A1W(str, bundle);
            }
        }
    }
}
