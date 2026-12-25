package X;

import android.content.Context;
import android.util.TypedValue;
import android.view.View;
import android.widget.PopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CQc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25040CQc extends AbstractC24801Rh {
    public static final CallerContext A0A = CallerContext.A0A("AiBotEditableProfileImageComponent");
    public Context A00;
    public FbUserSession A01;
    public C25651We A02;
    public C26363DOh A03;
    public EnumC25805CtK A04;
    public D46 A05;
    public MigColorScheme A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public static final void A06(C1Y7 c1y7, C25040CQc c25040CQc) {
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c25040CQc.A01), 72340494945294626L);
        FbUserSession fbUserSession = c25040CQc.A01;
        boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340494944639256L);
        boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494945098015L);
        boolean z = c25040CQc.A07;
        if (!z || !c25040CQc.A08) {
            if ((A0C2 && z) || A0C) {
                c25040CQc.A05.A0P(null, c25040CQc.A04, A0C, z, c25040CQc.A09);
                return;
            } else {
                c25040CQc.A05.A0D();
                return;
            }
        }
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C58792yF A1C = AbstractC166108Oq.A1C();
        C27659Dwg c27659Dwg = new C27659Dwg(A1C, 1);
        Context context = c25040CQc.A00;
        C25611Wa A0H = AbstractC23095Bad.A0H(context);
        MigColorScheme migColorScheme = c25040CQc.A06;
        PNJ pnj = new PNJ(3, c27659Dwg, c25040CQc, A0C);
        VQ6 vq6 = new VQ6(c27659Dwg, c25040CQc, 11);
        VQ6 vq62 = new VQ6(c27659Dwg, c25040CQc, 12);
        VQ6 vq63 = new VQ6(c27659Dwg, c25040CQc, 13);
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0v(A0F);
        CQX cqx = new CQX();
        cqx.A00 = fbUserSession;
        cqx.A02 = migColorScheme;
        cqx.A01 = A0F;
        cqx.A05 = pnj;
        cqx.A03 = vq6;
        cqx.A06 = vq62;
        cqx.A04 = vq63;
        cqx.A08 = A0C2;
        cqx.A07 = A0C3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1C.element = new PopupWindow((View) C38871z4.A02(cqx, A0H), -2, -2, true);
        int applyDimension = (int) TypedValue.applyDimension(1, 220.0f, C5NA.A0E(context));
        View A00 = c1y7.A00();
        ((PopupWindow) A1C.element).showAsDropDown(A00, A00.getWidth() - applyDimension, 20);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c109097lGZ;
        String str;
        C65054Vlt.A17(c2kw, 0);
        Object A01 = C57822wX.A01(17190);
        C26363DOh c26363DOh = this.A03;
        C43582Lz c43582Lz = null;
        android.net.Uri A04 = (c26363DOh == null || (str = c26363DOh.A07) == null) ? null : AbstractC003101y.A04(str);
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
        InterfaceC31905GkY A03 = A04 != null ? C6fm.A03(A04, null) : MigColorScheme.A04(this.A06);
        C23J c23j = C1Yw.A02;
        C1Yw A0G = AbstractC43162Ke.A0G(AbstractC23095Bad.A0T(AbstractC46112Zk.A05(c23j), C2LC.A0e(140.0f)), AbstractC23098Bag.A0a());
        C51202jo A0H = AbstractC166108Oq.A0H();
        AbstractC23094Bac.A1M(interfaceC51212jp, A0H);
        A0H.A0a = true;
        C51192jn A0G2 = AbstractC23093Bab.A0G(A0H);
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (c26363DOh == null || c26363DOh.A09) {
            c109097lGZ = new C109097lGZ(this.A02, 24.0f, 140.0f, this.A06.D1u());
        } else {
            C8UI A07 = AbstractC23099Bah.A07(A0G2, A03, c2kw.A0E);
            A07.A0S(1.0f);
            A07.A2C(A0A);
            A07.A0X(100.0f);
            C26363DOh c26363DOh2 = this.A03;
            if (c26363DOh2 != null && !c26363DOh2.A09) {
                MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A01), 72340494945294626L);
                c43582Lz = new C43582Lz(null, null, new C57947Sh5(A01, this, 4));
            }
            A07.A1M(c43582Lz);
            A07.A0E();
            c109097lGZ = A07.A00;
            C65054Vlt.A0r(c109097lGZ);
        }
        A11.add(c109097lGZ);
        C26363DOh c26363DOh3 = this.A03;
        if (c26363DOh3 != null && !c26363DOh3.A09) {
            MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A01), 72340494945294626L);
            FbUserSession fbUserSession = this.A01;
            MigColorScheme migColorScheme = this.A06;
            C43582Lz c43582Lz2 = new C43582Lz(null, null, new C57947Sh5(A01, this, 5));
            C1Yw A05 = AbstractC46112Zk.A05(AbstractC46112Zk.A07(c23j));
            C2ZY c2zy = C2ZY.A07;
            C1Yw A0I = AbstractC46112Zk.A0I(A05, C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)));
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(migColorScheme, 1);
            C24740CEo c24740CEo = new C24740CEo();
            c24740CEo.A00 = fbUserSession;
            c24740CEo.A03 = migColorScheme;
            c24740CEo.A01 = c43582Lz2;
            c24740CEo.A02 = A0I;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24740CEo);
        }
        return new C2LR(A0G, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
