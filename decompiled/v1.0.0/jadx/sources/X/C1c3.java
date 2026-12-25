package X;

import com.facebook.common.util.TriState;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.1c3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1c3 {
    public static final FbSharedPreferences A00() {
        return AbstractC213719y.A0U(C1c2.A00);
    }

    public final void A01(Integer num) {
        String str;
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(C1c2.A00).edit();
        C21391Aa A0V = AbstractC213719y.A0V(C1JJ.A17);
        switch (num.intValue()) {
            case 1:
                str = "ZERO_BALANCE";
                break;
            case 2:
                str = "PAID_BALANCE";
                break;
            default:
                str = "OFF";
                break;
        }
        edit.FzE(A0V, str);
        edit.commitImmediately();
    }

    public final void A02(boolean z) {
        AbstractC213719y.A0U(C1c2.A00).edit().putBoolean(AbstractC213719y.A0V(((C1JJ) AbstractC213519w.A0l(C1c2.A02)).A0I), z).commitImmediately();
    }

    public final boolean A03() {
        return A04() && AbstractC213719y.A0U(C1c2.A00).BJQ(AbstractC213719y.A0V(((C1JJ) AbstractC213519w.A0l(C1c2.A02)).A0I), true);
    }

    public final boolean A04() {
        if (TriState.YES != AbstractC57802wV.A02(17595)) {
            return false;
        }
        C13Y c13y = C1c2.A01;
        if (((C4L2) AbstractC213519w.A0l(c13y)).EV1() || AbstractC213719y.A0U(C1c2.A00).DY9(AbstractC213719y.A0V(C1JJ.A1A)) == null) {
            return ((C4L2) AbstractC213519w.A0l(c13y)).EV1() && AbstractC213719y.A0U(C1c2.A00).BJQ(((C1JJ) AbstractC213519w.A0l(C1c2.A02)).A04(), false);
        }
        return true;
    }

    public final boolean A05() {
        if (!A04()) {
            return false;
        }
        String DY9 = AbstractC213719y.A0U(C1c2.A00).DY9(AbstractC213719y.A0V(C1JJ.A17));
        if (DY9 == null) {
            DY9 = "OFF";
        }
        return "ZERO_BALANCE".equals(DY9);
    }
}
