package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.communitymessaging.role.participantmetadata.CommunityRoleParticipantMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.9Iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187699Iz implements InterfaceC22848BRd {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final InterfaceC22848BRd A09;
    public final AtomicBoolean A0A;

    public /* synthetic */ C187699Iz(InterfaceC22848BRd interfaceC22848BRd, DefaultConstructorMarker defaultConstructorMarker, int i) {
        this.A09 = (InterfaceC22848BRd) AbstractC58782yE.A02(104).orNull();
        this.A01 = new C57742wP(16522);
        this.A03 = new C57762wR(65788);
        this.A05 = new C57762wR(65789);
        this.A04 = new C57762wR(131086);
        this.A07 = new C57762wR(262184);
        this.A0A = new AtomicBoolean(false);
        this.A00 = new C57762wR(65790);
        this.A02 = new C57762wR(82282);
        this.A06 = new C57762wR(65792);
        this.A08 = new C57762wR(229460);
    }

    public static C9N8 A00(List list) {
        C9MH A00;
        Resources A0J;
        C57742wP A02 = C57742wP.A02(16522);
        if (list.size() == 1 && ((C6q5) AbstractC65056Vlv.A0j(list)).A01() == C29C.AP_PLUS_MESSAGING_REACHABLE_TEXT_ONLY_AND_BANNER) {
            A0J = (Resources) C57822wX.A01(16522);
            A00 = C9MH.A00();
            A00.A01 = FilterIds.VIDEO_TEST_EFFECT_3;
        } else {
            A00 = C9MH.A00();
            A00.A01 = FilterIds.VIDEO_TEST_EFFECT_3;
            A0J = C5NB.A0J(A02);
        }
        C9MH.A01(A0J, A00, 2132029325);
        A00.A06 = 800;
        return new C9N8(A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0371, code lost:
    
        if (new X.C23144Bbq(r35).A02(r9, r11.longValue()) != false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x02b7, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x02c5, code lost:
    
        if (r0.length() == 0) goto L134;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0299  */
    @Override // X.InterfaceC22848BRd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C9N8 BGV(FbUserSession fbUserSession, C8GR c8gr, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, HeterogeneousMap heterogeneousMap, C6q5 c6q5, List list, int i) {
        Capabilities capabilities2;
        C6q5 A0e;
        String DIi;
        C6q5 A0e2;
        B1O b1o;
        EnumC67218WnZ enumC67218WnZ;
        C9MH c9mh;
        Resources resources;
        int i2;
        EnumC42492Gy enumC42492Gy;
        int count;
        int i3;
        int count2;
        HeterogeneousMap A02;
        CommunityRoleParticipantMetadata communityRoleParticipantMetadata;
        Object obj;
        String str;
        int i4;
        Resources A0J;
        int i5;
        int i6;
        Object[] objArr;
        String string;
        C22522BCf c22522BCf;
        Capabilities capabilities3;
        C9N8 BGV;
        C65054Vlt.A17(capabilities, 1);
        InterfaceC22848BRd interfaceC22848BRd = this.A09;
        if (interfaceC22848BRd != null && (BGV = interfaceC22848BRd.BGV(fbUserSession, c8gr, interfaceC91812fRk, capabilities, heterogeneousMap, c6q5, list, i)) != null) {
            return BGV;
        }
        C65054Vlt.A0r(this.A03.DrS());
        if ((i == 1 || i == 15) && !capabilities.A00(21)) {
            if (!((Boolean) AbstractC58782yE.A02(17968).or((Object) false)).booleanValue() || (A0e = AbstractC166108Oq.A0e(list)) == null || A0e.A01() != C29C.AP_PLUS_MESSAGING_REACHABLE_TEXT_ONLY_AND_BANNER) {
                boolean A00 = capabilities.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C6q5 c6q52 = (C6q5) it.next();
                    if (c6q52 == null || (capabilities2 = c6q52.A06) == null || !capabilities2.A00(64) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339472743467368L) || c6q52.A01() != C29C.REACHABLE_INVITE_BANNER || !A00) {
                    }
                }
            }
            return A00(list);
        }
        C65054Vlt.A0r(this.A05.DrS());
        if (c8gr != null && i == 204) {
            int count3 = c8gr.getCount();
            for (int i7 = 0; i7 < count3; i7++) {
                if (!String.valueOf(c8gr.DMg(i7)).equals(((FbUserSessionImpl) fbUserSession).A02)) {
                }
            }
            c9mh = C9MH.A00();
            c9mh.A01 = 10022;
            resources = C5NB.A0J(this.A01);
            i2 = 2132035457;
            C9MH.A01(resources, c9mh, i2);
            c9mh.A00 = 3;
            return new C9N8(c9mh);
        }
        if (5 == i && (DIi = interfaceC91812fRk.DIi()) != null && (A0e2 = AbstractC166108Oq.A0e(list)) != null) {
            String str2 = A0e2.A0B;
            C65054Vlt.A0r(str2);
            Long A0O = C3B9.A0O(str2);
            if (A0O != null) {
                long longValue = A0O.longValue();
                Long A1f = AbstractC71823YpB.A1f(interfaceC91812fRk.Dfr());
                if ("ABOVE_COMPOSER_BANNER".equals(interfaceC91812fRk.DIj())) {
                    C13Y c13y = this.A06;
                    if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72339644541963708L) && MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72339644541439414L)) {
                        BG0 bg0 = (BG0) AbstractC213519w.A0l(this.A08);
                        C190319Zs c190319Zs = new C190319Zs(longValue, A1f);
                        C2Ri c2Ri = C190329Zt.A06;
                        String DIg = interfaceC91812fRk.DIg();
                        if (DIg == null) {
                            DIg = "";
                        }
                        String DId = interfaceC91812fRk.DId();
                        String str3 = DId != null ? DId : "";
                        long A09 = AbstractC213819z.A09(interfaceC91812fRk.DIe());
                        Long DIf = interfaceC91812fRk.DIf();
                        Long DIh = interfaceC91812fRk.DIh();
                        C190329Zt c190329Zt = new C190329Zt(DIf, DIi, DIg, str3, A09, DIh != null ? DIh.longValue() : 0L);
                        AbstractC22400B6g A002 = ((C9NG) AbstractC21971Cx.A06(fbUserSession, 65756)).A00(c190319Zs, DIi);
                        if ((A002 instanceof B1O) && (b1o = (B1O) A002) != null) {
                            String str4 = b1o.A07;
                            if (str4.length() != 0 || b1o.A06.length() != 0) {
                                boolean A1X = AbstractC213719y.A1X(b1o.A03, true);
                                C9MH A003 = C9MH.A00();
                                A003.A0H = Long.valueOf(c190319Zs.A00);
                                Long l = c190319Zs.A01;
                                A003.A0V = l != null ? AbstractC213619x.A0f(l) : "";
                                A003.A00 = 3;
                                A003.A06 = 900;
                                A003.A09(str4);
                                A003.A0B = b1o.A06;
                                A003.A0Y = A1X;
                                A003.A0U = "messenger_above_composer_banner_scam_safety_notices";
                                A003.A08(HeterogeneousMap.A03(C190329Zt.A06, c190329Zt));
                                C22404B6k c22404B6k = b1o.A01;
                                String str5 = c22404B6k != null ? c22404B6k.A00 : null;
                                A003.A05 = (str5 == null || (enumC67218WnZ = (EnumC67218WnZ) EnumC67218WnZ.A00.get(str5)) == null) ? 2132542742 : AbstractC26150D8z.A00((MigColorScheme) AbstractC213519w.A0l(bg0.A00), enumC67218WnZ);
                                if (A1X) {
                                    A003.A07 = new C63345UyP(fbUserSession, c190329Zt, c190319Zs, DIi);
                                }
                                return new C9N8(A003);
                            }
                        }
                    }
                }
            }
        }
        if (C9ZY.A00(i) || !capabilities.A00(21) || (!list.isEmpty() && ((capabilities3 = ((C6q5) list.get(0)).A06) == null || !capabilities3.A00(1)))) {
            if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36317453181726850L)) {
                C50602if A004 = AbstractC23143Bbp.A00(fbUserSession, (C50592ie) AbstractC21971Cx.A06(fbUserSession, 17707), interfaceC91812fRk.DNO());
                if (A004 != null) {
                    enumC42492Gy = A004.A04;
                    Long DNO = interfaceC91812fRk.DNO();
                    if (enumC42492Gy != null) {
                    }
                    if (i != 27) {
                    }
                    if (C2U4.A00(interfaceC91812fRk.BO6()) != C2U4.A02) {
                    }
                    heterogeneousMap.A05(C9ZZ.A00);
                    C65054Vlt.A0r(this.A00.DrS());
                    if (c8gr != null) {
                    }
                    return null;
                }
                enumC42492Gy = null;
                Long DNO2 = interfaceC91812fRk.DNO();
                if (enumC42492Gy != null) {
                }
                if (i != 27) {
                }
                if (C2U4.A00(interfaceC91812fRk.BO6()) != C2U4.A02) {
                }
                heterogeneousMap.A05(C9ZZ.A00);
                C65054Vlt.A0r(this.A00.DrS());
                if (c8gr != null) {
                }
                return null;
            }
            String Blx = interfaceC91812fRk.Blx();
            if (Blx != null) {
                enumC42492Gy = (EnumC42492Gy) EnumC42492Gy.A00.get(Blx);
                Long DNO22 = interfaceC91812fRk.DNO();
                if (enumC42492Gy != null) {
                    if (DNO22 != null) {
                        AbstractC213619x.A1O(this.A07);
                    }
                    AtomicBoolean atomicBoolean = this.A0A;
                    if (!atomicBoolean.get()) {
                        ((C43136LtF) AbstractC213519w.A0l(this.A04)).A07(enumC42492Gy, DNO22);
                        atomicBoolean.set(true);
                    }
                    c9mh = C9MH.A00();
                    c9mh.A0Y = DNO22 != null;
                    c9mh.A07 = DNO22 != null ? new C89307ei3(fbUserSession, enumC42492Gy, this, DNO22.longValue()) : null;
                    C13Y c13y2 = this.A01;
                    c9mh.A09(AbstractC72143kU.A01((AbstractC65060Vlz) AbstractC213519w.A0l(c13y2), enumC42492Gy));
                    c9mh.A0B = AbstractC72143kU.A00(fbUserSession, (AbstractC65060Vlz) AbstractC213519w.A0l(c13y2), enumC42492Gy);
                    c9mh.A09 = new C26684Dcu(EnumC136106sN.A1R);
                    c9mh.A05 = 2132542742;
                    i4 = 900;
                }
                if (i != 27 || i == 28) {
                    if (C2U4.A00(interfaceC91812fRk.BO6()) != C2U4.A02) {
                        c9mh = C9MH.A00();
                        resources = C5NB.A0J(this.A01);
                        i2 = 2132018860;
                        C9MH.A01(resources, c9mh, i2);
                        c9mh.A00 = 3;
                    }
                    heterogeneousMap.A05(C9ZZ.A00);
                    C65054Vlt.A0r(this.A00.DrS());
                    if (c8gr != null && (count = c8gr.getCount() - 1) >= 0) {
                        for (i3 = 0; !String.valueOf(c8gr.DMg(i3)).equals(((FbUserSessionImpl) fbUserSession).A02) && i3 != count; i3++) {
                        }
                    }
                    return null;
                }
                switch (i) {
                    case 150:
                    case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                    case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                    case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                    case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                    case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                        if (((c6q5 == null || (A02 = c6q5.A02()) == null || (communityRoleParticipantMetadata = (CommunityRoleParticipantMetadata) A02.A05(CommunityRoleParticipantMetadata.A01)) == null) ? null : communityRoleParticipantMetadata.A00) == C0PC.A00 && capabilities.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER)) {
                            if (c8gr != null && (count2 = c8gr.getCount() - 1) >= 0) {
                                int i8 = 0;
                                while (true) {
                                    int CWy = c8gr.CWy(i8);
                                    boolean ENE = c8gr.ENE(i8);
                                    boolean Ebm = c8gr.Ebm(i8);
                                    if (CWy != 0 || Ebm || (ENE && !"admin_msg_poll_details".equals(c8gr.B5h(i8)))) {
                                        if (i8 != count2) {
                                            i8++;
                                        }
                                    }
                                }
                            }
                            c9mh = C9MH.A00();
                            C13Y c13y3 = this.A01;
                            C9MH.A04(C5NB.A0J(c13y3), c9mh, 2132040348);
                            resources = C5NB.A0J(c13y3);
                            i2 = 2132040347;
                            C9MH.A01(resources, c9mh, i2);
                            c9mh.A00 = 3;
                            break;
                        }
                        break;
                    default:
                        if (i == 152 && capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) {
                            Iterator it2 = list.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    obj = it2.next();
                                    CommunityRoleParticipantMetadata communityRoleParticipantMetadata2 = (CommunityRoleParticipantMetadata) ((C6q5) obj).A02().A05(CommunityRoleParticipantMetadata.A01);
                                    if ((communityRoleParticipantMetadata2 != null ? communityRoleParticipantMetadata2.A00 : null) == C0PC.A00) {
                                    }
                                } else {
                                    obj = null;
                                }
                            }
                            C6q5 c6q53 = (C6q5) obj;
                            if (c6q53 != null && (str = c6q53.A0C) != null && str.length() != 0) {
                                c9mh = C9MH.A00();
                                c9mh.A0B = C5NA.A0u(C5NB.A0J(this.A01), str, 2132040432);
                                c9mh.A00 = 3;
                                break;
                            }
                            return null;
                        }
                        heterogeneousMap.A05(C9ZZ.A00);
                        C65054Vlt.A0r(this.A00.DrS());
                        if (c8gr != null) {
                            while (!String.valueOf(c8gr.DMg(i3)).equals(((FbUserSessionImpl) fbUserSession).A02)) {
                            }
                            break;
                        }
                        return null;
                }
            }
            enumC42492Gy = null;
            Long DNO222 = interfaceC91812fRk.DNO();
            if (enumC42492Gy != null) {
            }
            if (i != 27) {
            }
            if (C2U4.A00(interfaceC91812fRk.BO6()) != C2U4.A02) {
            }
            heterogeneousMap.A05(C9ZZ.A00);
            C65054Vlt.A0r(this.A00.DrS());
            if (c8gr != null) {
            }
            return null;
            return new C9N8(c9mh);
        }
        boolean z = i == 2 || list.size() > 1;
        c9mh = C9MH.A00();
        c9mh.A01 = z ? 10 : 4;
        C13Y c13y4 = this.A02;
        C22522BCf c22522BCf2 = (C22522BCf) AbstractC213519w.A0l(c13y4);
        if (!z) {
            boolean A1W = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false);
            C6q5 A0e3 = AbstractC166108Oq.A0e(list);
            boolean z2 = A0e3 == null || (r0 = A0e3.A0C) == null;
            String Dgj = interfaceC91812fRk.Dgj();
            boolean z3 = Dgj == null;
            if (AbstractC166128Os.A1Q(fbUserSession, c22522BCf2.A02)) {
                A0J = C5NB.A0J(c22522BCf2.A00);
                if (z2) {
                    i5 = 2132029723;
                } else {
                    i6 = 2132029722;
                    objArr = new Object[]{((C6q5) list.get(0)).A0C};
                    string = A0J.getString(i6, objArr);
                    C65054Vlt.A16(string);
                    c9mh.A0B = string;
                    c22522BCf = (C22522BCf) AbstractC213519w.A0l(c13y4);
                    MLJ mlj = null;
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Z(c22522BCf.A01), !z ? 36318243455186025L : 36318243455054952L)) {
                        InterfaceC71780YoH A07 = C59412zN.A07();
                        boolean A1W2 = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false);
                        boolean A0C = MobileConfigUnsafeContext.A0C(A07, 36320554147922276L);
                        MLJ mlj2 = new MLJ(EnumC136106sN.A1x, AbstractC213619x.A0Y(C5NB.A0J(c22522BCf.A00), 2132037097));
                        if (!AbstractC166128Os.A1Q(fbUserSession, c22522BCf.A02) && !"Interop".equals(interfaceC91812fRk.DlY()) && (!A1W2 || A0C)) {
                            mlj = mlj2;
                        }
                    }
                    c9mh.A09 = mlj;
                    Long A0i = AbstractC213719y.A0i();
                    c9mh.A0E = A0i;
                    c9mh.A0C(EnumC136106sN.A0s.actionName);
                    C13Y c13y5 = this.A01;
                    C9MH.A02(C5NB.A0J(c13y5), c9mh, 2132029344);
                    c9mh.A0F = A0i;
                    c9mh.A0E((!z ? EnumC136106sN.A1T : EnumC136106sN.A0V).actionName);
                    C9MH.A03(C5NB.A0J(c13y5), c9mh, z ? 2132029730 : 2132029092);
                    i4 = 800;
                    if (z) {
                        i4 = 50;
                    }
                }
            } else {
                boolean equals = "Interop".equals(interfaceC91812fRk.DlY());
                A0J = C5NB.A0J(c22522BCf2.A00);
                if (equals) {
                    i6 = 2132029721;
                    if (!z3) {
                        i6 = 2132029720;
                        objArr = new Object[]{((C6q5) list.get(0)).A0C, interfaceC91812fRk.Dgj()};
                        string = A0J.getString(i6, objArr);
                        C65054Vlt.A16(string);
                        c9mh.A0B = string;
                        c22522BCf = (C22522BCf) AbstractC213519w.A0l(c13y4);
                        MLJ mlj3 = null;
                        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Z(c22522BCf.A01), !z ? 36318243455186025L : 36318243455054952L)) {
                        }
                        c9mh.A09 = mlj3;
                        Long A0i2 = AbstractC213719y.A0i();
                        c9mh.A0E = A0i2;
                        c9mh.A0C(EnumC136106sN.A0s.actionName);
                        C13Y c13y52 = this.A01;
                        C9MH.A02(C5NB.A0J(c13y52), c9mh, 2132029344);
                        c9mh.A0F = A0i2;
                        c9mh.A0E((!z ? EnumC136106sN.A1T : EnumC136106sN.A0V).actionName);
                        C9MH.A03(C5NB.A0J(c13y52), c9mh, z ? 2132029730 : 2132029092);
                        i4 = 800;
                        if (z) {
                        }
                    }
                } else if (A1W) {
                    if (z2) {
                        i5 = 2132029716;
                    } else {
                        i6 = 2132029715;
                    }
                } else if (z2) {
                    i5 = 2132029724;
                } else {
                    i6 = 2132029719;
                }
                objArr = new Object[]{((C6q5) list.get(0)).A0C};
                string = A0J.getString(i6, objArr);
                C65054Vlt.A16(string);
                c9mh.A0B = string;
                c22522BCf = (C22522BCf) AbstractC213519w.A0l(c13y4);
                MLJ mlj32 = null;
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Z(c22522BCf.A01), !z ? 36318243455186025L : 36318243455054952L)) {
                }
                c9mh.A09 = mlj32;
                Long A0i22 = AbstractC213719y.A0i();
                c9mh.A0E = A0i22;
                c9mh.A0C(EnumC136106sN.A0s.actionName);
                C13Y c13y522 = this.A01;
                C9MH.A02(C5NB.A0J(c13y522), c9mh, 2132029344);
                c9mh.A0F = A0i22;
                c9mh.A0E((!z ? EnumC136106sN.A1T : EnumC136106sN.A0V).actionName);
                C9MH.A03(C5NB.A0J(c13y522), c9mh, z ? 2132029730 : 2132029092);
                i4 = 800;
                if (z) {
                }
            }
            return new C9N8(c9mh);
        }
        boolean A1Q = AbstractC166128Os.A1Q(fbUserSession, c22522BCf2.A02);
        A0J = C5NB.A0J(c22522BCf2.A00);
        i5 = 2132029728;
        if (A1Q) {
            i5 = 2132029729;
        }
        string = A0J.getString(i5);
        C65054Vlt.A16(string);
        c9mh.A0B = string;
        c22522BCf = (C22522BCf) AbstractC213519w.A0l(c13y4);
        MLJ mlj322 = null;
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Z(c22522BCf.A01), !z ? 36318243455186025L : 36318243455054952L)) {
        }
        c9mh.A09 = mlj322;
        Long A0i222 = AbstractC213719y.A0i();
        c9mh.A0E = A0i222;
        c9mh.A0C(EnumC136106sN.A0s.actionName);
        C13Y c13y5222 = this.A01;
        C9MH.A02(C5NB.A0J(c13y5222), c9mh, 2132029344);
        c9mh.A0F = A0i222;
        c9mh.A0E((!z ? EnumC136106sN.A1T : EnumC136106sN.A0V).actionName);
        C9MH.A03(C5NB.A0J(c13y5222), c9mh, z ? 2132029730 : 2132029092);
        i4 = 800;
        if (z) {
        }
        c9mh.A06 = i4;
        return new C9N8(c9mh);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C187699Iz() {
        this(null, 0 == true ? 1 : 0, 1);
    }
}
