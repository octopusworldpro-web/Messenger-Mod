package X;

/* renamed from: X.aDX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74627aDX {
    public Integer A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74627aDX) {
                C74627aDX c74627aDX = (C74627aDX) obj;
                if (this.A00 != c74627aDX.A00 || this.A01 != c74627aDX.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        int A07 = AbstractC27625Dw5.A07(num, AbstractC74939aIq.A00(num)) * 31;
        Integer num2 = this.A01;
        return C5NB.A08(num2, AbstractC74938aIp.A00(num2), A07);
    }
}
