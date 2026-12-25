package X;

import com.meta.hatch.model.JSONState;

/* renamed from: X.EBw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28041EBw extends EPR {
    public F7S A00;
    public JSONState A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28041EBw) {
                C28041EBw c28041EBw = (C28041EBw) obj;
                if (!C65054Vlt.areEqual(this.A04, c28041EBw.A04) || !C65054Vlt.areEqual(this.A02, c28041EBw.A02) || !C65054Vlt.areEqual(this.A01, c28041EBw.A01) || !C65054Vlt.areEqual(this.A03, c28041EBw.A03) || !C65054Vlt.areEqual(this.A00, c28041EBw.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A04))) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A00);
    }
}
