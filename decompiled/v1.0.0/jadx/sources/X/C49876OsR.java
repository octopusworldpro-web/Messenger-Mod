package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.OsR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49876OsR implements BTR {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C9E1 A02;
    public BTR A03;
    public InterfaceC22778BOg A04;

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A02;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        KDC.A1L(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list);
        C115225nh c115225nh = (C115225nh) interfaceC64471VcI.BfK();
        Integer num = c115225nh.A09;
        if (num != null && num.intValue() == 22) {
            C2L2 A00 = C2L0.A00(c41732Dl);
            A00.A28(this.A03.G76(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i));
            Resources A0F = AbstractC45136MnF.A0F(A00, c41732Dl);
            A00.A0r(C2ZY.A08.A00());
            A00.A1C(AbstractC45136MnF.A02(A0F, c115225nh));
            return A00.A27();
        }
        InterfaceC22851BRg interfaceC22851BRg = c115225nh.A06;
        if (interfaceC22851BRg == null) {
            return null;
        }
        C196019jv A08 = C195989js.A08(c41732Dl);
        A08.A28(this.A00);
        A08.A2F(this.A01);
        Resources A0F2 = AbstractC45136MnF.A0F(A08, c41732Dl);
        A08.A2D(AbstractC56102tI.A00(c41732Dl, (C56062tD) ((C9JF) this.A04).A05.getValue(), interfaceC22851BRg, c115225nh));
        A08.A1C(AbstractC45136MnF.A02(A0F2, c115225nh));
        return A08.A26();
    }
}
