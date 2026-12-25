package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OLk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48699OLk {
    public String A00;
    public String A01;
    public boolean A02;

    public static final C48699OLk A00(String str, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        C48699OLk c48699OLk = new C48699OLk();
        c48699OLk.A02 = true;
        c48699OLk.A00 = str;
        c48699OLk.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48699OLk;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48699OLk) {
                C48699OLk c48699OLk = (C48699OLk) obj;
                if (this.A02 != c48699OLk.A02 || !C65054Vlt.areEqual(this.A00, c48699OLk.A00) || !C65054Vlt.areEqual(this.A01, c48699OLk.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A00, C5N9.A09(this.A02)));
    }

    public String toString() {
        boolean z = this.A02;
        String str = this.A00;
        String str2 = this.A01;
        StringBuilder A0k = AbstractC213619x.A0k("HeaderState(enabled=", z);
        A0k.append(", metagenRequestId=");
        A0k.append(str);
        return C5NC.A0e(", metagenResponseId=", str2, A0k);
    }
}
