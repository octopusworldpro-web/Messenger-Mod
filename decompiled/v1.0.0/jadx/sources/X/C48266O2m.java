package X;

import java.util.List;

/* renamed from: X.O2m, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48266O2m {
    public EnumC47461NnQ A00;
    public String A01;
    public List A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48266O2m) {
                C48266O2m c48266O2m = (C48266O2m) obj;
                if (this.A00 != c48266O2m.A00 || !C65054Vlt.areEqual(this.A02, c48266O2m.A02) || !C65054Vlt.areEqual(this.A03, c48266O2m.A03) || !C65054Vlt.areEqual(this.A01, c48266O2m.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00))) + AbstractC213719y.A05(this.A01);
    }
}
