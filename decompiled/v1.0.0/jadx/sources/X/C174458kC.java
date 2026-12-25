package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174458kC implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175358le c175358le = (C175358le) bsj;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c175358le);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322572782684586L)) {
            CMF cmf = new CMF();
            cmf.A00 = c175358le;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return cmf;
        }
        C25078CRo c25078CRo = new C25078CRo();
        C22206Axy c22206Axy = new C22206Axy(c25078CRo, c25611Wa, A1Y ? 1 : 0);
        String[] strArr = {"model"};
        c22206Axy.A03 = strArr;
        BitSet A14 = AbstractC166108Oq.A14(1);
        c22206Axy.A02 = A14;
        c22206Axy.A01 = c25078CRo;
        c22206Axy.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c25078CRo.A00 = c175358le;
        AbstractC166118Or.A1B(c22206Axy, A14, strArr, A1Y ? 1 : 0, 1);
        C25078CRo c25078CRo2 = c22206Axy.A01;
        C65054Vlt.A16(c25078CRo2);
        return c25078CRo2;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175358le.class;
    }
}
