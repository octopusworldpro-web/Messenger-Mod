package X;

import android.app.Activity;
import android.content.Context;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public final class S6U implements InterfaceC71222Yek {
    public static final S6U A00 = new S6U();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        C65062Vm2 c65062Vm2;
        AbstractC06590Wk Dar;
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        if (A03 instanceof C65556VuZ) {
            FragmentActivity requireActivity = ((C65556VuZ) A03).A00.requireActivity();
            Fragment fragment = null;
            if ((requireActivity instanceof FbFragmentActivity) && (Dar = requireActivity.Dar()) != null) {
                fragment = Dar.A0a(Q5I.class.getCanonicalName());
            }
            if ((fragment instanceof C65062Vm2) && (c65062Vm2 = (C65062Vm2) fragment) != null && (c65062Vm2 instanceof Q5I)) {
                ((AbstractC96240gsz) AbstractC213519w.A0l(((Q5I) c65062Vm2).A05)).A01();
            }
        }
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null && (context = c8p1.A00) != null && (context instanceof FragmentActivity)) {
            RGQ rgq = (RGQ) C57822wX.A01(164353);
            Window window = ((Activity) context).getWindow();
            C65054Vlt.A0r(window);
            rgq.A00(window);
        }
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) c65479VtH.A01[A1V ? 1 : 0];
        if (interfaceC80464c4N == null) {
            return null;
        }
        AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, interfaceC80464c4N);
        return null;
    }
}
