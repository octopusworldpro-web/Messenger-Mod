package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.OsO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49873OsO implements BTR {
    public FbUserSession A00;
    public PRM A01;
    public BTR A02;
    public C49741Opv A03;

    @Override // X.BTR
    public PRM DDJ() {
        return this.A01;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        KDC.A1L(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list);
        if (!this.A03.EWQ(interfaceC64471VcI, i)) {
            return null;
        }
        C2L2 A00 = C2L0.A00(c41732Dl);
        A00.A28(this.A02.G76(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i));
        A00.A1C(AbstractC45136MnF.A02(AbstractC45136MnF.A0F(A00, c41732Dl), (AbstractC51798Plt) interfaceC64471VcI.BfK()));
        return A00.A27();
    }
}
