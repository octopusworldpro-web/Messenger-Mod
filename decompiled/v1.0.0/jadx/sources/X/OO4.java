package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.aibot.aidialog.dialogs.AiBotBottomSheetDialogFragment;

/* loaded from: classes10.dex */
public abstract class OO4 {
    public static final AiBotBottomSheetDialogFragment A00(AbstractC06590Wk abstractC06590Wk) {
        AiBotBottomSheetDialogFragment A00;
        for (Fragment fragment : abstractC06590Wk.A0j()) {
            C65054Vlt.A16(fragment);
            if (fragment instanceof AiBotBottomSheetDialogFragment) {
                return (AiBotBottomSheetDialogFragment) fragment;
            }
            Fragment fragment2 = fragment.mParentFragment;
            if (fragment2 != null && (A00 = A00(fragment2.getParentFragmentManager())) != null) {
                return A00;
            }
        }
        return null;
    }

    public static final boolean A01(AbstractC06590Wk abstractC06590Wk) {
        Fragment fragment;
        for (Fragment fragment2 : abstractC06590Wk.A0j()) {
            if ((fragment2 instanceof AiBotBottomSheetDialogFragment) || ((fragment = fragment2.mParentFragment) != null && A01(fragment.getParentFragmentManager()))) {
                return true;
            }
        }
        return false;
    }
}
