package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dex, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26802Dex implements BTR {
    public FbUserSession A00;
    public MigColorScheme A01;
    public PRM A02;

    @Override // X.BTR
    public PRM DDJ() {
        return this.A02;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A0v(interfaceC64471VcI);
        C137636vB c137636vB = (C137636vB) interfaceC64471VcI.BfK();
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        AbstractC213719y.A1G(fbUserSession, c137636vB, migColorScheme);
        C24773CFv c24773CFv = new C24773CFv();
        c24773CFv.A01 = fbUserSession;
        c24773CFv.A03 = c137636vB;
        c24773CFv.A02 = migColorScheme;
        c24773CFv.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24773CFv;
    }
}
