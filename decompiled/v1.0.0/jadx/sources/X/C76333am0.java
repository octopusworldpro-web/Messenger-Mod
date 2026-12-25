package X;

/* renamed from: X.am0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76333am0 {
    public final EnumC104669jpk A00;
    public final Number A01;
    public final Number A02;
    public final boolean A03;

    public C76333am0(C75674aVK c75674aVK) {
        this.A01 = c75674aVK.A01;
        EnumC104669jpk enumC104669jpk = c75674aVK.A00;
        AbstractC168868aK.A06(enumC104669jpk, "errorCode");
        this.A00 = enumC104669jpk;
        this.A03 = c75674aVK.A03;
        this.A02 = c75674aVK.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76333am0) {
                C76333am0 c76333am0 = (C76333am0) obj;
                if (!C65054Vlt.areEqual(this.A01, c76333am0.A01) || this.A00 != c76333am0.A00 || this.A03 != c76333am0.A03 || !C65054Vlt.areEqual(this.A02, c76333am0.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(KDD.A03(this.A00, AbstractC168868aK.A03(this.A01)), this.A03));
    }

    public C76333am0(EnumC104669jpk enumC104669jpk) {
        this.A01 = null;
        this.A00 = enumC104669jpk;
        this.A03 = false;
        this.A02 = null;
    }
}
