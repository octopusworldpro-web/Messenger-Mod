package X;

import com.facebook.tigon.iface.TigonRequest;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e1O, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87066e1O {
    public static final C87066e1O A01;
    public java.util.Set A00;

    static {
        C92365fav c92365fav = C92365fav.A00;
        C87066e1O c87066e1O = new C87066e1O();
        c87066e1O.A00 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c87066e1O;
    }

    public C87066e1O(java.util.Set set) {
        this.A00 = set;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final boolean A00(List list) {
        String str;
        EnumC84226dCq enumC84226dCq;
        C9LT c9lt;
        C65054Vlt.A17(list, 0);
        C39831KEv c39831KEv = (C39831KEv) AbstractC65056Vlv.A0o(list);
        if (c39831KEv != null) {
            switch (AbstractC27626Dw6.A0H(c39831KEv.A00)) {
                case 1:
                case 10:
                    enumC84226dCq = EnumC84226dCq.A07;
                    c9lt = new C9LT("MAJOR_LIFE_EVENT", enumC84226dCq.name());
                    break;
                case 2:
                    str = "BIRTHDAY";
                    c9lt = new C9LT(str, null);
                    break;
                case 3:
                    enumC84226dCq = EnumC84226dCq.A02;
                    c9lt = new C9LT("MAJOR_LIFE_EVENT", enumC84226dCq.name());
                    break;
                case 4:
                    str = "FRIENDVERSARY";
                    c9lt = new C9LT(str, null);
                    break;
                case 5:
                    enumC84226dCq = EnumC84226dCq.A03;
                    c9lt = new C9LT("MAJOR_LIFE_EVENT", enumC84226dCq.name());
                    break;
                case 6:
                    enumC84226dCq = EnumC84226dCq.A04;
                    c9lt = new C9LT("MAJOR_LIFE_EVENT", enumC84226dCq.name());
                    break;
                case 7:
                    enumC84226dCq = EnumC84226dCq.A05;
                    c9lt = new C9LT("MAJOR_LIFE_EVENT", enumC84226dCq.name());
                    break;
                case 8:
                    str = "MEMORIES";
                    c9lt = new C9LT(str, null);
                    break;
                case 9:
                    enumC84226dCq = EnumC84226dCq.A06;
                    c9lt = new C9LT("MAJOR_LIFE_EVENT", enumC84226dCq.name());
                    break;
                case 11:
                default:
                    c9lt = null;
                    break;
                case 12:
                    str = TigonRequest.POST;
                    c9lt = new C9LT(str, null);
                    break;
                case 13:
                    enumC84226dCq = EnumC84226dCq.A08;
                    c9lt = new C9LT("MAJOR_LIFE_EVENT", enumC84226dCq.name());
                    break;
            }
            java.util.Set<C9LT> set = this.A00;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                for (C9LT c9lt2 : set) {
                    String str2 = c9lt2.A01;
                    if (str2 == null) {
                        return true;
                    }
                    String str3 = null;
                    if (str2.equals(c9lt != null ? c9lt.A01 : null)) {
                        String str4 = c9lt2.A00;
                        if (str4 != null && !str4.equals(str2)) {
                            str3 = str4;
                        }
                        String str5 = c9lt.A00;
                        if (str5 == null || str3 == null || str5.equals(str3)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C87066e1O) && C65054Vlt.areEqual(this.A00, ((C87066e1O) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
