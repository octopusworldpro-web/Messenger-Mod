package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MEY implements InterfaceC44630Mf3 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C43165Lu3 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public MEY(C43165Lu3 c43165Lu3, String str, String str2, long j, boolean z) {
        this.A01 = c43165Lu3;
        this.A04 = z;
        this.A00 = j;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // X.InterfaceC44630Mf3
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C43165Lu3 c43165Lu3 = this.A01;
        C43165Lu3.A0D(c43165Lu3, this.A03, this.A04);
        C5NA.A0d(c43165Lu3.A0K).flowEndFail(this.A00, "BlockUserPresenter::getMessengerBlockCallback", th.getMessage());
        C43165Lu3.A0C(c43165Lu3, C0PC.A0j);
    }

    @Override // X.InterfaceC44630Mf3
    public void onSuccess() {
        C43165Lu3 c43165Lu3 = this.A01;
        boolean z = this.A04;
        C43165Lu3.A0E(c43165Lu3, z);
        C5NA.A0d(c43165Lu3.A0K).flowEndSuccess(this.A00);
        C2SL c2sl = c43165Lu3.A05;
        String str = this.A02;
        C43537M4m c43537M4m = new C43537M4m();
        c43537M4m.A01 = z;
        c43537M4m.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2sl.A03(c43537M4m);
        C43165Lu3.A0C(c43165Lu3, C0PC.A0Y);
    }
}
