package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DeJ implements InterfaceC55922sw {
    public FbUserSession A00;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        C179268sR c179268sR = (C179268sR) obj;
        C65054Vlt.A14(c179268sR);
        C74613aDJ c74613aDJ = c179268sR.A01;
        InterfaceC22762BNq interfaceC22762BNq = c179268sR.A00;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme A0O = AbstractC213719y.A0O();
        EnumC73447ZrJ enumC73447ZrJ = c74613aDJ.A00;
        C80123bxz c80123bxz = new C80123bxz(interfaceC22762BNq, c74613aDJ, 0);
        C80123bxz c80123bxz2 = new C80123bxz(interfaceC22762BNq, c74613aDJ, 1);
        C80123bxz c80123bxz3 = new C80123bxz(interfaceC22762BNq, c74613aDJ, 2);
        C80123bxz c80123bxz4 = new C80123bxz(interfaceC22762BNq, c74613aDJ, 3);
        AbstractC213719y.A1G(fbUserSession, A0O, enumC73447ZrJ);
        C24868CJm c24868CJm = new C24868CJm();
        c24868CJm.A00 = fbUserSession;
        c24868CJm.A02 = A0O;
        c24868CJm.A01 = enumC73447ZrJ;
        c24868CJm.A03 = c80123bxz;
        c24868CJm.A04 = c80123bxz2;
        c24868CJm.A05 = c80123bxz3;
        c24868CJm.A06 = c80123bxz4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24868CJm;
    }
}
