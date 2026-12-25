package X;

/* renamed from: X.Fd8, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29649Fd8 implements InterfaceC101190ihD {
    public static final C29649Fd8 A00 = new C29649Fd8();

    @Override // X.InterfaceC101190ihD
    public long AYz(C97918hR3 c97918hR3, EnumC95006gVU enumC95006gVU, long j, long j2) {
        int i = (((int) (j >> 32)) - ((int) (j2 >> 32))) / 2;
        if (i < 0) {
            i = 0;
        }
        int i2 = (((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L))) / 2;
        if (i2 < 0) {
            i2 = 0;
        }
        return (i2 & 4294967295L) | (i << 32);
    }
}
