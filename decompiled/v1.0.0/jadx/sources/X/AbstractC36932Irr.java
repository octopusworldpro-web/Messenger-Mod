package X;

import android.app.Application;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.Irr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36932Irr {
    public static final C36569IlH A00(FbUserSession fbUserSession) {
        H2m h2m;
        C55588Rfz A00;
        EnumC53965Qna enumC53965Qna;
        C37250IxR c37250IxR;
        J6L j6l;
        C65054Vlt.A17(fbUserSession, 0);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17921);
        Application A002 = AbstractC06760Xh.A00();
        H2q h2q = new H2q((C59012yd) C57822wX.A01(18133));
        h2q.A07 = new JVG(h2q, 0);
        h2q.A00 = fbUserSession;
        H2p h2p = new H2p((C59012yd) C57822wX.A01(18133));
        h2p.A01 = C57742wP.A02(49620);
        h2p.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        h2q.A01 = h2p;
        h2q.A02 = new H2s(fbUserSession);
        h2q.A04 = C57762wR.A00(116082);
        h2q.A05 = C57762wR.A00(164040);
        h2q.A06 = new C32216GrJ(h2q, 4);
        h2q.A03 = C57742wP.A02(116081);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        H2o h2o = new H2o((C59012yd) C57822wX.A01(18133));
        h2o.A00 = fbUserSession;
        h2o.A07 = new J1H(fbUserSession, A002);
        ImmutableSet immutableSet = RQ4.A03;
        EnumC53880Qm6 enumC53880Qm6 = EnumC53880Qm6.A06;
        EnumC53880Qm6 enumC53880Qm62 = EnumC53880Qm6.A0E;
        ImmutableSet A04 = ImmutableSet.A04(enumC53880Qm6, enumC53880Qm62);
        C65054Vlt.A0r(A04);
        h2o.A08 = new RQ4(A04, "SINGLE_SERVER_QUERY");
        EnumC53965Qna enumC53965Qna2 = EnumC53965Qna.A0H;
        h2o.A01 = new JI5(enumC53880Qm6, enumC53965Qna2);
        h2o.A05 = new JI5(EnumC53880Qm6.A0Z, enumC53965Qna2);
        h2o.A03 = new JI5(EnumC53880Qm6.A0Q, enumC53965Qna2);
        h2o.A02 = new JI5(enumC53880Qm62, enumC53965Qna2);
        h2o.A04 = new JI5(EnumC53880Qm6.A0U, enumC53965Qna2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        H2r h2r = new H2r((C59012yd) C57822wX.A01(18133));
        h2r.A00 = A002;
        h2r.A01 = C57762wR.A00(262223);
        h2r.A02 = C57742wP.A02(116150);
        h2r.A03 = new JVG(h2r, 1);
        h2r.A04 = new C0SE(new C57968ShQ(h2r, 43));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        H2n h2n = new H2n((C59012yd) C57822wX.A01(18133));
        h2n.A00 = fbUserSession;
        h2n.A01 = C57762wR.A00(116157);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        H2t h2t = new H2t(fbUserSession, A002);
        C57762wR A003 = C57762wR.A00(262571);
        boolean A1T = AnonymousClass001.A1T(C57822wX.A01(114748));
        C57822wX.A01(17571);
        ArrayList A01 = RT2.A01();
        Resources resources = A002.getResources();
        C65054Vlt.A0r(resources);
        if (TriState.YES == AbstractC57802wV.A02(17595) && A1T) {
            C65054Vlt.A0r(A003.DrS());
            h2m = new H2m((C59012yd) C57822wX.A01(18133));
            h2m.A00 = fbUserSession;
            h2m.A01 = C57762wR.A00(116156);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            h2m = null;
        }
        C65054Vlt.A17(scheduledExecutorService, 1);
        ImmutableList.Builder builder = ImmutableList.builder();
        int size = A01.size();
        for (int i = 0; i < size; i++) {
            EnumC53765QkA enumC53765QkA = (EnumC53765QkA) A01.get(i);
            if (enumC53765QkA != null) {
                int ordinal = enumC53765QkA.ordinal();
                String str = null;
                switch (ordinal) {
                    case 1:
                        h2o.A06 = (C32270GsM) h2r.A04.getValue();
                        c37250IxR = new C37250IxR(RT2.A00(h2o, scheduledExecutorService), new J6L(EnumC53965Qna.A02, null), true);
                        builder.add((Object) c37250IxR);
                        break;
                    case 2:
                        c37250IxR = new C37250IxR(h2r, new J6L(EnumC53965Qna.A04, null), true);
                        builder.add((Object) c37250IxR);
                        break;
                    case 3:
                        h2q.A02.A02 = true;
                        h2q.A01.A02 = true;
                        c37250IxR = new C37250IxR(h2q, new J6L(EnumC53965Qna.A03, null), true);
                        builder.add((Object) c37250IxR);
                        break;
                    case 5:
                        if (h2m != null) {
                            A00 = RT2.A00(h2m, scheduledExecutorService);
                            j6l = new J6L(EnumC53965Qna.A0B, resources.getString(2132027187));
                            c37250IxR = new C37250IxR(A00, j6l, false);
                            builder.add((Object) c37250IxR);
                            break;
                        } else {
                            break;
                        }
                    case 6:
                        A00 = RT2.A00(h2n, scheduledExecutorService);
                        enumC53965Qna = EnumC53965Qna.A0G;
                        str = resources.getString(2132035941);
                        j6l = new J6L(enumC53965Qna, str);
                        c37250IxR = new C37250IxR(A00, j6l, false);
                        builder.add((Object) c37250IxR);
                        break;
                    case 7:
                        if (i == 0) {
                            h2t.A00 = false;
                        }
                        A00 = RT2.A00(h2t, scheduledExecutorService);
                        enumC53965Qna = EnumC53965Qna.A0E;
                        j6l = new J6L(enumC53965Qna, str);
                        c37250IxR = new C37250IxR(A00, j6l, false);
                        builder.add((Object) c37250IxR);
                        break;
                }
            }
        }
        ImmutableList build = builder.build();
        C36569IlH c36569IlH = new C36569IlH();
        c36569IlH.A00 = build;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36569IlH;
    }
}
