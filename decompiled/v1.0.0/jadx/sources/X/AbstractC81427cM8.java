package X;

import java.nio.ByteBuffer;

/* renamed from: X.cM8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81427cM8 implements InterfaceC20565A9i {
    public A9l A00;
    public ByteBuffer A01;
    public A9l A02;
    public A9l A03;
    public ByteBuffer A04;
    public boolean A05;
    public A9l A06;

    public AbstractC81427cM8() {
        ByteBuffer byteBuffer = InterfaceC20565A9i.A00;
        this.A04 = byteBuffer;
        this.A01 = byteBuffer;
        A9l a9l = A9l.A04;
        this.A02 = a9l;
        this.A03 = a9l;
        this.A00 = a9l;
        this.A06 = a9l;
    }

    public final ByteBuffer A02(int i) {
        if (this.A04.capacity() < i) {
            this.A04 = AbstractC81186cHq.A0n(i);
        } else {
            this.A04.clear();
        }
        ByteBuffer byteBuffer = this.A04;
        this.A01 = byteBuffer;
        return byteBuffer;
    }

    public abstract A9l A03(A9l a9l);

    public void A04() {
    }

    public void A05() {
    }

    public void A06() {
    }

    @Override // X.InterfaceC20565A9i
    public final A9l Af1(A9l a9l) {
        this.A02 = a9l;
        A9l A03 = A03(a9l);
        this.A03 = A03;
        return !EMz() ? A9l.A04 : A03;
    }

    @Override // X.InterfaceC20565A9i
    public ByteBuffer Con() {
        ByteBuffer byteBuffer = this.A01;
        this.A01 = InterfaceC20565A9i.A00;
        return byteBuffer;
    }

    @Override // X.InterfaceC20565A9i
    public boolean EMz() {
        return this.A03 != A9l.A04;
    }

    @Override // X.InterfaceC20565A9i
    public boolean ERb() {
        return this.A05 && this.A01 == InterfaceC20565A9i.A00;
    }

    @Override // X.InterfaceC20565A9i
    public final void FzV() {
        this.A05 = true;
        A06();
    }

    @Override // X.InterfaceC20565A9i
    public final void flush() {
        this.A01 = InterfaceC20565A9i.A00;
        this.A05 = false;
        this.A00 = this.A02;
        this.A06 = this.A03;
        A04();
    }

    @Override // X.InterfaceC20565A9i
    public final void reset() {
        flush();
        this.A04 = InterfaceC20565A9i.A00;
        A9l a9l = A9l.A04;
        this.A02 = a9l;
        this.A03 = a9l;
        this.A00 = a9l;
        this.A06 = a9l;
        A05();
    }
}
