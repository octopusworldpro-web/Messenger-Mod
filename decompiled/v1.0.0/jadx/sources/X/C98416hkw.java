package X;

/* renamed from: X.hkw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98416hkw implements InterfaceC101535iqM {
    public final float A00;
    public final float A01;
    public final Object A02;

    public C98416hkw(Object obj, float f, float f2) {
        this.A00 = f;
        this.A01 = f2;
        this.A02 = obj;
    }

    public static C98416hkw A00(Object obj) {
        return new C98416hkw(obj, 1.0f, 400.0f);
    }

    @Override // X.InterfaceC101126igB
    public /* bridge */ /* synthetic */ InterfaceC101435inv Gog(InterfaceC31677Ggk interfaceC31677Ggk) {
        float f = this.A00;
        float f2 = this.A01;
        Object obj = this.A02;
        return new C98431hlB(obj == null ? null : C98423hl3.A00(interfaceC31677Ggk, obj), f, f2);
    }

    @Override // X.InterfaceC101535iqM
    public /* bridge */ /* synthetic */ InterfaceC101539iqQ Goi(InterfaceC31677Ggk interfaceC31677Ggk) {
        float f = this.A00;
        float f2 = this.A01;
        Object obj = this.A02;
        return new C98431hlB(obj == null ? null : C98423hl3.A00(interfaceC31677Ggk, obj), f, f2);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C98416hkw)) {
            return false;
        }
        C98416hkw c98416hkw = (C98416hkw) obj;
        return c98416hkw.A00 == this.A00 && c98416hkw.A01 == this.A01 && C65054Vlt.areEqual(c98416hkw.A02, this.A02);
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(AbstractC213719y.A04(this.A02) * 31, this.A00), this.A01);
    }

    public C98416hkw() {
        this(null, 1.0f, 1500.0f);
    }
}
