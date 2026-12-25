package X;

/* renamed from: X.grX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96154grX {
    public long A00;
    public C98193haO A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96154grX) {
                C96154grX c96154grX = (C96154grX) obj;
                if (!C65054Vlt.areEqual(this.A01, c96154grX.A01) || this.A00 != c96154grX.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AnimData(anim=");
        A0x.append(this.A01);
        A0x.append(", startSize=");
        long j = this.A00;
        return AnonymousClass002.A0N(C0PJ.A0A(AbstractC92360fap.A07(j), AbstractC27619Dvz.A02(j), " x "), A0x);
    }
}
