package X;

/* renamed from: X.XOn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68524XOn {
    public final long A00;
    public final int A01;
    public final int A02;
    public final String A03;

    public C68524XOn(int i, int i2, String str, long j) {
        this.A03 = str;
        this.A00 = j;
        this.A02 = i;
        this.A01 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68524XOn) {
                C68524XOn c68524XOn = (C68524XOn) obj;
                if (!C65054Vlt.areEqual(this.A03, c68524XOn.A03) || this.A00 != c68524XOn.A00 || this.A02 != c68524XOn.A02 || this.A01 != c68524XOn.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A03)) + this.A02) * 31) + this.A01;
    }

    public String toString() {
        String str = this.A03;
        long j = this.A00;
        int i = this.A02;
        int i2 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("OdinToken(token=", str);
        A0y.append(", tokenId=");
        A0y.append(j);
        A0y.append(", startIndex=");
        A0y.append(i);
        return AbstractC45137MnG.A0U(AbstractC92359fao.A00(36), A0y, i2);
    }
}
