package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ecG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88959ecG implements InterfaceC64459Vc6 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C86512dqt A02;
    public final /* synthetic */ InterfaceC91875fSl A03;
    public final /* synthetic */ String A04;

    public C88959ecG(FbUserSession fbUserSession, C13Y c13y, C86512dqt c86512dqt, InterfaceC91875fSl interfaceC91875fSl, String str) {
        this.A02 = c86512dqt;
        this.A00 = fbUserSession;
        this.A01 = c13y;
        this.A03 = interfaceC91875fSl;
        this.A04 = str;
    }

    @Override // X.InterfaceC64459Vc6
    public void FP7() {
        C86512dqt c86512dqt = this.A02;
        ((C87383e8h) AbstractC213519w.A0l(c86512dqt.A03)).A0D(EnumC84267dE0.A02);
        C86541drM c86541drM = c86512dqt.A06.A05;
        if (c86541drM != null) {
            ((C28297EOp) this.A01.DrS()).A00(this.A00, new C88988ecj(this.A03, this.A04), c86541drM.A0W, "IN_GAME_POPUP_UP", false);
        }
        C86512dqt.A00(c86512dqt);
    }

    @Override // X.InterfaceC64459Vc6
    public void FUC() {
        C86512dqt c86512dqt = this.A02;
        C86541drM c86541drM = c86512dqt.A06.A05;
        ((C87383e8h) AbstractC213519w.A0l(c86512dqt.A03)).A0D(EnumC84267dE0.A01);
        if (c86541drM != null) {
            ((C28297EOp) this.A01.DrS()).A00(this.A00, new C88989eck(c86512dqt, this.A03, this.A04), c86541drM.A0W, "IN_GAME_POPUP_UP", true);
        }
        C86512dqt.A00(c86512dqt);
    }
}
