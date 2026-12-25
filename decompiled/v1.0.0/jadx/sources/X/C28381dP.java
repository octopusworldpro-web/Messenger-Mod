package X;

/* renamed from: X.1dP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28381dP implements AutoCloseable {
    public Integer A00;
    public byte[] A02;
    public byte[] A03;
    public char[] A04;
    public char[] A05;
    public byte[] A07;
    public char[] A08;
    public final C28271dE A09;
    public final C28221d9 A0A;
    public final C28261dD A0B;
    public final C28331dK A0C;
    public final C28371dO A0D;
    public final boolean A0E;

    @Deprecated
    public final Object A0F;
    public boolean A01 = true;
    public boolean A06 = false;

    public C28381dP(C28271dE c28271dE, C28221d9 c28221d9, C28261dD c28261dD, C28331dK c28331dK, C28371dO c28371dO, boolean z) {
        this.A0A = c28221d9;
        this.A0B = c28261dD;
        this.A09 = c28271dE;
        this.A0D = c28371dO;
        this.A0C = c28331dK;
        this.A0F = c28331dK.A00;
        this.A0E = z;
    }

    public static final void A00(Object obj) {
        if (obj != null) {
            throw AnonymousClass001.A0R("Trying to call same allocXxx() method second time");
        }
    }

    public void A01(byte[] bArr) {
        byte[] bArr2 = this.A07;
        if (bArr != bArr2 && bArr.length < bArr2.length) {
            throw AnonymousClass001.A0P("Trying to release buffer smaller than original");
        }
        this.A07 = null;
        this.A0D.A00(3, bArr);
    }

    public void A02(byte[] bArr) {
        byte[] bArr2 = this.A02;
        if (bArr != bArr2 && bArr.length < bArr2.length) {
            throw AnonymousClass001.A0P("Trying to release buffer smaller than original");
        }
        this.A02 = null;
        this.A0D.A00(0, bArr);
    }

    public void A03(char[] cArr) {
        char[] cArr2 = this.A08;
        if (cArr != cArr2 && cArr.length < cArr2.length) {
            throw AnonymousClass001.A0P("Trying to release buffer smaller than original");
        }
        this.A08 = null;
        this.A0D.A01(cArr, 1);
    }

    public byte[] A04() {
        A00(this.A07);
        byte[] A02 = this.A0D.A02(3, 0);
        this.A07 = A02;
        return A02;
    }

    public char[] A05() {
        if (this.A08 != null) {
            throw AnonymousClass001.A0R("Trying to call same allocXxx() method second time");
        }
        C28371dO c28371dO = this.A0D;
        int i = C28371dO.A03[1];
        int i2 = 0 < i ? i : 0;
        char[] cArr = (char[]) c28371dO.A01.getAndSet(1, null);
        if (cArr == null || cArr.length < i2) {
            cArr = new char[i2];
        }
        this.A08 = cArr;
        return cArr;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.A06) {
            return;
        }
        this.A06 = true;
        if (this.A01) {
            this.A01 = false;
        }
    }
}
