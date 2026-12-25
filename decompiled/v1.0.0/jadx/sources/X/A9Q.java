package X;

import java.nio.ByteBuffer;

/* loaded from: classes5.dex */
public final class A9Q extends A9N {
    public int A00;
    public int A01;
    public long A02;

    public A9Q() {
        super(2);
        this.A00 = 32;
    }

    @Override // X.A9N
    public void A01() {
        super.A01();
        this.A01 = 0;
    }

    public boolean A05(A9N a9n) {
        ByteBuffer byteBuffer;
        C9rK.A04(!a9n.A04());
        C9rK.A04(!AnonymousClass002.A0y(((AbstractC81451cMY) a9n).A00 & 268435456, 268435456));
        C9rK.A04(!a9n.A00(4));
        int i = this.A01;
        if (i > 0) {
            if (i >= this.A00 || AnonymousClass002.A0y(((AbstractC81451cMY) a9n).A00 & Integer.MIN_VALUE, Integer.MIN_VALUE) != AnonymousClass002.A0y(((AbstractC81451cMY) this).A00 & Integer.MIN_VALUE, Integer.MIN_VALUE)) {
                return false;
            }
            ByteBuffer byteBuffer2 = a9n.A01;
            if (byteBuffer2 != null && (byteBuffer = super.A01) != null && byteBuffer.position() + byteBuffer2.remaining() > 3072000) {
                return false;
            }
        }
        int i2 = this.A01;
        this.A01 = i2 + 1;
        if (i2 == 0) {
            ((A9N) this).A00 = a9n.A00;
            if (a9n.A00(1)) {
                ((AbstractC81451cMY) this).A00 = 1;
            }
        }
        if ((((AbstractC81451cMY) a9n).A00 & Integer.MIN_VALUE) == Integer.MIN_VALUE) {
            ((AbstractC81451cMY) this).A00 = Integer.MIN_VALUE;
        }
        ByteBuffer byteBuffer3 = a9n.A01;
        if (byteBuffer3 != null) {
            A03(byteBuffer3.remaining());
            super.A01.put(byteBuffer3);
        }
        this.A02 = a9n.A00;
        return true;
    }
}
