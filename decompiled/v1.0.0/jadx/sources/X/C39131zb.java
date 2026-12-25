package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.1zb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C39131zb {
    public final List A00 = Collections.singletonList(new C57762wR(17183).DrS());
    public final java.util.Set A01 = new LinkedHashSet();

    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72339751914442600L);
    }

    public final C39141zc A01(FbUserSession fbUserSession, EnumC36141ti enumC36141ti) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(enumC36141ti, 1);
        if (A03(fbUserSession)) {
            for (C39141zc c39141zc : this.A00) {
                if (A00(fbUserSession) || (c39141zc.A01(fbUserSession) && ((C36731ux) c39141zc.A03.DrS()).A0I(fbUserSession))) {
                    if (c39141zc.A02(fbUserSession, enumC36141ti)) {
                        return c39141zc;
                    }
                }
            }
        } else if (A00(fbUserSession)) {
            for (C39141zc c39141zc2 : this.A00) {
                if (c39141zc2.A02(fbUserSession, enumC36141ti)) {
                    return c39141zc2;
                }
            }
        }
        return null;
    }

    public final void A02(FbUserSession fbUserSession, C36331u4 c36331u4) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!A03(fbUserSession) && this.A01.isEmpty()) {
            if (A00(fbUserSession)) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    ((C39141zc) it.next()).A00(c36331u4);
                }
                return;
            }
            return;
        }
        for (C39141zc c39141zc : this.A00) {
            C36331u4 c36331u42 = null;
            if (c39141zc.A01(fbUserSession)) {
                if (c36331u4 != null && (A00(fbUserSession) || (c39141zc.A01(fbUserSession) && ((C36731ux) c39141zc.A03.DrS()).A0I(fbUserSession)))) {
                    c36331u42 = c36331u4;
                }
                c39141zc.A01 = c36331u42 != null;
                C36331u4 c36331u43 = c39141zc.A00;
                if (c36331u42 == null) {
                    if (c36331u43 != null) {
                        ((RLI) AbstractC213519w.A0l(c39141zc.A04)).A0M(c39141zc.A06);
                    }
                    c39141zc.A00 = null;
                } else {
                    boolean z = c36331u43 != null;
                    c39141zc.A00 = c36331u42;
                    if (!z) {
                        Object DrS = c39141zc.A04.DrS();
                        C65054Vlt.A0r(DrS);
                        ((RLI) DrS).A0L(c39141zc.A06);
                    }
                }
                java.util.Set set = this.A01;
                if (c36331u42 == null) {
                    set.remove(c39141zc);
                } else {
                    set.add(c39141zc);
                }
            } else {
                if (this.A01.remove(c39141zc)) {
                    c39141zc.A01 = false;
                    if (c39141zc.A00 != null) {
                        ((RLI) AbstractC213519w.A0l(c39141zc.A04)).A0M(c39141zc.A06);
                    }
                    c39141zc.A00 = null;
                }
                if (A00(fbUserSession)) {
                    c39141zc.A00(c36331u4);
                }
            }
        }
    }

    public final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        List list = this.A00;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((C39141zc) it.next()).A01(fbUserSession)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A04(FbUserSession fbUserSession, EnumC36141ti enumC36141ti) {
        C65054Vlt.A17(fbUserSession, 0);
        List<C39141zc> list = this.A00;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (C39141zc c39141zc : list) {
                if (c39141zc.A01(fbUserSession)) {
                    if ((((C36731ux) c39141zc.A03.DrS()).A0H(fbUserSession) ? Collections.singleton(EnumC36141ti.CLOSE_FRIENDS) : C92365fav.A00).contains(enumC36141ti)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
