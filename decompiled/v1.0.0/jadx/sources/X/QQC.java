package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QQC extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public R8O A02;
    public MigColorScheme A03;
    public ImmutableList A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
        C1Yw c1Yw = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132038061);
        C54457Qx1 c54457Qx1 = new C54457Qx1();
        c54457Qx1.A00 = 0;
        c54457Qx1.A01 = 2132037694;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C54457Qx1 c54457Qx12 = new C54457Qx1();
        c54457Qx12.A00 = 1;
        c54457Qx12.A01 = 2132037982;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(new C25044CQg(null, null, fbUserSession, C1Yw.A02, ImmutableList.of((Object) c54457Qx1, (Object) c54457Qx12), A0H, null, null, new C57282SPd(c2kw, this, 18), true, true));
        ImmutableList immutableList = this.A04;
        R8O r8o = this.A02;
        MigColorScheme migColorScheme = this.A03;
        KFL A08 = KFJ.A08(c2kw.A0E);
        A08.A0L();
        A08.A0Q();
        A08.A0m(12.0f);
        ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(immutableList.size());
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C54543Qya c54543Qya = (C54543Qya) A0I.next();
            String str = c54543Qya.A00;
            String str2 = c54543Qya.A01;
            if (str2 == null || str2.length() == 0) {
                C96084q1.A01("ViewJoinRequestsComponentSpec", "Skipping participant %s since name is not available", str);
            } else {
                C43139LtJ A0X = AbstractC23093Bab.A0X();
                A0X.A00 = Long.parseLong(str);
                A0X.A09 = c399222r.A0Q(C5N9.A0d(str));
                A0X.A09(str2);
                EnumC34541qG enumC34541qG = EnumC34541qG.A0d;
                EnumC90404fE enumC90404fE = EnumC90404fE.A03;
                ImmutableList of = ImmutableList.of((Object) C198589ol.A00(enumC34541qG, enumC90404fE, new C63075Uto(str, r8o, 1), migColorScheme, C2a9.A0H(c2kw, 2132037697)), (Object) C198589ol.A00(EnumC34541qG.A0m, enumC90404fE, new C63075Uto(str, r8o, 2), migColorScheme, C2a9.A0H(c2kw, 2132037985)));
                C65054Vlt.A13(of);
                A0X.A0A = of;
                A0X.A07(migColorScheme);
                A0X.A05 = new C56384Ru6(str, r8o, 2);
                C43139LtJ.A02(A0X, builderWithExpectedSize);
            }
        }
        A08.A27(AbstractC61853Ay.A00(builderWithExpectedSize));
        A08.A0E();
        KFJ kfj = A08.A01;
        C65054Vlt.A0r(kfj);
        A11.add(kfj);
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
