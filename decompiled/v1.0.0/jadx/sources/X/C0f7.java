package X;

/* renamed from: X.0f7, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0f7 extends AbstractC09150fA {
    public long A00;
    public C09180fD A01 = new C09180fD();
    public InterfaceC09170fC A02;
    public String A03;

    @Override // X.AbstractC09150fA
    public void A00() {
        InterfaceC09170fC interfaceC09170fC = this.A02;
        long j = this.A00;
        interfaceC09170fC.AyT(this.A01, this.A03, j);
    }

    @Override // X.AbstractC09150fA
    public void A01(Object obj, String str) {
        this.A01.A00(str, String.valueOf(obj));
    }

    @Override // X.AbstractC09150fA
    public void A02(String str, int i) {
        this.A01.A00(str, Integer.toString(i));
    }

    @Override // X.AbstractC09150fA
    public void A03(String str, long j) {
        this.A01.A00(str, Long.toString(j));
    }
}
