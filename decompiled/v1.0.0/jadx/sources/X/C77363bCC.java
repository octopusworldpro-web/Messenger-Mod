package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bCC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77363bCC implements InterfaceC80722c8s {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C75731aWL A01;
    public final /* synthetic */ C72282Yyt A02;
    public final /* synthetic */ String A03;

    public C77363bCC(FbUserSession fbUserSession, C75731aWL c75731aWL, C72282Yyt c72282Yyt, String str) {
        this.A00 = fbUserSession;
        this.A02 = c72282Yyt;
        this.A03 = str;
        this.A01 = c75731aWL;
    }

    @Override // X.InterfaceC80722c8s
    public void FPy() {
    }

    @Override // X.InterfaceC80722c8s
    public void FPz(String str) {
        ((C6y7) this.A01.A03.DrS()).A00(this.A00, true);
        this.A02.A1w(str);
    }

    @Override // X.InterfaceC80722c8s
    public void FyB() {
    }

    @Override // X.InterfaceC80722c8s
    public void onCancel() {
        this.A02.A1u(-1, this.A03);
    }
}
