package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.OsP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49874OsP implements BTR {
    public FbUserSession A00;
    public C9E1 A01;
    public BTR A02;
    public C49742Opw A03;

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A01;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        float f;
        C2ZY c2zy;
        KDC.A1L(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list);
        if (this.A03.EWQ(interfaceC64471VcI, i)) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            C115225nh c115225nh = (C115225nh) BfK;
            String str = c115225nh.A0F;
            InterfaceC22851BRg interfaceC22851BRg = c115225nh.A06;
            C197289mC c197289mC = (C197289mC) c115225nh.CZl(C112365iL.A00);
            if (c197289mC != null || str.length() != 0 || interfaceC22851BRg != null) {
                Integer num = c115225nh.A09;
                if (num == null || num.intValue() != 22) {
                    if ((c197289mC != null ? c197289mC.A02 : null) != C0PC.A01) {
                        f = 0.0f;
                        C2L2 A00 = C2L0.A00(c41732Dl);
                        A00.A28(this.A02.G76(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i));
                        Resources A0F = AbstractC45136MnF.A0F(A00, c41732Dl);
                        A00.A0r(f);
                        A00.A1C(AbstractC45136MnF.A02(A0F, (AbstractC51798Plt) BfK));
                        return A00.A27();
                    }
                    c2zy = C2ZY.A03;
                } else {
                    c2zy = C2ZY.A08;
                }
                f = c2zy.A00();
                C2L2 A002 = C2L0.A00(c41732Dl);
                A002.A28(this.A02.G76(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i));
                Resources A0F2 = AbstractC45136MnF.A0F(A002, c41732Dl);
                A002.A0r(f);
                A002.A1C(AbstractC45136MnF.A02(A0F2, (AbstractC51798Plt) BfK));
                return A002.A27();
            }
        }
        return null;
    }
}
