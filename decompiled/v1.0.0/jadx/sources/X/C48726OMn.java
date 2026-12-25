package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OMn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48726OMn {
    public C105000jwa A00;
    public Boolean A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;
    public List A08;
    public List A09;
    public boolean A0A;

    public C48726OMn() {
        C92368fay c92368fay = C92368fay.A00;
        this.A03 = null;
        this.A04 = null;
        this.A06 = null;
        this.A01 = null;
        this.A02 = null;
        this.A07 = c92368fay;
        this.A05 = null;
        this.A00 = null;
        this.A09 = c92368fay;
        this.A08 = c92368fay;
        this.A0A = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48726OMn) {
                C48726OMn c48726OMn = (C48726OMn) obj;
                if (!C65054Vlt.areEqual(this.A03, c48726OMn.A03) || !C65054Vlt.areEqual(this.A04, c48726OMn.A04) || !C65054Vlt.areEqual(this.A06, c48726OMn.A06) || !C65054Vlt.areEqual(this.A01, c48726OMn.A01) || !C65054Vlt.areEqual(this.A02, c48726OMn.A02) || !this.A07.equals(c48726OMn.A07) || !C65054Vlt.areEqual(this.A05, c48726OMn.A05) || !C65054Vlt.areEqual(this.A00, c48726OMn.A00) || !this.A09.equals(c48726OMn.A09) || !this.A08.equals(c48726OMn.A08) || this.A0A != c48726OMn.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0A, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A09, (((AnonymousClass002.A05(this.A07, ((((((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A00)) * 31)));
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A04;
        String str3 = this.A06;
        Boolean bool = this.A01;
        String str4 = this.A02;
        List list = this.A07;
        String str5 = this.A05;
        C105000jwa c105000jwa = this.A00;
        List list2 = this.A09;
        List list3 = this.A08;
        boolean z = this.A0A;
        StringBuilder A0y = AnonymousClass001.A0y("UIState(description=", str);
        A0y.append(", displayName=");
        A0y.append(str2);
        A0y.append(", profilePictureUrl=");
        A0y.append(str3);
        A0y.append(", isVerified=");
        A0y.append(bool);
        AbstractC45137MnG.A0h(list, c105000jwa, str4, str5, A0y);
        A0y.append(list2);
        A0y.append(", recentPosts=");
        A0y.append(list3);
        return C5NC.A0g(", isLoading=", A0y, z);
    }
}
