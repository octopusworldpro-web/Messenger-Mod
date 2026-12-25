package X;

/* renamed from: X.b9R, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77197b9R implements InterfaceC80646c7X {
    public boolean A00;
    public final long A01;
    public final C13Y A02;

    public C77197b9R() {
        C57742wP A07 = AbstractC23094Bac.A07();
        this.A02 = A07;
        this.A01 = C5NA.A0d(A07).generateNewFlowId(231347808);
    }

    @Override // X.InterfaceC80646c7X
    public void AyE(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C5NA.A0d(this.A02).flowAnnotate(this.A01, str, str2);
    }

    @Override // X.InterfaceC80646c7X
    public void AyM(String str) {
        C65054Vlt.A13(str);
        C5NA.A0d(this.A02).flowMarkPoint(this.A01, str);
    }
}
