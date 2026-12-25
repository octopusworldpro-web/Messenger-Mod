package X;

/* renamed from: X.Fd5, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29646Fd5 implements InterfaceC101190ihD {
    /* JADX WARN: Type inference failed for: r6v0, types: [boolean] */
    @Override // X.InterfaceC101190ihD
    public long AYz(C97918hR3 c97918hR3, EnumC95006gVU enumC95006gVU, long j, long j2) {
        ?? A1U = AbstractC213719y.A1U(c97918hR3, enumC95006gVU);
        int i = enumC95006gVU == EnumC95006gVU.A02 ? c97918hR3.A02 - ((int) (j2 >> 32)) : c97918hR3.A01;
        int i2 = ((int) (j >> 32)) - ((int) (j2 >> 32));
        if (i2 < A1U) {
            i2 = 0;
        }
        if (i < A1U) {
            i = 0;
        } else if (i > i2) {
            i = i2;
        }
        int i3 = c97918hR3.A00;
        int i4 = ((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L));
        if (i4 < A1U) {
            i4 = 0;
        }
        if (i3 < A1U) {
            i3 = 0;
        } else if (i3 > i4) {
            i3 = i4;
        }
        return AbstractC27619Dvz.A03(i, i3);
    }
}
