package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lsa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43112Lsa {
    public final C13Y A00 = C57742wP.A02(17006);
    public final C13Y A01 = C57742wP.A02(50295);
    public final C13Y A02 = C5NA.A0U();

    public static final void A00(FbUserSession fbUserSession, C43112Lsa c43112Lsa, C61281U2q c61281U2q, C146307Vb c146307Vb) {
        InterfaceC102348j4H vwc = new VWC(13, fbUserSession, c61281U2q, c43112Lsa, c146307Vb);
        try {
            c43112Lsa.A02(fbUserSession, vwc, c61281U2q.A05);
        } catch (Exception e) {
            C15700sj.A0H("PresenceServerSyncHelper", "[WRITE] GQL mutation dispatch FAILED ✗", e);
            vwc.invoke(AnonymousClass001.A0L(), e);
        }
    }

    private final void A01(FbUserSession fbUserSession, C41934LDz c41934LDz, C146307Vb c146307Vb) {
        InterfaceC102348j4H interfaceC102348j4H;
        C61281U2q c61281U2q = c41934LDz.A01;
        if (c61281U2q != null && (interfaceC102348j4H = c61281U2q.A04) != null) {
            interfaceC102348j4H.invoke(AnonymousClass001.A0L(), AnonymousClass001.A0R("Presence setting write was superseded"));
        }
        C61281U2q c61281U2q2 = c41934LDz.A02;
        if (c61281U2q2 != null) {
            A00(fbUserSession, this, c61281U2q2, c146307Vb);
        }
    }

    private final void A02(FbUserSession fbUserSession, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        boolean z2;
        String str;
        WMI wmi;
        if (AbstractC213519w.A0l(this.A02) == EnumC15320s4.A05) {
            z2 = true;
            str = "FACEBOOK";
        } else {
            z2 = false;
            str = "MESSENGER";
        }
        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
        if (z2) {
            wmi = new WMI(str2, str, z);
            wmi.A0D("client_mutation_id", AbstractC213619x.A0W());
        } else {
            wmi = new WMI(str2, str, z);
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "data");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C40487Kd5.class, "UpdatePerPlatformPresenceSettingsMutation", null, "data", "fbandroid", C44289MYx.A00, 459494797, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 1433603318L, 1433603318L, false));
        C5NB.A0T(fbUserSession).Auf(new C43560M5j(interfaceC102348j4H, 7), new C43571M5u(fbUserSession, this, interfaceC102348j4H, z2, z), A0K, C1F2.A01);
    }

    public final Long A03(FbUserSession fbUserSession, Long l, Function0 function0, Function1 function1, boolean z) {
        C41934LDz A01;
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = this.A01;
        boolean A03 = ((C130746iL) AbstractC213519w.A0l(c13y)).A03(fbUserSession);
        boolean A05 = ((C130746iL) AbstractC213519w.A0l(c13y)).A05(fbUserSession);
        C146307Vb c146307Vb = (C146307Vb) AbstractC21971Cx.A06(fbUserSession, 50795);
        if (A05) {
            c146307Vb.A02();
        }
        C65316Vqc c65316Vqc = new C65316Vqc(function1, 52);
        synchronized (c146307Vb) {
            if (A05) {
                A01 = C146307Vb.A01(c146307Vb, l, function0, c65316Vqc, z);
            } else {
                C146307Vb.A00(c146307Vb).A0F(c146307Vb.A02, l, z);
                c146307Vb.A00++;
                A01 = null;
            }
        }
        if (A03) {
            if (!A05) {
                A02(fbUserSession, new C65316Vqc(function1, 51), z);
                return null;
            }
            if (A01 != null) {
                A01(fbUserSession, A01, c146307Vb);
                return Long.valueOf(A01.A00);
            }
        } else if (function1 != null) {
            AbstractC213619x.A1W(false, function1);
        }
        return null;
    }

    public final void A04(FbUserSession fbUserSession, Function1 function1, long j) {
        boolean z;
        C41934LDz c41934LDz;
        C41934LDz A01;
        C65054Vlt.A13(fbUserSession);
        C13Y c13y = this.A01;
        boolean A03 = ((C130746iL) AbstractC213519w.A0l(c13y)).A03(fbUserSession);
        boolean A05 = ((C130746iL) AbstractC213519w.A0l(c13y)).A05(fbUserSession);
        C146307Vb c146307Vb = (C146307Vb) AbstractC21971Cx.A06(fbUserSession, 50795);
        if (A05) {
            c146307Vb.A02();
        }
        C65316Vqc c65316Vqc = new C65316Vqc(function1, 55);
        synchronized (c146307Vb) {
            C30461h9 A00 = C146307Vb.A00(c146307Vb);
            C30481hD c30481hD = c146307Vb.A02;
            synchronized (A00) {
                z = false;
                FbSharedPreferences A02 = C30461h9.A02(A00);
                C21401Ab c21401Ab = c30481hD.A06;
                if (A02.COS(c21401Ab, 0L) == j) {
                    z = true;
                    InterfaceC64555Vdf putBoolean = C30461h9.A02(A00).edit().putBoolean(c30481hD.A03, true).putBoolean(c30481hD.A02, true);
                    putBoolean.Fz9(c30481hD.A00, C30461h9.A00(A00).now());
                    if (!A05) {
                        putBoolean.Fz9(c21401Ab, 0L);
                    }
                    putBoolean.commit();
                }
            }
            c41934LDz = null;
            if (z) {
                if (A05) {
                    A01 = C146307Vb.A01(c146307Vb, 0L, null, c65316Vqc, true);
                } else {
                    long j2 = c146307Vb.A00 + 1;
                    c146307Vb.A00 = j2;
                    A01 = new C41934LDz();
                    A01.A00 = j2;
                    A01.A02 = null;
                    A01.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                c41934LDz = A01;
            }
        }
        if (!A03 || c41934LDz == null) {
            return;
        }
        if (A05) {
            A01(fbUserSession, c41934LDz, c146307Vb);
        } else {
            A02(fbUserSession, new C65316Vqc(function1, 54), true);
        }
    }

    public final void A05(FbUserSession fbUserSession, Function1 function1, boolean z) {
        long j;
        C41934LDz A01;
        C65054Vlt.A17(fbUserSession, 0);
        C65316Vqc c65316Vqc = new C65316Vqc(function1, 53);
        C13Y c13y = this.A01;
        if (!((C130746iL) AbstractC213519w.A0l(c13y)).A03(fbUserSession)) {
            if (AbstractC213519w.A0l(this.A02) == EnumC15320s4.A05 || ((C130746iL) AbstractC213519w.A0l(c13y)).A05(fbUserSession)) {
                c65316Vqc.invoke(false, null);
                return;
            }
            return;
        }
        if (((C130746iL) AbstractC213519w.A0l(c13y)).A05(fbUserSession)) {
            C146307Vb c146307Vb = (C146307Vb) AbstractC21971Cx.A06(fbUserSession, 50795);
            c146307Vb.A02();
            synchronized (c146307Vb) {
                A01 = C146307Vb.A01(c146307Vb, null, null, c65316Vqc, z);
            }
            A01(fbUserSession, A01, c146307Vb);
            return;
        }
        if (!((C33391np) AbstractC213519w.A0l(this.A00)).A06()) {
            A02(fbUserSession, null, z);
            return;
        }
        C146307Vb c146307Vb2 = (C146307Vb) AbstractC21971Cx.A06(fbUserSession, 50795);
        synchronized (c146307Vb2) {
            long j2 = c146307Vb2.A00 + 1;
            c146307Vb2.A00 = j2;
            c146307Vb2.A06.add(Long.valueOf(j2));
            j = c146307Vb2.A00;
        }
        InterfaceC102348j4H vw1 = new VW1(3, j, c146307Vb2, c65316Vqc);
        try {
            A02(fbUserSession, vw1, z);
        } catch (Exception e) {
            C15700sj.A0H("PresenceServerSyncHelper", "[WRITE] GQL mutation dispatch FAILED ✗", e);
            vw1.invoke(false, e);
        }
    }
}
