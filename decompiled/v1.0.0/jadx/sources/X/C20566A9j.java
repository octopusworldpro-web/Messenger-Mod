package X;

import androidx.media3.common.util.Util;

/* renamed from: X.A9j, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20566A9j implements InterfaceC91678fPV {
    public final C20567A9k A00;
    public final C20568A9m A01;
    public final InterfaceC20565A9i[] A02;

    public C20566A9j(InterfaceC20565A9i... interfaceC20565A9iArr) {
        C20567A9k c20567A9k = new C20567A9k();
        C20568A9m c20568A9m = new C20568A9m();
        int length = interfaceC20565A9iArr.length;
        InterfaceC20565A9i[] interfaceC20565A9iArr2 = new InterfaceC20565A9i[length + 2];
        this.A02 = interfaceC20565A9iArr2;
        System.arraycopy(interfaceC20565A9iArr, 0, interfaceC20565A9iArr2, 0, length);
        this.A00 = c20567A9k;
        this.A01 = c20568A9m;
        interfaceC20565A9iArr2[length] = c20567A9k;
        interfaceC20565A9iArr2[length + 1] = c20568A9m;
    }

    @Override // X.InterfaceC91678fPV
    public C20546A8o AD1(C20546A8o c20546A8o) {
        C20568A9m c20568A9m = this.A01;
        float f = c20546A8o.A01;
        if (c20568A9m.A01 != f) {
            c20568A9m.A01 = f;
            c20568A9m.A07 = true;
        }
        float f2 = c20546A8o.A00;
        if (c20568A9m.A00 != f2) {
            c20568A9m.A00 = f2;
            c20568A9m.A07 = true;
        }
        return c20546A8o;
    }

    @Override // X.InterfaceC91678fPV
    public boolean AD5(boolean z) {
        this.A00.A05 = z;
        return z;
    }

    @Override // X.InterfaceC91678fPV
    public InterfaceC20565A9i[] BCO() {
        return this.A02;
    }

    @Override // X.InterfaceC91678fPV
    public long CT4(long j) {
        long j2;
        C20568A9m c20568A9m = this.A01;
        if (c20568A9m.A03 < 1024) {
            return (long) (c20568A9m.A01 * j);
        }
        long j3 = c20568A9m.A02;
        c20568A9m.A06.getClass();
        long j4 = j3 - ((r0.A00 * r0.A0G) * 2);
        int i = c20568A9m.A05.A03;
        int i2 = c20568A9m.A04.A03;
        if (i == i2) {
            j2 = c20568A9m.A03;
        } else {
            j4 *= i;
            j2 = i2 * c20568A9m.A03;
        }
        return Util.A0G(j, j4, j2);
    }

    @Override // X.InterfaceC91678fPV
    public long DR5() {
        return this.A00.A04;
    }
}
