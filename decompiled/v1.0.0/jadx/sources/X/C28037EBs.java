package X;

import com.meta.hatch.model.HatchCitation;

/* renamed from: X.EBs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28037EBs extends EPR {
    public F7S A00;
    public HatchCitation A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28037EBs) {
                C28037EBs c28037EBs = (C28037EBs) obj;
                if (!C65054Vlt.areEqual(this.A02, c28037EBs.A02) || !C65054Vlt.areEqual(this.A01, c28037EBs.A01) || !C65054Vlt.areEqual(this.A00, c28037EBs.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213719y.A05(this.A02) * 31) + C1A0.A02(this.A00);
    }
}
