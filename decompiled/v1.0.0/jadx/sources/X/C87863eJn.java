package X;

import java.util.Collections;

/* renamed from: X.eJn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87863eJn implements InterfaceC91890fT5 {
    public byte[] A00;
    public int A01;
    public C9rL A02;
    public InterfaceC22956BVy A03;
    public final int A04;
    public final long A05;
    public final Integer A06;
    public final boolean A07;
    public final boolean A08;

    public C87863eJn(InterfaceC22956BVy interfaceC22956BVy, Integer num, byte[] bArr, int i, long j, boolean z, boolean z2) {
        C65054Vlt.A0y(num);
        this.A00 = bArr;
        this.A04 = i;
        this.A03 = interfaceC22956BVy;
        this.A07 = z;
        this.A08 = z2;
        this.A06 = num;
        this.A05 = j;
    }

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
        C65054Vlt.A13(buf);
        if (!(buf instanceof InterfaceC22956BVy)) {
            buf = new C88310eRP(buf);
        }
        this.A03 = (InterfaceC22956BVy) buf;
    }

    @Override // X.InterfaceC91890fT5
    public /* synthetic */ java.util.Map DGG() {
        return Collections.EMPTY_MAP;
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        return null;
    }

    @Override // X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        C65054Vlt.A17(c9rL, 0);
        this.A02 = c9rL;
        InterfaceC22956BVy interfaceC22956BVy = this.A03;
        if (interfaceC22956BVy != null) {
            interfaceC22956BVy.FmH(c9rL, C9rB.CACHED);
        }
        this.A01 = 0;
        InterfaceC22956BVy interfaceC22956BVy2 = this.A03;
        if (interfaceC22956BVy2 != null) {
            interfaceC22956BVy2.FmJ(this, c9rL, false);
        }
        return this.A04;
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        InterfaceC22956BVy interfaceC22956BVy = this.A03;
        if (interfaceC22956BVy != null) {
            if (this.A08 && this.A02 == null) {
                return;
            }
            C9rL c9rL = this.A02;
            C9rL c9rL2 = C9rZ.A00;
            if (c9rL == null) {
                c9rL = C9rZ.A00;
            }
            interfaceC22956BVy.FmB(this, c9rL, false);
            this.A03 = null;
        }
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        C65054Vlt.A17(bArr, 0);
        int i3 = this.A04;
        int i4 = this.A01;
        int i5 = i3 - i4;
        if (i5 == 0) {
            return -1;
        }
        if (i2 > i5) {
            i2 = i5;
        }
        byte[] bArr2 = this.A00;
        if (bArr2 == null) {
            return 0;
        }
        if (i2 > 0) {
            System.arraycopy(bArr2, i4, bArr, i, i2);
            this.A01 += i2;
            InterfaceC22956BVy interfaceC22956BVy = this.A03;
            if (interfaceC22956BVy != null) {
                C9rL c9rL = this.A02;
                C9rL c9rL2 = C9rZ.A00;
                if (c9rL == null) {
                    c9rL = C9rZ.A00;
                }
                interfaceC22956BVy.ExJ(this, c9rL, i2, false);
            }
        }
        return i2;
    }
}
