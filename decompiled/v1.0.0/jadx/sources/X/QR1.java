package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.text.Html;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QR1 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public C1HM A02;
    public InterfaceC57533Sa8 A03;
    public SZ0 A04;
    public C55064RIn A05;
    public InterfaceC64568Vds A06;
    public InterfaceC64568Vds A07;
    public InterfaceC64568Vds A08;
    public InterfaceC64568Vds A09;
    public MigColorScheme A0A;

    /* JADX WARN: Code restructure failed: missing block: B:59:0x02f2, code lost:
    
        if (r8 != null) goto L43;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v9, types: [X.2jD, java.lang.Object] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        QPE qpe;
        C65054Vlt.A17(c2kw, 0);
        C52074Pqd c52074Pqd = new C52074Pqd();
        C38601ya c38601ya = (C38601ya) C57822wX.A01(17169);
        C23J c23j = C1Yw.A02;
        InterfaceC57533Sa8 interfaceC57533Sa8 = this.A03;
        C1Yw A0G = C23K.A0G(c23j, interfaceC57533Sa8.EZj() ? 2130706432 : 1442840576);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        InterfaceC64568Vds interfaceC64568Vds = this.A08;
        C2LP c2lp = C2LP.A06;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0N = AbstractC23098Bag.A0N(A02, c2zy);
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0N, null, null, valueOf, null);
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        Resources A04 = c25611Wa.A04();
        C65054Vlt.A17(fbUserSession, 0);
        Drawable A022 = AbstractC51946PoV.A02(A04, (C43392Ld) AbstractC213519w.A0l(c52074Pqd.A00), C51945PoU.A00(C52074Pqd.A05(c52074Pqd).A02(), 0));
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{A022});
        C51944PoT c51944PoT = new C51944PoT();
        c51944PoT.A00(new LayerDrawable(new Drawable[]{A022}), AbstractC51946PoV.A00, A04.getColor(2132345596, null), 0);
        LayerDrawable layerDrawable2 = new LayerDrawable(new Drawable[]{A022, c51944PoT});
        int color = A04.getColor(2132344936, null);
        C51944PoT c51944PoT2 = new C51944PoT();
        c51944PoT2.A00(layerDrawable2, AbstractC109852lSs.A01, color, 0);
        c51944PoT2.A00(layerDrawable, AbstractC109852lSs.A00, color, 0);
        C2ZY c2zy2 = C2ZY.A05;
        C1Yw A0T = C23K.A0T(C23K.A0S(AbstractC23095Bad.A0V(AbstractC43162Ke.A0J(c23j, AbstractC23098Bag.A0d(c2zy2)), c2kw, 2132027748), "lobby_leave_button"), new C64121VRx(this, c2kw, 24));
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        AbstractC23095Bad.A18(c51944PoT2, scaleType, A0T, A112, true);
        if (interfaceC64568Vds != null) {
            AbstractC23095Bad.A18(c52074Pqd.A07(A04, 2132344942), scaleType, C23K.A0T(C23K.A0S(AbstractC23097Baf.A0Q(C23K.A0b(AbstractC43162Ke.A0N(c23j, AbstractC23098Bag.A0d(c2zy2)), true), C2a9.A0H(c2kw, 2132027762)), "lobby_report_button"), new C58194Sl9(22, interfaceC64568Vds, c2kw, this)), A112, true);
        }
        A11.add(new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, A112, false));
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp2 = C2LP.A02;
        Float valueOf2 = Float.valueOf(1.0f);
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf2, valueOf2, null);
        ArrayList A113 = AnonymousClass001.A11();
        SZ0 sz0 = this.A04;
        C55064RIn c55064RIn = this.A05;
        MigColorScheme migColorScheme = this.A0A;
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null);
        ArrayList A114 = AnonymousClass001.A11();
        ArrayList A115 = AnonymousClass001.A11();
        if (interfaceC57533Sa8.EZj()) {
            C2L2 A00 = C2L0.A00(c25611Wa);
            int DzY = migColorScheme.DzY();
            C109081lGJ c109081lGJ = new C109081lGJ();
            c109081lGJ.A00 = DzY;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A28(c109081lGJ);
            A00.A0P();
            A00.A0v(0.0f);
            A00.A0j(400.0f);
            A00.A0W(400.0f);
            A115.add(A00.A27());
        }
        QT5 qt5 = new QT5();
        QOW qow = new QOW(qt5, c25611Wa, 0);
        qow.A01 = qt5;
        qow.A00 = c25611Wa;
        C2ZY c2zy3 = C2ZY.A06;
        AbstractC23095Bad.A1M(qow, c2zy3);
        AbstractC23095Bad.A1I(qow, c2zy2);
        qow.A0U(1.0f);
        qow.A0V(1.0f);
        qow.A0E();
        QT5 qt52 = qow.A01;
        if (qt52 != null) {
            A115.add(qt52);
        }
        C1Yw A0N2 = AbstractC23098Bag.A0N(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), c2zy);
        ArrayList A116 = AnonymousClass001.A11();
        if (!interfaceC57533Sa8.EO4()) {
            boolean EUt = sz0.EUt();
            EnumC81384cLI BMr = sz0.BMr();
            RJo rJo = new RJo(null, false);
            QQD qqd = new QQD();
            qqd.A00 = fbUserSession;
            qqd.A04 = EUt;
            qqd.A01 = BMr;
            qqd.A03 = c55064RIn;
            qqd.A02 = rJo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A116.add(qqd);
        }
        A115.add(new C2LR(A0N2, null, null, null, null, null, null, null, null, A116, false));
        A114.add(new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A115, false));
        A113.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A114, false));
        String CN3 = interfaceC57533Sa8.CN3();
        String CN5 = interfaceC57533Sa8.CN5();
        String str = CN5;
        str = CN5;
        if (CN3 != null && CN5 != null) {
            boolean A03 = c38601ya.A03();
            StringBuilder A0s = AnonymousClass001.A0s();
            if (A03) {
                AnonymousClass002.A0n(CN5, " ", CN3, A0s);
            } else {
                AnonymousClass002.A0n(CN3, " ", CN5, A0s);
            }
            str = A0s.toString();
        }
        boolean EUi = interfaceC57533Sa8.EUi();
        CharSequence charSequence = str;
        if (str != null) {
            if (EUi) {
                CharSequence fromHtml = Html.fromHtml(str);
                C65054Vlt.A16(fromHtml);
                charSequence = fromHtml;
            }
            C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, charSequence, 0);
            A0Z.A2L();
            A0Z.A2E();
            A0Z.A2S(1);
            A0Z.A2A();
            AbstractC23095Bad.A1I(A0Z, c2zy3);
            AbstractC23095Bad.A1M(A0Z, C2ZY.A03);
            AbstractC23095Bad.A1J(A0Z, c2zy2);
            A0Z.A2b(migColorScheme);
            A0Z.A0V(0.0f);
            AbstractC166128Os.A10(A0Z, A113);
        }
        C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null);
        C2ZY c2zy4 = C2ZY.A03;
        C1Yw A0I = AbstractC43162Ke.A0I(A0Q4, C1Z2.A06(c2zy4));
        ArrayList A117 = AnonymousClass001.A11();
        C1HM c1hm = this.A02;
        if (c1hm != null) {
            A117.add(c1hm);
        }
        A113.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A117, false));
        C1Yw A0Q5 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null);
        ArrayList A118 = AnonymousClass001.A11();
        Cloneable cloneable = this.A01;
        if (interfaceC57533Sa8.E0F() != null && interfaceC57533Sa8.EPr() && interfaceC57533Sa8.EPs() && (interfaceC57533Sa8.B3C() == null || interfaceC57533Sa8.B3B() <= 0)) {
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            Object BaX = interfaceC57533Sa8.BaX();
            if (BaX == null) {
                BaX = 2132041854;
            }
            A08.A2h(new Object[]{BaX}, 2132041855);
            A08.A2S(2);
            A08.A2E();
            A08.A2N();
            A08.A2A();
            A08.A2b(migColorScheme);
            A08.A0V(0.0f);
            AbstractC23095Bad.A1I(A08, c2zy2);
            AbstractC23095Bad.A1M(A08, c2zy4);
            AbstractC23095Bad.A1J(A08, c2zy);
            cloneable = AbstractC23095Bad.A0b(A08);
        }
        A118.add(cloneable);
        A113.add(new C43342Ky(A0Q5, null, null, null, null, null, null, null, A118, false));
        C1Yw A0S = C23K.A0S(AbstractC23098Bag.A0O(AbstractC43162Ke.A0h(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), C1Z2.A06(c2zy4), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2))), c2zy4), "show_details_button_lobby");
        ArrayList A119 = AnonymousClass001.A11();
        C24639CAr A082 = CS6.A08(c25611Wa);
        A082.A29(fbUserSession);
        A082.A25(true);
        A082.A1M(new C43582Lz(null, null, new SPr(4, migColorScheme, this, fbUserSession, c2kw)));
        A082.A28(2132027769);
        A082.A2A(migColorScheme);
        CS6 A26 = A082.A26();
        if (A26 != null) {
            A119.add(A26);
        }
        A113.add(new C43342Ky(A0S, null, null, null, null, null, null, null, A119, false));
        if (interfaceC57533Sa8.EPr() || interfaceC57533Sa8.EPs()) {
            C65054Vlt.A17(migColorScheme, 1);
            QPE qpe2 = new QPE();
            qpe2.A00 = fbUserSession;
            qpe2.A01 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            qpe = qpe2;
        } else {
            C50932jE A083 = C50922jD.A08(c25611Wa, 0);
            A083.A2T(2132041853);
            A083.A2D();
            A083.A2I();
            A083.A2A();
            A083.A2b(migColorScheme);
            A083.A0V(0.0f);
            AbstractC23095Bad.A1I(A083, c2zy);
            AbstractC23095Bad.A1M(A083, c2zy4);
            AbstractC23095Bad.A1J(A083, c2zy);
            A083.A0E();
            ?? r5 = A083.A01;
            C65054Vlt.A16(r5);
            qpe = r5;
        }
        A113.add(qpe);
        A11.add(new C43342Ky(A0Q2, null, null, null, c2lq, c2lp2, null, null, A113, false));
        return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
    }
}
