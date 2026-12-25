package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Uv8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63155Uv8 implements InterfaceC101454ioE {
    public int A00 = 3;
    public int A01 = 3;

    public C63155Uv8() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC101454ioE
    public boolean Ag8() {
        return this.A01 > 0;
    }

    @Override // X.InterfaceC101454ioE
    public InterfaceC101454ioE AgU() {
        int i = this.A00;
        C63155Uv8 c63155Uv8 = new C63155Uv8();
        c63155Uv8.A00 = i;
        c63155Uv8.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c63155Uv8;
    }

    @Override // X.InterfaceC101454ioE
    public long Bs1() {
        return 0L;
    }

    @Override // X.InterfaceC101454ioE
    public java.util.Map CNz() {
        return C5NB.A17(EnumC95351gbY.A02.value, String.valueOf((this.A00 - this.A01) + 1), C02460Cn.A00(EnumC95351gbY.A06.value, "simple"));
    }

    @Override // X.InterfaceC101454ioE
    public void G1C() {
        this.A01--;
    }
}
