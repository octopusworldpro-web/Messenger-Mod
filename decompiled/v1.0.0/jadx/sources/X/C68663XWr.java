package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.XWr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68663XWr {
    public C67676Wv1 A00;
    public C68334XEv A01;
    public C67609Wtv A02;
    public final int A03;
    public final String A04;
    public final List A05;
    public final java.util.Map A06;

    public C68663XWr(String str, List list, java.util.Map map, C67676Wv1 c67676Wv1, C68334XEv c68334XEv, int i) {
        C65054Vlt.A14(str);
        this.A03 = i;
        this.A04 = str;
        this.A06 = map;
        this.A05 = list;
        this.A02 = null;
        this.A01 = c68334XEv;
        this.A00 = c67676Wv1;
    }

    public final void A00(String str, String str2) {
        C65054Vlt.A14(str2);
        this.A06.put(str, str2);
    }

    public final void A01(C68663XWr c68663XWr) {
        C65054Vlt.A13(c68663XWr);
        this.A05.add(c68663XWr);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68663XWr) {
                C68663XWr c68663XWr = (C68663XWr) obj;
                if (this.A03 != c68663XWr.A03 || !this.A04.equals(c68663XWr.A04) || !this.A06.equals(c68663XWr.A06) || !this.A05.equals(c68663XWr.A05) || !C65054Vlt.areEqual(this.A02, c68663XWr.A02) || !C65054Vlt.areEqual(this.A01, c68663XWr.A01) || !C65054Vlt.areEqual(this.A00, c68663XWr.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A06, AnonymousClass002.A06(this.A04, this.A03 * 31))) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31 * 31 * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        int i = this.A03;
        String str = this.A04;
        java.util.Map map = this.A06;
        List list = this.A05;
        C67609Wtv c67609Wtv = this.A02;
        C68334XEv c68334XEv = this.A01;
        C67676Wv1 c67676Wv1 = this.A00;
        StringBuilder A0u = AnonymousClass001.A0u(i, "DataItem(id=");
        A0u.append(AbstractC23092Baa.A00(15));
        A0u.append(str);
        A0u.append(AnonymousClass000.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER));
        A0u.append(map);
        A0u.append(", childItems=");
        A0u.append(list);
        A0u.append(", toggleConfig=");
        A0u.append(c67609Wtv);
        A0u.append(", buttonConfig=");
        A0u.append(c68334XEv);
        A0u.append(", textInputConfig=");
        A0u.append((Object) null);
        A0u.append(", dropdownMenuConfig=");
        A0u.append((Object) null);
        return AbstractC213819z.A0Y(c67676Wv1, ", autoCompleteTextViewConfig=", A0u);
    }

    public C68663XWr() {
        this("", AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, 0);
    }
}
