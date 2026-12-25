package X;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;

/* renamed from: X.A9m, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20568A9m implements InterfaceC20565A9i {
    public long A02;
    public long A03;
    public A9l A04;
    public A9l A05;
    public BGD A06;
    public boolean A07;
    public A9l A08;
    public A9l A09;
    public ByteBuffer A0A;
    public ByteBuffer A0B;
    public ShortBuffer A0C;
    public boolean A0D;
    public float A01 = 1.0f;
    public float A00 = 1.0f;

    public C20568A9m() {
        A9l a9l = A9l.A04;
        this.A08 = a9l;
        this.A09 = a9l;
        this.A04 = a9l;
        this.A05 = a9l;
        ByteBuffer byteBuffer = InterfaceC20565A9i.A00;
        this.A0A = byteBuffer;
        this.A0C = byteBuffer.asShortBuffer();
        this.A0B = byteBuffer;
    }

    @Override // X.InterfaceC20565A9i
    public A9l Af1(A9l a9l) {
        if (a9l.A02 != 2) {
            throw new C84315dEn(a9l);
        }
        int i = a9l.A03;
        this.A08 = a9l;
        A9l a9l2 = new A9l(i, a9l.A01, 2);
        this.A09 = a9l2;
        this.A07 = true;
        return a9l2;
    }

    @Override // X.InterfaceC20565A9i
    public ByteBuffer Con() {
        int i;
        BGD bgd = this.A06;
        if (bgd != null && (i = bgd.A05 * bgd.A0G * 2) > 0) {
            if (this.A0A.capacity() < i) {
                ByteBuffer order = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
                this.A0A = order;
                this.A0C = order.asShortBuffer();
            } else {
                this.A0A.clear();
                this.A0C.clear();
            }
            ShortBuffer shortBuffer = this.A0C;
            int remaining = shortBuffer.remaining();
            int i2 = bgd.A0G;
            int min = Math.min(remaining / i2, bgd.A05);
            shortBuffer.put(bgd.A0B, 0, i2 * min);
            int i3 = bgd.A05 - min;
            bgd.A05 = i3;
            short[] sArr = bgd.A0B;
            System.arraycopy(sArr, min * i2, sArr, 0, i3 * i2);
            this.A03 += i;
            this.A0A.limit(i);
            this.A0B = this.A0A;
        }
        ByteBuffer byteBuffer = this.A0B;
        this.A0B = InterfaceC20565A9i.A00;
        return byteBuffer;
    }

    @Override // X.InterfaceC20565A9i
    public boolean EMz() {
        int i = this.A09.A03;
        if (i != -1) {
            return Math.abs(this.A01 - 1.0f) >= 1.0E-4f || Math.abs(this.A00 - 1.0f) >= 1.0E-4f || i != this.A08.A03;
        }
        return false;
    }

    @Override // X.InterfaceC20565A9i
    public boolean ERb() {
        if (!this.A0D) {
            return false;
        }
        BGD bgd = this.A06;
        return bgd == null || (bgd.A05 * bgd.A0G) * 2 == 0;
    }

    @Override // X.InterfaceC20565A9i
    public void FzV() {
        BGD bgd = this.A06;
        if (bgd != null) {
            int i = bgd.A00;
            float f = bgd.A0F;
            float f2 = bgd.A0D;
            int i2 = bgd.A05 + ((int) ((((i / (f / f2)) + bgd.A06) / (bgd.A0E * f2)) + 0.5f));
            short[] sArr = bgd.A0A;
            int i3 = bgd.A0J * 2;
            short[] A04 = BGD.A04(bgd, sArr, i, i3 + i);
            bgd.A0A = A04;
            int i4 = 0;
            while (true) {
                int i5 = bgd.A0G;
                if (i4 >= i3 * i5) {
                    break;
                }
                A04[(i5 * i) + i4] = 0;
                i4++;
            }
            bgd.A00 += i3;
            BGD.A01(bgd);
            if (bgd.A05 > i2) {
                bgd.A05 = i2;
            }
            bgd.A00 = 0;
            bgd.A09 = 0;
            bgd.A06 = 0;
        }
        this.A0D = true;
    }

    @Override // X.InterfaceC20565A9i
    public void FzW(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            BGD bgd = this.A06;
            bgd.getClass();
            ShortBuffer asShortBuffer = byteBuffer.asShortBuffer();
            int remaining = byteBuffer.remaining();
            this.A02 += remaining;
            int remaining2 = asShortBuffer.remaining();
            int i = bgd.A0G;
            int i2 = remaining2 / i;
            short[] A04 = BGD.A04(bgd, bgd.A0A, bgd.A00, i2);
            bgd.A0A = A04;
            asShortBuffer.get(A04, bgd.A00 * i, ((i * i2) * 2) / 2);
            bgd.A00 += i2;
            BGD.A01(bgd);
            byteBuffer.position(byteBuffer.position() + remaining);
        }
    }

    @Override // X.InterfaceC20565A9i
    public void flush() {
        if (EMz()) {
            A9l a9l = this.A08;
            this.A04 = a9l;
            A9l a9l2 = this.A09;
            this.A05 = a9l2;
            if (this.A07) {
                this.A06 = new BGD(this.A01, this.A00, a9l.A03, a9l.A01, a9l2.A03);
            } else {
                BGD bgd = this.A06;
                if (bgd != null) {
                    bgd.A00 = 0;
                    bgd.A05 = 0;
                    bgd.A06 = 0;
                    bgd.A04 = 0;
                    bgd.A03 = 0;
                    bgd.A09 = 0;
                    bgd.A08 = 0;
                    bgd.A07 = 0;
                    bgd.A02 = 0;
                    bgd.A01 = 0;
                }
            }
        }
        this.A0B = InterfaceC20565A9i.A00;
        this.A02 = 0L;
        this.A03 = 0L;
        this.A0D = false;
    }

    @Override // X.InterfaceC20565A9i
    public void reset() {
        this.A01 = 1.0f;
        this.A00 = 1.0f;
        A9l a9l = A9l.A04;
        this.A08 = a9l;
        this.A09 = a9l;
        this.A04 = a9l;
        this.A05 = a9l;
        ByteBuffer byteBuffer = InterfaceC20565A9i.A00;
        this.A0A = byteBuffer;
        this.A0C = byteBuffer.asShortBuffer();
        this.A0B = byteBuffer;
        this.A07 = false;
        this.A06 = null;
        this.A02 = 0L;
        this.A03 = 0L;
        this.A0D = false;
    }
}
