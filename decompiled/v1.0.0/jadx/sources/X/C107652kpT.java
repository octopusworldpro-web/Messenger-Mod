package X;

import java.io.Serializable;

/* renamed from: X.kpT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107652kpT implements Serializable {
    public EnumC60827TtN ctaType;
    public String label;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107652kpT) {
                C107652kpT c107652kpT = (C107652kpT) obj;
                if (this.ctaType != c107652kpT.ctaType || !C65054Vlt.areEqual(this.label, c107652kpT.label)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.ctaType) * 31) + C5N9.A07(this.label);
    }

    public String toString() {
        return C5NC.A0e(", label=", this.label, AnonymousClass001.A0v(this.ctaType, "GrowthPromotionUnitCTAModel(ctaType="));
    }
}
