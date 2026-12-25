package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dsJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86590dsJ {
    public KE6 A00;
    public EnumC84122dB3 A01;
    public String A02;
    public boolean A03;

    /* JADX WARN: Multi-variable type inference failed */
    public static C86590dsJ A00(KE6 ke6, EnumC84122dB3 enumC84122dB3, String str, int i) {
        C86590dsJ c86590dsJ = new C86590dsJ();
        c86590dsJ.A02 = str;
        c86590dsJ.A01 = enumC84122dB3;
        c86590dsJ.A03 = i;
        c86590dsJ.A00 = ke6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86590dsJ;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86590dsJ) {
                C86590dsJ c86590dsJ = (C86590dsJ) obj;
                if (!C65054Vlt.areEqual(this.A02, c86590dsJ.A02) || this.A01 != c86590dsJ.A01 || this.A03 != c86590dsJ.A03 || !C65054Vlt.areEqual(this.A00, c86590dsJ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A02))) + AnonymousClass002.A04(this.A00);
    }
}
