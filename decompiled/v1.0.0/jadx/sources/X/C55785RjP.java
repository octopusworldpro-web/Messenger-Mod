package X;

import com.facebook.litho.LithoView;
import com.facebook.user.model.User;

/* renamed from: X.RjP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55785RjP implements InterfaceC44511Md8 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ QWG A02;
    public final /* synthetic */ C104893jub A03;

    public C55785RjP(QWG qwg, C104893jub c104893jub, int i, int i2) {
        this.A02 = qwg;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = c104893jub;
    }

    @Override // X.InterfaceC44511Md8
    public void Gjr(User user) {
        C65054Vlt.A13(user);
        QWG qwg = this.A02;
        QWG.A0D(qwg, this.A03, user, this.A00, this.A01);
        QWG.A0J(qwg, qwg.A0E, true);
        LithoView lithoView = qwg.A04;
        if (lithoView == null) {
            AbstractC51772PlO.A0m();
            throw C0PS.createAndThrow();
        }
        lithoView.post(qwg.A0p);
    }
}
