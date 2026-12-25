package X;

import com.facebook.messaging.gadget.data.model.PetAction;

/* renamed from: X.X1f, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67986X1f {
    public PetAction A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67986X1f) {
                C67986X1f c67986X1f = (C67986X1f) obj;
                if (this.A00 != c67986X1f.A00 || !C65054Vlt.areEqual(this.A03, c67986X1f.A03) || !C65054Vlt.areEqual(this.A02, c67986X1f.A02) || !C65054Vlt.areEqual(this.A04, c67986X1f.A04) || !C65054Vlt.areEqual(this.A01, c67986X1f.A01) || this.A05 != c67986X1f.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (((((((AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A01)) * 31);
    }

    public String toString() {
        PetAction petAction = this.A00;
        Integer num = this.A03;
        Integer num2 = this.A02;
        Integer num3 = this.A04;
        Integer num4 = this.A01;
        boolean z = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(petAction, "PetActionGuardConfig(action=");
        A0v.append(", maxHunger=");
        A0v.append(num);
        A0v.append(", maxHappiness=");
        A0v.append(num2);
        A0v.append(", minEnergy=");
        A0v.append(num3);
        A0v.append(", maxEnergy=");
        A0v.append(num4);
        return C5NC.A0g(", requiresSprite=", A0v, z);
    }
}
