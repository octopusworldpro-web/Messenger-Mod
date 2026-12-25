package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.75b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1414875b {
    public static final boolean A00(Fragment fragment, C1414875b c1414875b) {
        Fragment fragment2 = fragment.mParentFragment;
        boolean isHidden = fragment.isHidden();
        return fragment2 != null ? isHidden || A00(fragment2, c1414875b) : isHidden;
    }
}
