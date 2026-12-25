package X;

/* renamed from: X.hEe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97348hEe {
    public long A00;

    public static String A00(long j) {
        if (j == 9205357640488583168L) {
            return "DpOffset.Unspecified";
        }
        StringBuilder A0x = AnonymousClass001.A0x("(");
        AbstractC92362far.A1F(A0x, AbstractC27622Dw2.A02(j));
        AbstractC213519w.A1W(A0x);
        return AnonymousClass002.A0N(G0H.A07(AbstractC27622Dw2.A01(j)), A0x);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C97348hEe) && this.A00 == ((C97348hEe) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return A00(this.A00);
    }
}
