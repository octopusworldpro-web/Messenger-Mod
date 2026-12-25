package X;

/* renamed from: X.dsC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86583dsC {
    public final C106922kTC A00;
    public final C81905cU2 A01;
    public final String A02;
    public final String A03;

    public /* synthetic */ C86583dsC(C81905cU2 c81905cU2, String str) {
        C106922kTC c106922kTC = new C106922kTC();
        c106922kTC.A00 = null;
        String str2 = c81905cU2 != null ? c81905cU2.A08 : null;
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A01 = c81905cU2;
        this.A00 = c106922kTC;
        this.A03 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86583dsC) {
                C86583dsC c86583dsC = (C86583dsC) obj;
                if (!this.A02.equals(c86583dsC.A02) || !C65054Vlt.areEqual(this.A01, c86583dsC.A01) || !this.A00.equals(c86583dsC.A00) || !C65054Vlt.areEqual(this.A03, c86583dsC.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, (AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03);
    }
}
