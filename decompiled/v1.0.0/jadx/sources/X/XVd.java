package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.bloks.foa.screen.genericcontainer.BloksScreenQueryGenericContainerActivity;
import com.bloks.foa.screen.genericcontainer.BloksScreenQueryGenericContainerTransparentActivity;

/* loaded from: classes13.dex */
public final class XVd {
    public static final XVd A00 = new XVd();

    public final void A00(Context context, AbstractC66833aj abstractC66833aj) {
        FragmentActivity fragmentActivity;
        String str;
        Activity A002 = C65405Vs4.A00(context);
        if (!(A002 instanceof BloksScreenQueryGenericContainerActivity) || (fragmentActivity = (FragmentActivity) A002) == null || fragmentActivity.Dar().A0D) {
            fragmentActivity = null;
        }
        if (fragmentActivity == null) {
            C65573Vuq.A01();
            AbstractC65444Vsh.A04("BloksScreenQueryGenericContainerNavigator", "Attempted to close a Bloks Generic Container but no open generic container was found.");
            return;
        }
        Fragment fragment = (Fragment) C3B7.A02(fragmentActivity.Dar());
        if (fragment == null) {
            str = "No active container found.";
        } else {
            if (fragment instanceof WE6) {
                WE6 we6 = (WE6) fragment;
                if (!(abstractC66833aj instanceof E24)) {
                    if (!(abstractC66833aj instanceof WH5)) {
                        if (!(abstractC66833aj instanceof E25)) {
                            throw AbstractC213519w.A1A();
                        }
                        E25 e25 = (E25) abstractC66833aj;
                        String str2 = e25.A01;
                        boolean z = e25.A02;
                        C65054Vlt.A13(str2);
                        if (we6.BK0().FvS(new C66925Wht(null), str2, z)) {
                            if (we6.BK0().DK2() != 0) {
                                return;
                            }
                        }
                        C65573Vuq.A01();
                    }
                    if (we6.BK0().DK2() != 1) {
                        if (we6.BK0().FvM(new C66925Wht(W22.A02))) {
                            return;
                        }
                        C65573Vuq.A01();
                    }
                }
                we6.A03 = true;
                C65714Vx8 c65714Vx8 = we6.A00;
                if (c65714Vx8 != null) {
                    c65714Vx8.A0H();
                }
                Integer num = we6.A02;
                if (num == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (num.intValue() == 23854) {
                    we6.BK0().Aoc(new C66924Whs(null), null);
                    return;
                } else {
                    we6.requireActivity().finish();
                    return;
                }
            }
            str = "Top container is not a generic container.";
        }
        AbstractC65444Vsh.A04("BloksScreenQueryGenericContainerNavigator", str);
        AbstractC65444Vsh.A04("BloksScreenQueryGenericContainerNavigator", "Attempted to close a Bloks Generic Container but no open generic container was found.");
        C65573Vuq.A01();
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Context context, C69423Xoi c69423Xoi, C65359VrK c65359VrK, boolean z) {
        FragmentActivity fragmentActivity;
        Class cls;
        String str;
        Activity A002 = C65405Vs4.A00(context);
        if (!(A002 instanceof BloksScreenQueryGenericContainerActivity) || (fragmentActivity = (FragmentActivity) A002) == null || fragmentActivity.Dar().A0D) {
            fragmentActivity = null;
        }
        if (fragmentActivity == null || !z) {
            Intent A08 = C4NB.A08();
            c69423Xoi.A03(A08);
            A08.putExtra("generic_container_source_object_set", AbstractC68881Xdb.A00(c65359VrK));
            InterfaceC71250YfD interfaceC71250YfD = c69423Xoi.A02;
            if (interfaceC71250YfD == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int DK5 = interfaceC71250YfD.DK5();
            if (DK5 != 23623) {
                cls = DK5 == 23854 ? BloksScreenQueryGenericContainerTransparentActivity.class : BloksScreenQueryGenericContainerActivity.class;
                if (AbstractC213719y.A1X(c69423Xoi.A04, false)) {
                    A08.putExtra("disable_enter_animation", true);
                }
                AbstractC23097Baf.A10(context, A08);
                return;
            }
            A08.setClass(context, cls);
            if (AbstractC213719y.A1X(c69423Xoi.A04, false)) {
            }
            AbstractC23097Baf.A10(context, A08);
            return;
        }
        InterfaceC71250YfD interfaceC71250YfD2 = c69423Xoi.A02;
        if (interfaceC71250YfD2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int DK52 = interfaceC71250YfD2.DK5();
        Fragment fragment = (Fragment) C3B7.A02(fragmentActivity.Dar());
        if (fragment == null) {
            str = "No active container found.";
        } else if (fragment instanceof WE6) {
            WE6 we6 = (WE6) fragment;
            Integer num = we6.A02;
            if (num == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (num.intValue() == DK52) {
                YB9 A05 = WE6.A05(we6, c69423Xoi, c65359VrK);
                we6.BK0().Fyl(A05, A05.A03.A02());
                return;
            }
            str = "Top container is not the correct type.";
        } else {
            str = "Top container is not a generic container.";
        }
        AbstractC65444Vsh.A04("BloksScreenQueryGenericContainerNavigator", str);
        C65573Vuq.A01();
    }
}
