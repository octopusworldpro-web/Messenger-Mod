package X;

/* renamed from: X.grR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96148grR {
    public long A00;

    public boolean equals(Object obj) {
        return (obj instanceof C96148grR) && this.A00 == ((C96148grR) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        long j = this.A00;
        if (j == 9205357640488583168L) {
            return "DpSize.Unspecified";
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        AbstractC92362far.A1F(A0s, AbstractC27622Dw2.A02(j));
        A0s.append(" x ");
        return AnonymousClass001.A0g(G0H.A07(AbstractC27622Dw2.A01(j)), A0s);
    }
}
