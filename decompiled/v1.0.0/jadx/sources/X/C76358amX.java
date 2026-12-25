package X;

/* renamed from: X.amX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76358amX {
    public static final C1IL A03 = new C1IL(200, 299);
    public final int A00;
    public final Integer A01;
    public final boolean A02;

    public C76358amX(Integer num, int i, boolean z) {
        this.A02 = z;
        this.A00 = i;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76358amX) {
                C76358amX c76358amX = (C76358amX) obj;
                if (this.A02 != c76358amX.A02 || this.A00 != c76358amX.A00 || this.A01 != c76358amX.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A09 = (C5N9.A09(this.A02) + this.A00) * 31;
        Integer num = this.A01;
        return C5NB.A08(num, AbstractC76050afq.A01(num), A09);
    }

    public String toString() {
        boolean z = this.A02;
        int i = this.A00;
        Integer num = this.A01;
        StringBuilder A0k = AbstractC213619x.A0k("MetaCheckoutLogUploadResult(success=", z);
        A0k.append(", httpStatus=");
        A0k.append(i);
        A0k.append(", error=");
        return AbstractC45137MnG.A0T(AbstractC76050afq.A01(num), A0k);
    }
}
