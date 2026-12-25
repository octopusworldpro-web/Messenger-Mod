package X;

import androidx.media3.common.util.Util;

/* renamed from: X.eJK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87834eJK implements InterfaceC91678fPV {
    public final C87833eJJ A00;
    public final C82260caR A01;
    public final InterfaceC20565A9i[] A02;

    public C87834eJK(InterfaceC20565A9i... interfaceC20565A9iArr) {
        C82260caR c82260caR = new C82260caR();
        C87833eJJ c87833eJJ = new C87833eJJ();
        int length = interfaceC20565A9iArr.length;
        InterfaceC20565A9i[] interfaceC20565A9iArr2 = new InterfaceC20565A9i[length + 2];
        this.A02 = interfaceC20565A9iArr2;
        System.arraycopy(interfaceC20565A9iArr, 0, interfaceC20565A9iArr2, 0, length);
        this.A01 = c82260caR;
        this.A00 = c87833eJJ;
        interfaceC20565A9iArr2[length] = c82260caR;
        interfaceC20565A9iArr2[length + 1] = c87833eJJ;
    }

    @Override // X.InterfaceC91678fPV
    public C20546A8o AD1(C20546A8o c20546A8o) {
        C87833eJJ c87833eJJ = this.A00;
        float f = c20546A8o.A01;
        C9rK.A04(AnonymousClass002.A0x((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1))));
        if (c87833eJJ.A01 != f) {
            c87833eJJ.A01 = f;
            c87833eJJ.A0C = true;
        }
        float f2 = c20546A8o.A00;
        C9rK.A04(AnonymousClass002.A0x((f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1))));
        if (c87833eJJ.A00 != f2) {
            c87833eJJ.A00 = f2;
            c87833eJJ.A0C = true;
        }
        return c20546A8o;
    }

    @Override // X.InterfaceC91678fPV
    public boolean AD5(boolean z) {
        this.A01.A06 = z;
        return z;
    }

    @Override // X.InterfaceC91678fPV
    public InterfaceC20565A9i[] BCO() {
        return this.A02;
    }

    @Override // X.InterfaceC91678fPV
    public long CT4(long j) {
        long j2;
        C87833eJJ c87833eJJ = this.A00;
        if (!c87833eJJ.EMz()) {
            return j;
        }
        if (c87833eJJ.A03 < 1024) {
            return (long) (c87833eJJ.A01 * j);
        }
        long j3 = c87833eJJ.A02;
        c87833eJJ.A08.getClass();
        long j4 = j3 - ((r0.A05 * r0.A04) * 2);
        int i = c87833eJJ.A05.A03;
        int i2 = c87833eJJ.A04.A03;
        if (i == i2) {
            j2 = c87833eJJ.A03;
        } else {
            j4 *= i;
            j2 = i2 * c87833eJJ.A03;
        }
        return Util.A0G(j, j4, j2);
    }

    @Override // X.InterfaceC91678fPV
    public long DR5() {
        return this.A01.A05;
    }
}
