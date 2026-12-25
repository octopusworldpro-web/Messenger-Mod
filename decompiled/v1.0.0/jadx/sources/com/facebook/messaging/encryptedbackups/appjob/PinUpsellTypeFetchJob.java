package com.facebook.messaging.encryptedbackups.appjob;

import X.AbstractC21971Cx;
import X.AbstractC62943Fu;
import X.C0PC;
import X.C102391j5O;
import X.C125656Rn;
import X.C125666Ro;
import X.C13Y;
import X.C15700sj;
import X.C1ES;
import X.C1K3;
import X.C1K5;
import X.C21401Ab;
import X.C23924Br9;
import X.C2H7;
import X.C2H8;
import X.C2HB;
import X.C2HD;
import X.C2HH;
import X.C42592Hi;
import X.C42642Hn;
import X.C42652Ho;
import X.C42722Hw;
import X.C4D7;
import X.C51806Pm2;
import X.C57822wX;
import X.C58122x2;
import X.C59152yt;
import X.C5N9;
import X.C65054Vlt;
import X.C6RA;
import X.C6Rm;
import X.C76947b58;
import X.EnumC25845CuI;
import X.EnumC86404Tm;
import X.InterfaceC71780YoH;
import X.JJ5;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.encryptedbackups.appjob.PinUpsellTypeFetchJob;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* loaded from: classes4.dex */
public final class PinUpsellTypeFetchJob {
    public final void A00() {
        Integer num;
        final boolean z;
        String str;
        if (((C2HB) C57822wX.A01(17356)).A00() == C2HD.A04) {
            final C2HH c2hh = (C2HH) C57822wX.A01(17361);
            InterfaceC71780YoH A07 = c2hh.A07();
            C59152yt c59152yt = C59152yt.A07;
            C65054Vlt.A0s(c59152yt);
            if (((MobileConfigUnsafeContext) A07).BJY(c59152yt, 2342156764439911447L)) {
                FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (A0J == null) {
                    C15700sj.A0E("PinUpsellTypeFetchJob", "No foreground session available");
                    return;
                }
                C42652Ho c42652Ho = (C42652Ho) AbstractC21971Cx.A06(A0J, 17367);
                final C2H7 c2h7 = new C2H7();
                C6RA c6ra = new C6RA();
                final C6Rm c6Rm = (C6Rm) AbstractC21971Cx.A06(A0J, 49606);
                FbSharedPreferences A03 = C2H7.A03(c2h7);
                C21401Ab c21401Ab = C1ES.A7a;
                C2H7.A05(c2h7);
                if (A03.BJQ(C2H8.A01(c21401Ab), false)) {
                    num = C0PC.A00;
                } else if (MobileConfigUnsafeContext.A0A(c59152yt, c2hh.A07(), 2342156764456754309L)) {
                    c2h7.A0N();
                    num = C0PC.A01;
                } else if (C2H7.A03(c2h7).BJQ(C2H7.A04(c2h7, C1ES.A6Z, 0), false)) {
                    num = C0PC.A0C;
                } else if (MobileConfigUnsafeContext.A0A(c59152yt, c2hh.A07(), 36313755242732676L)) {
                    c2h7.A0N();
                    num = C0PC.A0Y;
                } else {
                    num = C0PC.A0N;
                }
                if (((MobileConfigUnsafeContext) c2hh.A07()).BJY(c59152yt, 2342156764456754309L)) {
                    if (((MobileConfigUnsafeContext) c2hh.A07()).BJY(c59152yt, 2342156764454919289L)) {
                        c2hh.A08();
                    }
                    z = true;
                } else {
                    z = false;
                }
                FbSharedPreferences A00 = C6RA.A00(c6ra);
                C21401Ab c21401Ab2 = C1ES.A6c;
                C6RA.A01(c6ra);
                if (A00.BJQ(C2H8.A01(c21401Ab2), false)) {
                    FbSharedPreferences A002 = C6RA.A00(c6ra);
                    C21401Ab c21401Ab3 = C1ES.A6d;
                    C6RA.A01(c6ra);
                    if (!A002.BJQ(C5N9.A0Y(c21401Ab3), false)) {
                        c42652Ho.A0F(EnumC25845CuI.A02, c2h7.A0Z() ? C0PC.A0C : C0PC.A01).A04(new C76947b58(c2h7, 2));
                        c6ra.A02();
                    }
                }
                EnumC86404Tm enumC86404Tm = EnumC86404Tm.A0U;
                synchronized (c6Rm) {
                    if (c6Rm.A00 == null) {
                        C13Y c13y = c6Rm.A01;
                        Object DrS = c13y.DrS();
                        C65054Vlt.A0r(DrS);
                        long generateNewFlowId = ((UserFlowLogger) DrS).generateNewFlowId(231351107);
                        c6Rm.A00 = Long.valueOf(generateNewFlowId);
                        Object DrS2 = c13y.DrS();
                        C65054Vlt.A0r(DrS2);
                        UserFlowConfig userFlowConfig = new UserFlowConfig(enumC86404Tm.toString(), false);
                        userFlowConfig.ttlMs = 60000L;
                        ((UserFlowLogger) DrS2).flowStartIfNotOngoing(generateNewFlowId, userFlowConfig);
                    }
                }
                switch (num.intValue()) {
                    case 0:
                        str = "ALREADY_ENROLLED";
                        break;
                    case 1:
                        str = "ENROLLED_FROM_DEVICE_ONBOARDED";
                        break;
                    case 2:
                        str = "LOCAL_SAYS_HAS_PIN";
                        break;
                    case 3:
                        str = "ELIGIBLE_GATE_OFF";
                        break;
                    default:
                        str = "ENROLLED";
                        break;
                }
                c6Rm.A00("LOCAL_ENROLMENT_VERDICT", str);
                c6Rm.A00("EXPERIMENT_ARM", String.valueOf(c2hh.A0E()));
                try {
                    C42642Hn c42642Hn = c42652Ho.A01.A01;
                    C42722Hw c42722Hw = new C42722Hw();
                    if (c42642Hn.A01.A01()) {
                        C42592Hi c42592Hi = c42642Hn.A00;
                        C23924Br9 c23924Br9 = new C23924Br9(c42722Hw, 0);
                        C51806Pm2 c51806Pm2 = new C51806Pm2(c42722Hw, 6);
                        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                        C1K3 c1k3 = new C1K3(C125656Rn.class, "EncryptedBackupsFetchPinUpsellTypeQuery", null, "fbandroid", C125666Ro.A00, -49804878, 0, 1292234121L, 1292234121L, false);
                        c1k3.A00 = graphQlQueryParamSet;
                        C1K5 A003 = C1K5.A00(c1k3);
                        A003.A0I(false);
                        ((AbstractC62943Fu) A003).A02 = c42592Hi.A00;
                        A003.A0D(c42592Hi.A01);
                        ((AbstractC62943Fu) A003).A01 = 2;
                        A003.A06(0L);
                        c42592Hi.A02.Auf(new JJ5(c51806Pm2, 4), new C102391j5O(c23924Br9, 0), A003, c42592Hi.A05);
                    } else {
                        C42722Hw.A01(c42722Hw);
                    }
                    c42722Hw.A04(new C4D7(this) { // from class: X.6Ru
                        public final /* synthetic */ PinUpsellTypeFetchJob A00;

                        {
                            this.A00 = this;
                        }

                        @Override // X.C4D7
                        public /* bridge */ /* synthetic */ void GBk(Object obj) {
                            C6Rm c6Rm2;
                            String str2;
                            String str3;
                            AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                            if (!(abstractC73753Zz2 instanceof C6SK)) {
                                if (abstractC73753Zz2 instanceof C72204YxC) {
                                    C15700sj.A0E("PinUpsellTypeFetchJob", AnonymousClass002.A0P("Failed to fetch PIN upsell type: ", abstractC73753Zz2));
                                    c6Rm2 = c6Rm;
                                    str2 = C5NB.A10(((C72204YxC) abstractC73753Zz2).A00);
                                    str3 = "FETCH_FAILED";
                                } else {
                                    if (abstractC73753Zz2 != null) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    C15700sj.A0E("PinUpsellTypeFetchJob", "Received null result for PIN upsell type");
                                    c6Rm2 = c6Rm;
                                    str2 = null;
                                    str3 = "FETCH_RETURNED_NULL";
                                }
                                c6Rm2.A01(false, str3, str2);
                                return;
                            }
                            C6SJ c6sj = (C6SJ) ((C6SK) abstractC73753Zz2).A00;
                            EnumC43952Nl enumC43952Nl = c6sj.A00;
                            boolean z2 = c6sj.A01;
                            try {
                                C2H7 c2h72 = c2h7;
                                String name = enumC43952Nl.name();
                                c2h72.A0R(name);
                                c2h72.A0T(z2);
                                C6Rm c6Rm3 = c6Rm;
                                c6Rm3.A00("PIN_UPSELL_TYPE", name);
                                c6Rm3.A00("IS_IN_UPSELL_POPULATION", String.valueOf(c6sj.A02));
                                c6Rm3.A01(true, null, null);
                            } catch (Exception e) {
                                C15700sj.A0H("PinUpsellTypeFetchJob", "Failed to store fetched PIN upsell type", e);
                                c6Rm.A01(false, "PREF_WRITE_FAILED", e.toString());
                            }
                            if (z) {
                                return;
                            }
                            boolean z3 = c6sj.A02;
                            C2H7 c2h73 = c2h7;
                            C2HH c2hh2 = c2hh;
                            if (!C2H7.A03(c2h73).BJQ(C2H7.A04(c2h73, C1ES.A7a, 0), false)) {
                                if (!z3) {
                                    return;
                                } else {
                                    c2h73.A0N();
                                }
                            }
                            InterfaceC71780YoH A072 = c2hh2.A07();
                            C59152yt c59152yt2 = C59152yt.A07;
                            C65054Vlt.A0s(c59152yt2);
                            if (MobileConfigUnsafeContext.A0A(c59152yt2, A072, 2342156764454919289L)) {
                                c2hh2.A08();
                            }
                        }
                    });
                } catch (Exception e) {
                    C15700sj.A0H("PinUpsellTypeFetchJob", "Failed to start PIN upsell type fetch", e);
                    c6Rm.A01(false, "FETCH_THREW", e.toString());
                }
            }
        }
    }
}
