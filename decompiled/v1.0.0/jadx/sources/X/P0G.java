package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class P0G implements InterfaceC51741Pkt {
    public final android.net.Uri A00;
    public final Integer A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final List A06;
    public final OU6 A07;
    public final boolean A08;
    public final boolean A09;

    public P0G(android.net.Uri uri, Integer num, Integer num2, String str, String str2, String str3, OU6 ou6, boolean z) {
        String str4;
        C65054Vlt.A0v(str);
        this.A00 = uri;
        this.A07 = ou6;
        this.A03 = str;
        this.A05 = str2;
        this.A04 = str3;
        this.A01 = num;
        this.A02 = num2;
        this.A09 = z;
        this.A08 = AnonymousClass002.A10(ou6);
        this.A06 = AbstractC92367fax.A1w((ou6 == null || (str4 = ou6.A05) == null) ? null : C48862OTp.A00(AbstractC003101y.A04(str4), C0PC.A00, C0PC.A01, ou6.A04, null));
    }

    @Override // X.PV2
    public String BXm() {
        return "comment";
    }

    @Override // X.PV2
    public boolean C4n() {
        return this.A08;
    }

    @Override // X.PV2
    public /* synthetic */ boolean DDM() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EOS() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean ETa() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EZH() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean Eat() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof P0G) {
                P0G p0g = (P0G) obj;
                if (!C65054Vlt.areEqual(this.A00, p0g.A00) || !C65054Vlt.areEqual(this.A07, p0g.A07) || !this.A03.equals(p0g.A03) || !C65054Vlt.areEqual(this.A05, p0g.A05) || !C65054Vlt.areEqual(this.A04, p0g.A04) || !C65054Vlt.areEqual(this.A01, p0g.A01) || !C65054Vlt.areEqual(this.A02, p0g.A02) || this.A09 != p0g.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A09, (((((((AnonymousClass002.A06(this.A03, ((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02)) * 31);
    }

    public String toString() {
        android.net.Uri uri = this.A00;
        OU6 ou6 = this.A07;
        String str = this.A03;
        String str2 = this.A05;
        String str3 = this.A04;
        Integer num = this.A01;
        Integer num2 = this.A02;
        boolean z = this.A09;
        StringBuilder A0v = AnonymousClass001.A0v(uri, "CommentSectionContent(commentUrl=");
        A0v.append(", profileImage=");
        A0v.append(ou6);
        A0v.append(", actorName=");
        AbstractC45136MnF.A1D(str, str2, A0v);
        A0v.append(", commentText=");
        A0v.append(str3);
        A0v.append(", likesCount=");
        A0v.append(num);
        A0v.append(", repliesCount=");
        A0v.append(num2);
        return C5NC.A0g(", isVerified=", A0v, z);
    }
}
