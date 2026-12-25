package X;

import androidx.fragment.app.Fragment;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class MQC implements Runnable {
    public static final String __redex_internal_original_name = "RetiredDigestFragment$onResume$1";
    public final /* synthetic */ KIS A00;

    public MQC(KIS kis) {
        this.A00 = kis;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        Fragment fragment = this.A00;
        if (fragment.isAdded()) {
            AbstractC06590Wk parentFragmentManager = fragment.getParentFragmentManager();
            if (parentFragmentManager.A0D || parentFragmentManager.A1Z()) {
                return;
            }
            parentFragmentManager.A0t();
            if (!fragment.isAdded() || parentFragmentManager.A0D || parentFragmentManager.A1Z()) {
                return;
            }
            InterfaceC164068Fv A01 = C2F8.A01(fragment.mView);
            if (A01 == null || A01.EYy()) {
                String str = fragment.mTag;
                int A0T = parentFragmentManager.A0T();
                int i = A0T - 1;
                boolean z2 = false;
                Iterable A0I = C1IJ.A0I(0, i);
                if (!(A0I instanceof Collection) || !((Collection) A0I).isEmpty()) {
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        Fragment A0a = parentFragmentManager.A0a(((C0AJ) parentFragmentManager.A0d(C5N9.A05(it))).A0A);
                        if (A0a != null && A0a.isAdded() && !(A0a instanceof KIS) && !(A0a instanceof KIR)) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                if (str != null && A0T > 0 && str.equals(((C0AJ) parentFragmentManager.A0d(i)).A0A)) {
                    z2 = true;
                }
                if (A01 != null) {
                    if (str != null && A0T > 0 && parentFragmentManager.A0a(str) == fragment && (!z2 || z)) {
                        A01.G5W(str);
                        return;
                    }
                } else if (z2 && z) {
                    parentFragmentManager.A1V(str, 1);
                    return;
                }
                KDC.A19(fragment, parentFragmentManager);
            }
        }
    }
}
