package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* renamed from: X.6xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139276xx extends C7Xw implements InterfaceC163088Bl {
    public final FbUserSession A00;
    public final InterfaceC27455Dt2 A05;
    public final InterfaceC163658Dy A06;
    public final InterfaceC163668Dz A07;
    public final InterfaceC146597Wn A08;
    public final C138916xN A09;
    public final C13Y A02 = new C57742wP(82074);
    public final C13Y A04 = new C57762wR(82708);
    public final C13Y A01 = new C57742wP(65731);
    public final C13Y A03 = new C57742wP(82992);
    public final C13X A0A = new C57762wR(131565);

    public C139276xx(FbUserSession fbUserSession, InterfaceC163648Dx interfaceC163648Dx, InterfaceC27455Dt2 interfaceC27455Dt2, InterfaceC163658Dy interfaceC163658Dy, InterfaceC163668Dz interfaceC163668Dz, InterfaceC146597Wn interfaceC146597Wn, C138916xN c138916xN) {
        interfaceC163648Dx.G2F(this);
        this.A08 = interfaceC146597Wn;
        this.A07 = interfaceC163668Dz;
        this.A06 = interfaceC163658Dy;
        this.A05 = interfaceC27455Dt2;
        this.A09 = c138916xN;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC163088Bl
    public void FsK(Integer num, String str) {
        this.A04.DrS();
        AbstractC06590Wk BQm = this.A07.BQm();
        InterfaceC146597Wn interfaceC146597Wn = this.A08;
        ThreadKey Dfj = interfaceC146597Wn.Dfj();
        C131956kQ Bf6 = interfaceC146597Wn.Bf6();
        C72063kK.A00(BQm, Dfj, Bf6.A02, this.A05.Dgq().CaL(), (ThreadThemeInfo) Bf6.A06.A01(ThreadThemeInfo.class), num, str);
    }
}
