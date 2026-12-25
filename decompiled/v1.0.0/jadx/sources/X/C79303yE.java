package X;

/* renamed from: X.3yE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79303yE implements InterfaceC84474Ij {
    public final int A00;
    public final String A01;
    public final String A02;

    public C79303yE(String str, String str2, int i) {
        C65054Vlt.A14(str);
        C65054Vlt.A0x(str2);
        this.A00 = i;
        this.A01 = str2;
        this.A02 = str;
    }

    @Override // X.InterfaceC84474Ij
    public String BfU() {
        return "spqp_eligibility";
    }

    @Override // X.InterfaceC84474Ij
    public String CGm() {
        return this.A02;
    }

    @Override // X.InterfaceC84474Ij
    public long getTimestamp() {
        throw C0PS.createAndThrow();
    }
}
