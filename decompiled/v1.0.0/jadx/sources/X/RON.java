package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RON {
    public FbUserSession A00;
    public C13Y A01;
    public C0T4 A02;
    public C0T4 A03;

    public static final C52195Psu A00(FbUserSession fbUserSession, RON ron) {
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) ron.A03.getValue();
        C52167PsR c52167PsR = (C52167PsR) AbstractC21971Cx.A06(fbUserSession, 164026);
        C65054Vlt.A14(interfaceC27704DxS);
        C65054Vlt.A0v(c52167PsR);
        C52195Psu c52195Psu = new C52195Psu();
        c52195Psu.A01 = fbUserSession;
        c52195Psu.A0P = interfaceC27704DxS;
        c52195Psu.A0F = c52167PsR;
        c52195Psu.A00 = AbstractC06760Xh.A00();
        c52195Psu.A0C = AbstractC51769PlL.A0N();
        c52195Psu.A0D = AbstractC21971Cx.A01(fbUserSession, 82778);
        c52195Psu.A02 = AbstractC21971Cx.A01(fbUserSession, 17263);
        c52195Psu.A0A = AbstractC21971Cx.A01(fbUserSession, 17625);
        c52195Psu.A0I = new RWW(fbUserSession);
        c52195Psu.A0G = new C56150RpW(fbUserSession);
        c52195Psu.A0B = AbstractC21971Cx.A01(fbUserSession, 49524);
        c52195Psu.A0L = new AtomicLong(0L);
        c52195Psu.A08 = C57762wR.A00(164009);
        c52195Psu.A0E = C57762wR.A00(164032);
        c52195Psu.A07 = C57762wR.A00(263084);
        c52195Psu.A05 = C57762wR.A00(263080);
        c52195Psu.A09 = C57762wR.A00(263085);
        c52195Psu.A06 = C57762wR.A00(263083);
        c52195Psu.A04 = C57762wR.A00(263082);
        c52195Psu.A03 = C57762wR.A00(263081);
        C92368fay c92368fay = C92368fay.A00;
        c52195Psu.A0S = new C62403Db(new RKK(null, null, c92368fay, 0L, false, false));
        c52195Psu.A0M = C0T0.A00(C0PC.A01, new C45210MoT(c52195Psu, 19));
        c52195Psu.A0U = c92368fay;
        c52195Psu.A0N = new C45210MoT(c52195Psu, 20);
        c52195Psu.A0O = new C50801PNt(c52195Psu, 8);
        C56221Rqi c56221Rqi = new C56221Rqi(c52195Psu);
        c52195Psu.A0H = c56221Rqi;
        c52195Psu.A0K = AnonymousClass001.A0W();
        c52195Psu.A0J = ImmutableList.of();
        c52195Psu.A0Q = AbstractC24201Ms.A02(interfaceC27704DxS.getCoroutineContext()).EMo(new C80149byk(c52195Psu, 13));
        ((C6DF) AbstractC213519w.A0l(c52195Psu.A0B)).A03.add(c56221Rqi);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c52195Psu;
    }

    public static final void A01(RON ron) {
        ron.A01.DrS();
    }
}
