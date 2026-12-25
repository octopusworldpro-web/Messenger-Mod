package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;

/* renamed from: X.1t0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35841t0 {
    public static final boolean A00(Fragment fragment) {
        C43042Jn A1s;
        return fragment == null || (A1s = ((C35261rh) fragment).A1s()) == null || AbstractC213619x.A03(A1s) == 0 || A1s.DPh();
    }

    public static final boolean A01(Fragment fragment) {
        C65054Vlt.A13(fragment);
        C35261rh c35261rh = (C35261rh) fragment;
        C43042Jn A1s = c35261rh.A1s();
        boolean z = false;
        if (A1s != null && AbstractC213619x.A03(A1s) != 0) {
            if (!A1s.getChildFragmentManager().A1Z()) {
                A1s.getChildFragmentManager().A0w();
            }
            z = true;
            View view = c35261rh.mView;
            if (view != null) {
                view.post(new RunnableC80323zw(c35261rh));
            }
        }
        return z;
    }

    public static final boolean A02(Fragment fragment) {
        C65054Vlt.A13(fragment);
        C35261rh c35261rh = (C35261rh) fragment;
        if (c35261rh.A1r() != null) {
            c35261rh.A1u();
            return true;
        }
        if (!c35261rh.A23()) {
            return false;
        }
        DrawerFolderKey A06 = C35261rh.A06(c35261rh);
        c35261rh.A25(null, EnumC36141ti.MORE);
        C43062LrP c43062LrP = C43062LrP.A00;
        AbstractC06590Wk abstractC06590Wk = c35261rh.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        c43062LrP.A02(abstractC06590Wk, C35261rh.A03(c35261rh), A06);
        return true;
    }

    public static final boolean A03(Fragment fragment, Fragment fragment2, DrawerFolderKey drawerFolderKey) {
        C65054Vlt.A13(fragment);
        C35261rh c35261rh = (C35261rh) fragment;
        C43042Jn A0B = C35261rh.A0B(c35261rh);
        if (A0B != null) {
            String str = drawerFolderKey.A00;
            C65054Vlt.A14(str);
            if (!A0B.getChildFragmentManager().A1Z()) {
                if (AbstractC213619x.A03(A0B) > 0) {
                    A0B.getChildFragmentManager().A0x(((C0AJ) A0B.getChildFragmentManager().A0d(0)).A07);
                }
                C0AJ c0aj = new C0AJ(A0B.getChildFragmentManager());
                c0aj.A0R(fragment2, "folder_route_root", 2131429619);
                c0aj.A0X(str);
                c0aj.A06();
                ((C132696ls) C59682zx.A00(c35261rh.requireContext(), 50656)).A00(drawerFolderKey);
                View view = c35261rh.mView;
                if (view == null) {
                    return true;
                }
                view.post(new RunnableC80323zw(c35261rh));
                return true;
            }
        }
        return false;
    }
}
