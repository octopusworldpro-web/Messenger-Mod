package X;

import android.app.Activity;
import android.app.KeyguardManager;
import androidx.fragment.app.FragmentActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Age, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21475Age {
    public Activity A00;
    public C21120AZn A01;
    public C21156AaN A02;
    public final C13Y A03 = new C57762wR(66051);

    public void A00(C0B9 c0b9, String str) {
        AbstractC06590Wk childFragmentManager;
        C21120AZn c21120AZn = this.A01;
        if (c21120AZn == null) {
            C65054Vlt.A1C("callback");
            throw C0PS.createAndThrow();
        }
        Object obj = c21120AZn.A00.A0L;
        if (obj != null) {
            ((Activity) obj).setShowWhenLocked(false);
        }
        C21156AaN c21156AaN = this.A02;
        if (c21156AaN == null) {
            C65054Vlt.A1C("fragmentManagerProvider");
            throw C0PS.createAndThrow();
        }
        C21117AZk c21117AZk = c21156AaN.A00;
        FragmentActivity activity = c21117AZk.getActivity();
        if (activity == null || activity.isFinishing() || (childFragmentManager = c21117AZk.getChildFragmentManager()) == null) {
            return;
        }
        c0b9.A1V(childFragmentManager, str);
        childFragmentManager.A0t();
    }

    public void A01(InterfaceC108133kyp interfaceC108133kyp) {
        C21476Agf c21476Agf = (C21476Agf) AbstractC213519w.A0l(this.A03);
        Activity activity = this.A00;
        if (activity == null) {
            C65054Vlt.A1C("callActivity");
            throw C0PS.createAndThrow();
        }
        C106978kUB c106978kUB = new C106978kUB(this, interfaceC108133kyp);
        C13X c13x = c21476Agf.A00;
        boolean isDeviceLocked = ((KeyguardManager) c13x.DrS()).isDeviceLocked();
        KeyguardManager keyguardManager = (KeyguardManager) c13x.DrS();
        if (isDeviceLocked) {
            keyguardManager.requestDismissKeyguard(activity, new KeyguardManagerKeyguardDismissCallbackC102492j7V(c21476Agf, c106978kUB));
            return;
        }
        if (keyguardManager.isDeviceLocked()) {
            C21120AZn c21120AZn = c106978kUB.A00.A01;
            if (c21120AZn == null) {
                C65054Vlt.A1C("callback");
                throw C0PS.createAndThrow();
            }
            C21117AZk c21117AZk = c21120AZn.A00;
            KE9 A02 = C72Y.A02(c21117AZk.requireContext(), (MigColorScheme) AbstractC57802wV.A02(81963));
            A02.A0M(2132038180);
            A02.A04(2132038178);
            A02.A0G(new RY2(c21117AZk, 1), 2132038179);
            A02.A06(null);
            DialogInterfaceC65174Vo0 A0L = A02.A0L();
            A0L.show();
            c21117AZk.A06 = A0L;
        }
    }

    public boolean A02() {
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        return ((KeyguardManager) ((C21476Agf) DrS).A00.DrS()).isDeviceLocked();
    }
}
