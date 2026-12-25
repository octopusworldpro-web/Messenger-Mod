package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.ROx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55192ROx {
    public Context A00;
    public FbUserSession A01;
    public C8EU A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public Q5O A09;

    public static final BSJ A00(C55192ROx c55192ROx, User user) {
        String A00 = user.A0b.A00();
        if (A00 == null || A00.length() == 0) {
            return null;
        }
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        C198149ni c198149ni = new C198149ni();
        c198149ni.A04(((C399222r) AbstractC213519w.A0l(c55192ROx.A05)).A0c(user));
        A0X.A04 = c198149ni.A02();
        A0X.A00 = C5NB.A0E(user);
        A0X.A09(A00);
        A0X.A08(!user.A0C() ? null : C5NA.A0v(C5NB.A0J(c55192ROx.A06), user.A1T, AbstractC213619x.A0Y(C5NB.A0J(c55192ROx.A06), 2132027136), 2132037502));
        A0X.A07(KDB.A0q(c55192ROx.A03));
        A0X.A05 = new C56383Ru5(user, c55192ROx, 17);
        return A0X.A05();
    }

    public static final void A01(C55192ROx c55192ROx) {
        ROU rou = (ROU) AbstractC213519w.A0l(c55192ROx.A07);
        FbUserSession fbUserSession = c55192ROx.A01;
        C58050Sil c58050Sil = new C58050Sil(c55192ROx, 30);
        C65054Vlt.A17(fbUserSession, 0);
        C13X c13x = ((C54798R6t) AbstractC213519w.A0l(rou.A03)).A00;
        Object A01 = C57822wX.A01(49422);
        C2V3 c2v3 = C2V3.A00;
        C65054Vlt.A0w(A01);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ListenableFuture A00 = AbstractC36939Iry.A00(fbUserSession, null, 4L, 0);
        if (!c2v3.equals(c2v3)) {
            A00 = AbstractC54621Qzu.A00(c2v3, A00);
        }
        C32286Gsc c32286Gsc = new C32286Gsc(A01, 2);
        String A002 = AbstractC32164Gpz.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);
        C2WI A003 = C2WG.A00(c13x, A00, A002, A002, c32286Gsc);
        AbstractC213619x.A1O(rou.A00);
        C1GT.A0I(C51819PmG.A00(c58050Sil, 59), A003, C5NB.A1A(rou.A04));
    }
}
