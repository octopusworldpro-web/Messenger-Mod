package X;

/* loaded from: classes7.dex */
public final class Fd1 implements InterfaceC101190ihD {
    public int A00;

    @Override // X.InterfaceC101190ihD
    public long AYz(C97918hR3 c97918hR3, EnumC95006gVU enumC95006gVU, long j, long j2) {
        return (this.A00 & 4294967295L) | (((((int) (j >> 32)) - ((int) (j2 >> 32))) / 2) << 32);
    }
}
