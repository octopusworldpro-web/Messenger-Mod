package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BLM implements BOW {
    public Float A02 = null;
    public Float A01 = null;
    public EnumC34401pt A00 = null;

    public BLM() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BLM) {
                BLM blm = (BLM) obj;
                if (!C65054Vlt.areEqual(this.A02, blm.A02) || !C65054Vlt.areEqual(this.A01, blm.A01) || this.A00 != blm.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
