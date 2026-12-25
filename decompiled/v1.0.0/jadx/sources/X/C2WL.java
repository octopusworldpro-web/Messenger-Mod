package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.2WL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2WL {
    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC88434bT A00(Fragment fragment, C2WL c2wl) {
        if (fragment instanceof InterfaceC88434bT) {
            InterfaceC88434bT interfaceC88434bT = (InterfaceC88434bT) fragment;
            if (interfaceC88434bT.AB9()) {
                return interfaceC88434bT;
            }
        }
        Fragment fragment2 = fragment.mParentFragment;
        if (fragment2 != 0 && (!(fragment2 instanceof InterfaceC83444Cs) || !((InterfaceC83444Cs) fragment2).EWL())) {
            return A00(fragment2, c2wl);
        }
        BS4 activity = fragment.getActivity();
        if (!(activity instanceof InterfaceC88434bT)) {
            return null;
        }
        InterfaceC88434bT interfaceC88434bT2 = (InterfaceC88434bT) activity;
        if (!interfaceC88434bT2.AB9() || (activity instanceof InterfaceC83444Cs)) {
            return null;
        }
        return interfaceC88434bT2;
    }

    public static final String A01(Object obj) {
        InterfaceC43982No interfaceC43982No;
        String Cbo;
        if (obj != null) {
            return (!(obj instanceof InterfaceC43982No) || (Cbo = (interfaceC43982No = (InterfaceC43982No) obj).Cbo()) == null || Cbo.length() == 0) ? AbstractC003001x.A00(obj.getClass()) : interfaceC43982No.Cbo();
        }
        return null;
    }
}
