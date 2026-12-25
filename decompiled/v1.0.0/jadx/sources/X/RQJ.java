package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RQJ {
    public static final C54433Qwc A06;
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02 = C57762wR.A00(164848);
    public final C13Y A03 = C57742wP.A02(245811);
    public final C4EN A04 = new C98987huj(this, 0);
    public final InterfaceC44556Mdr A05;

    static {
        EnumC51805Pm1 enumC51805Pm1 = EnumC51805Pm1.A0U;
        C54433Qwc c54433Qwc = new C54433Qwc();
        c54433Qwc.A00 = enumC51805Pm1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = c54433Qwc;
    }

    public RQJ(FbUserSession fbUserSession, InterfaceC44556Mdr interfaceC44556Mdr) {
        this.A05 = interfaceC44556Mdr;
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 115752);
    }

    public final C97326hEH A00(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        C13Y c13y = this.A01;
        int i = ((AbstractC63023Gj) AbstractC213519w.A0l(c13y)).A0B().A00;
        C43242Ko.A00(EnumC43272Kr.SETTINGS, EnumC43262Kq.SWITCH_ACCOUNT, fbUserSession, new C43292Kt(EnumC43282Ks.COUNT, i), (C43242Ko) AbstractC213519w.A0l(((C96926h5W) AbstractC213519w.A0l(this.A03)).A00));
        C97844hPK c97844hPK = new C97844hPK();
        AbstractC51769PlL.A1K(context, c97844hPK, 2132028761);
        c97844hPK.A00 = EnumC34401pt.A03;
        int i2 = ((AbstractC63023Gj) AbstractC213519w.A0l(c13y)).A0B().A00;
        c97844hPK.A03 = i2 > 0 ? C198799pf.A01(migColorScheme, C5NB.A0r(context.getResources(), i2, 2131886344), i2) : null;
        return AbstractC51769PlL.A0s(c97844hPK, new C56391RuD(i, 0, context, fbUserSession, this));
    }
}
