package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OTk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48859OTk {
    public Object A00;
    public String A01;
    public java.util.Map A02;
    public java.util.Map A03;
    public boolean A04;

    public static final C48859OTk A00(Object obj, java.util.Map map, java.util.Map map2) {
        C48859OTk c48859OTk = new C48859OTk();
        c48859OTk.A00 = obj;
        c48859OTk.A04 = true;
        c48859OTk.A01 = null;
        c48859OTk.A03 = map;
        c48859OTk.A02 = map2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48859OTk;
    }

    public static final C48859OTk A01(String str, java.util.Map map) {
        C65054Vlt.A17(str, 0);
        C92366faw c92366faw = C92366faw.A00;
        C48859OTk c48859OTk = new C48859OTk();
        c48859OTk.A00 = null;
        c48859OTk.A04 = false;
        c48859OTk.A01 = str;
        c48859OTk.A03 = map;
        c48859OTk.A02 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48859OTk;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48859OTk) {
                C48859OTk c48859OTk = (C48859OTk) obj;
                if (!C65054Vlt.areEqual(this.A00, c48859OTk.A00) || this.A04 != c48859OTk.A04 || !C65054Vlt.areEqual(this.A01, c48859OTk.A01) || !C65054Vlt.areEqual(this.A03, c48859OTk.A03) || !C65054Vlt.areEqual(this.A02, c48859OTk.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A03, (AbstractC52542mD.A03(this.A04, AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01)) * 31));
    }

    public String toString() {
        Object obj = this.A00;
        boolean z = this.A04;
        String str = this.A01;
        java.util.Map map = this.A03;
        java.util.Map map2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(obj, "CasperResult(result=");
        A0v.append(AbstractC166098Op.A00(44));
        A0v.append(z);
        A0v.append(", error=");
        A0v.append(str);
        A0v.append(", perfPoints=");
        A0v.append(map);
        return AbstractC213819z.A0Y(map2, ", heads=", A0v);
    }
}
