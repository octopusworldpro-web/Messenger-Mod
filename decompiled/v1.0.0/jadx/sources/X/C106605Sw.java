package X;

/* renamed from: X.5Sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106605Sw {
    public final Integer A00;
    public final String A01;

    public C106605Sw(String str, Integer num) {
        C65054Vlt.A17(str, 0);
        this.A01 = str;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C106605Sw) {
                C106605Sw c106605Sw = (C106605Sw) obj;
                if (!this.A01.equals(c106605Sw.A01) || this.A00 != c106605Sw.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC72133kT.A00(this.A00);
    }

    public String toString() {
        return C0PJ.A19("TrailingText(text=", this.A01, AbstractC71802Yof.A00(11), AbstractC72133kT.A01(this.A00), ")");
    }
}
