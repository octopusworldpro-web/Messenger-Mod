package X;

/* renamed from: X.ecN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88966ecN implements InterfaceC64460Vc7 {
    public final /* synthetic */ C87405e9Y A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public C88966ecN(C87405e9Y c87405e9Y, String str, String str2) {
        this.A00 = c87405e9Y;
        this.A02 = str;
        this.A01 = str2;
    }

    @Override // X.InterfaceC64460Vc7
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C87405e9Y.A07(this.A00, this.A02, th);
    }

    @Override // X.InterfaceC64460Vc7
    public void FiD(C86623dsr c86623dsr) {
        String str;
        C68521XOk c68521XOk;
        if (c86623dsr == null || (str = c86623dsr.A05) == null || (c68521XOk = c86623dsr.A03) == null) {
            C87405e9Y.A07(this.A00, this.A02, AbstractC51768PlK.A1F("Failed to fetch context information"));
            return;
        }
        C87405e9Y c87405e9Y = this.A00;
        C87113e2N c87113e2N = c87405e9Y.A01;
        C86541drM c86541drM = c87113e2N.A05;
        String str2 = c86541drM != null ? c86541drM.A0W : null;
        if (str.length() != 0 && !str.equals(str2)) {
            C87405e9Y.A07(c87405e9Y, this.A02, AbstractC51768PlK.A1F("The provided context is not a valid context for the current game"));
            return;
        }
        c87113e2N.A07 = c68521XOk;
        C87113e2N.A01(c87113e2N, c86623dsr);
        ((C68726Xaa) c87405e9Y.A0A.DrS()).A03(c87405e9Y.A00);
        c87113e2N.A07(this.A01);
        C87405e9Y.A05(c87405e9Y, c87405e9Y.A0E(), this.A02);
    }
}
