package X;

import java.util.List;

/* renamed from: X.cU1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81904cU1 {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final List A04;

    public C81904cU1(String str, String str2, String str3, List list) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = str3;
        this.A04 = list;
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i = 0;
        for (Object obj : list) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) ";");
            }
            C3B9.A0P(sb, obj, null);
        }
        sb.append((CharSequence) "");
        this.A03 = sb.toString();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81904cU1) {
                C81904cU1 c81904cU1 = (C81904cU1) obj;
                if (!this.A01.equals(c81904cU1.A01) || !this.A02.equals(c81904cU1.A02) || !C65054Vlt.areEqual(this.A00, c81904cU1.A00) || !this.A04.equals(c81904cU1.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A00)) * 31);
    }
}
