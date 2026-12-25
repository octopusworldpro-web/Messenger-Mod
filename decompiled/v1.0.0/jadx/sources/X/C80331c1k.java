package X;

/* renamed from: X.c1k, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80331c1k extends AbstractC76657auO {
    public C80331c1k() {
        super(256);
    }

    @Override // X.AbstractC76657auO
    public int A04(byte[] bArr, int i) {
        int i2 = this.A00;
        if (i2 % 8 != 0) {
            throw AnonymousClass001.A0R("attempt to absorb with odd length queue");
        }
        if (this.A04) {
            throw AnonymousClass001.A0R("attempt to absorb while squeezing");
        }
        this.A05[i2 >>> 3] = (byte) (((1 << 2) - 1) & 2);
        this.A00 = i2 + 2;
        return super.A04(bArr, i);
    }
}
