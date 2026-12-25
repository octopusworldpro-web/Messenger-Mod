package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.KoE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41140KoE extends AbstractC24801Rh {
    public final C3E7 A00;
    public final C3E7 A01;
    public final C1Yw A02;
    public final MigColorScheme A03;
    public final String A04;
    public final String A05;
    public final List A06;
    public final boolean A07;
    public final boolean A08;

    public C41140KoE(C3E7 c3e7, C3E7 c3e72, C1Yw c1Yw, MigColorScheme migColorScheme, String str, String str2, List list, boolean z, boolean z2) {
        C65054Vlt.A13(migColorScheme);
        this.A03 = migColorScheme;
        this.A07 = z;
        this.A04 = str;
        this.A05 = str2;
        this.A06 = list;
        this.A02 = c1Yw;
        this.A00 = c3e7;
        this.A01 = c3e72;
        this.A08 = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (r17.A00 != null) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C40591Kel A08 = C41350Kre.A08(AbstractC23093Bab.A0J(c2kw));
        A08.A28(this.A03);
        boolean z = this.A07;
        C41350Kre c41350Kre = A08.A01;
        c41350Kre.A0B = z;
        c41350Kre.A08 = this.A04;
        String str = this.A05;
        c41350Kre.A09 = str;
        List list = this.A06;
        if (list != null) {
            if (c41350Kre.A0A.isEmpty()) {
                c41350Kre.A0A = list;
            } else {
                c41350Kre.A0A.addAll(list);
            }
        }
        C3E7 c3e7 = this.A01;
        C41350Kre c41350Kre2 = A08.A01;
        c41350Kre2.A01 = c3e7;
        c41350Kre2.A0C = this.A08;
        if (this.A00 == null) {
            C2L3.A00(A08, this.A02);
            C41350Kre A26 = A08.A26();
            C65054Vlt.A0r(A26);
            return A26;
        }
        C1Yw c1Yw = this.A02;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        ArrayList A11 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        C2L3.A00(A08, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null));
        C41350Kre A262 = A08.A26();
        if (A262 != null) {
            A11.add(A262);
        }
        A11.add(new C2LR(KDB.A0b(KDC.A0V(C23K.A0R(AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b()), "mds_search_bar_click_target"), str), this, 21), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A11, false);
    }
}
