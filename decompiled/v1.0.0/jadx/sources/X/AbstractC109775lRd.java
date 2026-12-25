package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;

/* renamed from: X.lRd, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109775lRd {
    public static final boolean A00(Bundle bundle, Fragment fragment, boolean z) {
        C0PU targetFragment = fragment.getTargetFragment();
        if (targetFragment instanceof InterfaceC110785lif) {
            C01960Ag.A04(fragment);
            if (((InterfaceC110785lif) targetFragment).FD9(bundle, fragment.mTargetRequestCode, z)) {
                return true;
            }
        }
        C0PU c0pu = fragment.mParentFragment;
        if (c0pu instanceof InterfaceC110785lif) {
            C01960Ag.A04(fragment);
            if (((InterfaceC110785lif) c0pu).FD9(bundle, fragment.mTargetRequestCode, z)) {
                return true;
            }
        }
        BS4 activity = fragment.getActivity();
        if (activity instanceof InterfaceC110785lif) {
            C01960Ag.A04(fragment);
            if (((InterfaceC110785lif) activity).FD9(bundle, fragment.mTargetRequestCode, z)) {
                return true;
            }
        }
        return false;
    }
}
