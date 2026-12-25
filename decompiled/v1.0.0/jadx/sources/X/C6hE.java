package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6hE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6hE implements C6h6 {
    public final android.net.Uri A00;
    public final EnumC92404j1 A01;
    public final Integer A02;
    public final java.util.Map A03;
    public final android.net.Uri A04;

    @NeverInline
    public C6hE(android.net.Uri uri, EnumC92404j1 enumC92404j1, Integer num, java.util.Map map) {
        C65054Vlt.A14(enumC92404j1);
        this.A00 = uri;
        this.A01 = enumC92404j1;
        this.A03 = map;
        this.A02 = num;
        this.A04 = uri;
    }

    @Override // X.InterfaceC31905GkY
    public String BRA() {
        return "SmartImageSource";
    }

    @Override // X.InterfaceC57566Sat
    public java.util.Map BtU() {
        return this.A03;
    }

    @Override // X.InterfaceC57566Sat
    public android.net.Uri CC4() {
        return this.A00;
    }

    @Override // X.C6h6
    public android.net.Uri Dp8() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj)) && (obj instanceof C6hE)) {
                C6hE c6hE = (C6hE) obj;
                if (!this.A00.equals(c6hE.A00) || this.A01 != c6hE.A01 || !C65054Vlt.areEqual(this.A03, c6hE.A03) || this.A02 != c6hE.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = 0;
        int A05 = (AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)) + AbstractC213719y.A04(this.A03)) * 31;
        Integer num = this.A02;
        if (num != null) {
            int intValue = num.intValue();
            i = (1 != intValue ? "ENABLED_NO_FALLBACK" : "ENABLED_WITH_FALLBACK").hashCode() + intValue;
        }
        return A05 + i;
    }
}
