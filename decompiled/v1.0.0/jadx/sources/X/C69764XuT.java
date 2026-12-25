package X;

/* renamed from: X.XuT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69764XuT implements InterfaceC71274Yfb {
    public final /* synthetic */ C15600sY A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public C69764XuT(C15600sY c15600sY, String str, String str2) {
        this.A00 = c15600sY;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // X.InterfaceC71274Yfb
    public void AeF(int i) {
        C010605u Aqa = this.A00.A01("msgr_quicksnap_countdown_catalog").Aqa();
        Aqa.A09(this.A01, i);
        Aqa.A0E();
    }

    @Override // X.InterfaceC71274Yfb
    public int read() {
        InterfaceC15540sS A01 = this.A00.A01("msgr_quicksnap_countdown_catalog");
        int i = A01.getInt(this.A01, 0);
        return i == 0 ? A01.getInt(this.A02, 0) : i;
    }
}
