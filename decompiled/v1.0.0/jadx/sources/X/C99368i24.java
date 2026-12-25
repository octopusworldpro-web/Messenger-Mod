package X;

/* renamed from: X.i24, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99368i24 implements InterfaceC101275iim {
    public InterfaceC101362ils A00;
    public boolean A01;
    public final /* synthetic */ C97758hMz A02;

    public C99368i24(InterfaceC101362ils interfaceC101362ils, C97758hMz c97758hMz) {
        this.A02 = c97758hMz;
        this.A00 = interfaceC101362ils;
    }

    @Override // X.InterfaceC101275iim
    public void F8I(Object obj) {
        C97758hMz c97758hMz = this.A02;
        if (c97758hMz.A03 || this.A01) {
            return;
        }
        this.A01 = true;
        C97758hMz.A01(c97758hMz, obj);
    }
}
