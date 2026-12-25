package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.ORm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48827ORm {
    public static final C48827ORm A00 = new C48827ORm();
    public static volatile LifecycleOwner A01;
    public static volatile C9XC A02;
    public static volatile C3F6 A03;

    public final void A00(Fragment fragment, C9XC c9xc) {
        C3F6 c3f6;
        boolean A1T = AbstractC213719y.A1T(fragment, c9xc);
        LifecycleOwner lifecycleOwner = fragment;
        if (fragment.mView != null) {
            lifecycleOwner = fragment.getViewLifecycleOwner();
        }
        if (A01 == lifecycleOwner && A02 == c9xc && (c3f6 = A03) != null && c3f6.EMz() == A1T) {
            return;
        }
        C4I3 A0f = AbstractC27621Dw1.A0f(A03);
        A01 = lifecycleOwner;
        A02 = c9xc;
        lifecycleOwner.getLifecycle().addObserver(new C49057Odb(c9xc, 0));
        A03 = C1FN.A05(new C24090Bu4(C20R.A02(c9xc.A0A), new VSM(3, fragment.requireContext(), fragment, c9xc), lifecycleOwner, A0f, 5), AbstractC166118Or.A15(lifecycleOwner));
    }
}
