package X;

import java.nio.ByteBuffer;
import java.nio.ShortBuffer;
import redex.C$StoreFenceHelper;

/* renamed from: X.eJJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87833eJJ implements InterfaceC20565A9i {
    public long A02;
    public long A03;
    public A9l A04;
    public A9l A05;
    public A9l A06;
    public A9l A07;
    public C87314e7B A08;
    public ByteBuffer A09;
    public ByteBuffer A0A;
    public ShortBuffer A0B;
    public boolean A0C;
    public boolean A0D;
    public float A01 = 1.0f;
    public float A00 = 1.0f;

    public C87833eJJ() {
        A9l a9l = A9l.A04;
        this.A06 = a9l;
        this.A07 = a9l;
        this.A04 = a9l;
        this.A05 = a9l;
        ByteBuffer byteBuffer = InterfaceC20565A9i.A00;
        this.A09 = byteBuffer;
        this.A0B = byteBuffer.asShortBuffer();
        this.A0A = byteBuffer;
    }

    @Override // X.InterfaceC20565A9i
    public A9l Af1(A9l a9l) {
        if (a9l.A02 != 2) {
            throw new C84315dEn(a9l);
        }
        int i = a9l.A03;
        this.A06 = a9l;
        A9l a9l2 = new A9l(i, a9l.A01, 2);
        this.A07 = a9l2;
        this.A0C = true;
        return a9l2;
    }

    @Override // X.InterfaceC20565A9i
    public ByteBuffer Con() {
        C87314e7B c87314e7B = this.A08;
        if (c87314e7B != null) {
            int i = c87314e7B.A0E;
            C9rK.A05(AbstractC166118Or.A1Q(i));
            int i2 = i * c87314e7B.A04 * 2;
            if (i2 > 0) {
                if (this.A09.capacity() < i2) {
                    ByteBuffer A0n = AbstractC81186cHq.A0n(i2);
                    this.A09 = A0n;
                    this.A0B = A0n.asShortBuffer();
                } else {
                    this.A09.clear();
                    this.A0B.clear();
                }
                ShortBuffer shortBuffer = this.A0B;
                C9rK.A05(AbstractC166118Or.A1Q(c87314e7B.A0E));
                int remaining = shortBuffer.remaining();
                int i3 = c87314e7B.A04;
                int min = Math.min(remaining / i3, c87314e7B.A0E);
                shortBuffer.put(c87314e7B.A0L, 0, i3 * min);
                int i4 = c87314e7B.A0E - min;
                c87314e7B.A0E = i4;
                short[] sArr = c87314e7B.A0L;
                System.arraycopy(sArr, min * i3, sArr, 0, i4 * i3);
                this.A03 += i2;
                this.A09.limit(i2);
                this.A0A = this.A09;
            }
        }
        ByteBuffer byteBuffer = this.A0A;
        this.A0A = InterfaceC20565A9i.A00;
        return byteBuffer;
    }

    @Override // X.InterfaceC20565A9i
    public boolean EMz() {
        int i = this.A07.A03;
        if (i != -1) {
            return AbstractC166108Oq.A00(this.A01, 1.0f) >= 1.0E-4f || AbstractC166108Oq.A00(this.A00, 1.0f) >= 1.0E-4f || i != this.A06.A03;
        }
        return false;
    }

    @Override // X.InterfaceC20565A9i
    public boolean ERb() {
        if (!this.A0D) {
            return false;
        }
        C87314e7B c87314e7B = this.A08;
        if (c87314e7B == null) {
            return true;
        }
        int i = c87314e7B.A0E;
        C9rK.A05(AbstractC166118Or.A1Q(i));
        return (i * c87314e7B.A04) * 2 == 0;
    }

    @Override // X.InterfaceC20565A9i
    public void FzV() {
        C87314e7B c87314e7B = this.A08;
        if (c87314e7B != null) {
            int i = c87314e7B.A05;
            float f = c87314e7B.A03;
            int i2 = c87314e7B.A0E + ((int) (((((((i - r9) / (f / r3)) + c87314e7B.A0I) + c87314e7B.A00) + c87314e7B.A0F) / (c87314e7B.A02 * c87314e7B.A01)) + 0.5d));
            c87314e7B.A00 = 0.0d;
            short[] sArr = c87314e7B.A0K;
            int i3 = c87314e7B.A09 * 2;
            short[] A04 = C87314e7B.A04(c87314e7B, sArr, i, i3 + i);
            c87314e7B.A0K = A04;
            int i4 = 0;
            while (true) {
                int i5 = c87314e7B.A04;
                if (i4 >= i3 * i5) {
                    break;
                }
                A04[(i5 * i) + i4] = 0;
                i4++;
            }
            c87314e7B.A05 += i3;
            C87314e7B.A01(c87314e7B);
            if (c87314e7B.A0E > i2) {
                c87314e7B.A0E = Math.max(i2, 0);
            }
            c87314e7B.A05 = 0;
            c87314e7B.A0I = 0;
            c87314e7B.A0F = 0;
        }
        this.A0D = true;
    }

    @Override // X.InterfaceC20565A9i
    public void FzW(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            C87314e7B c87314e7B = this.A08;
            c87314e7B.getClass();
            ShortBuffer asShortBuffer = byteBuffer.asShortBuffer();
            int remaining = byteBuffer.remaining();
            this.A02 += remaining;
            int remaining2 = asShortBuffer.remaining();
            int i = c87314e7B.A04;
            int i2 = remaining2 / i;
            short[] A04 = C87314e7B.A04(c87314e7B, c87314e7B.A0K, c87314e7B.A05, i2);
            c87314e7B.A0K = A04;
            asShortBuffer.get(A04, c87314e7B.A05 * i, ((i * i2) * 2) / 2);
            c87314e7B.A05 += i2;
            C87314e7B.A01(c87314e7B);
            AnonymousClass002.A0q(byteBuffer, remaining);
        }
    }

    @Override // X.InterfaceC20565A9i
    public void flush() {
        if (EMz()) {
            A9l a9l = this.A06;
            this.A04 = a9l;
            A9l a9l2 = this.A07;
            this.A05 = a9l2;
            if (this.A0C) {
                int i = a9l.A03;
                int i2 = a9l.A01;
                float f = this.A01;
                float f2 = this.A00;
                int i3 = a9l2.A03;
                C87314e7B c87314e7B = new C87314e7B();
                c87314e7B.A06 = i;
                c87314e7B.A04 = i2;
                c87314e7B.A03 = f;
                c87314e7B.A01 = f2;
                c87314e7B.A02 = i / i3;
                c87314e7B.A0B = i / 400;
                int i4 = i / 65;
                c87314e7B.A08 = i4;
                int i5 = i4 * 2;
                c87314e7B.A09 = i5;
                c87314e7B.A0J = new short[i5];
                int i6 = i5 * i2;
                c87314e7B.A0K = new short[i6];
                c87314e7B.A0L = new short[i6];
                c87314e7B.A0M = new short[i6];
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A08 = c87314e7B;
            } else {
                C87314e7B c87314e7B2 = this.A08;
                if (c87314e7B2 != null) {
                    c87314e7B2.A05 = 0;
                    c87314e7B2.A0E = 0;
                    c87314e7B2.A0F = 0;
                    c87314e7B2.A0D = 0;
                    c87314e7B2.A0C = 0;
                    c87314e7B2.A0I = 0;
                    c87314e7B2.A0H = 0;
                    c87314e7B2.A0G = 0;
                    c87314e7B2.A0A = 0;
                    c87314e7B2.A07 = 0;
                    c87314e7B2.A00 = 0.0d;
                }
            }
        }
        this.A0A = InterfaceC20565A9i.A00;
        this.A02 = 0L;
        this.A03 = 0L;
        this.A0D = false;
    }

    @Override // X.InterfaceC20565A9i
    public void reset() {
        this.A01 = 1.0f;
        this.A00 = 1.0f;
        A9l a9l = A9l.A04;
        this.A06 = a9l;
        this.A07 = a9l;
        this.A04 = a9l;
        this.A05 = a9l;
        ByteBuffer byteBuffer = InterfaceC20565A9i.A00;
        this.A09 = byteBuffer;
        this.A0B = byteBuffer.asShortBuffer();
        this.A0A = byteBuffer;
        this.A0C = false;
        this.A08 = null;
        this.A02 = 0L;
        this.A03 = 0L;
        this.A0D = false;
    }
}
