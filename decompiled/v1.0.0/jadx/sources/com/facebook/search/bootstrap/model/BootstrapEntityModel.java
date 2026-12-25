package com.facebook.search.bootstrap.model;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC23092Baa;
import X.AbstractC32167Gq2;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C1C5;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C4NA;
import X.C65054Vlt;
import X.EnumC104611jog;
import X.EnumC177958q0;
import X.EnumC28671dv;
import X.EnumC36473Ijb;
import X.EnumC60828TtO;
import X.EnumC67134Wlv;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class BootstrapEntityModel {
    public double A00;
    public EnumC104611jog A01;
    public EnumC177958q0 A02;
    public EnumC67134Wlv A03;
    public EnumC36473Ijb A04;
    public EnumC60828TtO A05;
    public C1C5 A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EnumC104611jog enumC104611jog = null;
            String str = null;
            boolean z = false;
            String str2 = null;
            String str3 = null;
            boolean z2 = false;
            EnumC177958q0 enumC177958q0 = null;
            C1C5 c1c5 = null;
            EnumC67134Wlv enumC67134Wlv = null;
            String str4 = null;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            double d = 0.0d;
            String str5 = null;
            String str6 = null;
            String str7 = null;
            String str8 = null;
            String str9 = null;
            String str10 = null;
            String str11 = null;
            String str12 = null;
            String str13 = null;
            String str14 = null;
            String str15 = null;
            String str16 = null;
            String str17 = null;
            String str18 = null;
            String str19 = null;
            String str20 = null;
            String str21 = null;
            boolean z6 = false;
            boolean z7 = false;
            EnumC60828TtO enumC60828TtO = null;
            String str22 = null;
            String str23 = null;
            String str24 = null;
            String str25 = null;
            EnumC36473Ijb enumC36473Ijb = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1867586707:
                                if (A16.equals("subtext")) {
                                    str22 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1706682789:
                                if (A16.equals("place_b_e_m_type")) {
                                    str18 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1649486200:
                                if (A16.equals(AbstractC23092Baa.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER))) {
                                    str23 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1518188409:
                                if (A16.equals("subscribe_status")) {
                                    enumC60828TtO = (EnumC60828TtO) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC60828TtO.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1417004505:
                                if (A16.equals("account_claim_status")) {
                                    enumC104611jog = (EnumC104611jog) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104611jog.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1005738244:
                                if (A16.equals("group_join_state")) {
                                    enumC67134Wlv = (EnumC67134Wlv) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC67134Wlv.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1005190746:
                                if (A16.equals("hcm_match_criteria")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -759491028:
                                if (A16.equals("should_show_as_individual_result")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -617021961:
                                if (A16.equals("friendship_status")) {
                                    enumC177958q0 = (EnumC177958q0) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC177958q0.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -602624426:
                                if (A16.equals("place_b_e_m_location")) {
                                    str12 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -516859979:
                                if (A16.equals("place_b_e_m_checkins_subtext")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -331056603:
                                if (A16.equals("messenger_mentions_sharing_score")) {
                                    d = abstractC92380fbA.A16();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -321053063:
                                if (A16.equals("show_hcm_experience")) {
                                    z7 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -284928358:
                                if (A16.equals("place_b_e_m_timezone")) {
                                    str17 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -237480631:
                                if (A16.equals("place_b_e_m_category_icon_url")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -208523472:
                                if (A16.equals("alternate_name")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -162342085:
                                if (A16.equals("place_b_e_m_open_hours")) {
                                    str14 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -138247548:
                                if (A16.equals("place_b_e_m_location_subtext")) {
                                    str13 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3373707:
                                if (A16.equals("name")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3575610:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                    str24 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 10813788:
                                if (A16.equals("redirection_url")) {
                                    str21 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 50511102:
                                if (A16.equals("category")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 230229573:
                                if (A16.equals("place_b_e_m_first_line_items")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 298046496:
                                if (A16.equals("place_b_e_m_indicator_snippet_text")) {
                                    str11 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 338683180:
                                if (A16.equals("category_name")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 634093264:
                                if (A16.equals("place_b_e_m_indicator_snippet_color")) {
                                    str9 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 908917545:
                                if (A16.equals(C4NA.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER))) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 943149399:
                                if (A16.equals("place_b_e_m_social_context_snippets")) {
                                    str16 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 979929823:
                                if (A16.equals("place_b_e_m_second_line_items")) {
                                    str15 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1080406460:
                                if (A16.equals("is_show_page")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1252904783:
                                if (A16.equals("graph_q_l_work_foreign_entity_type")) {
                                    c1c5 = (C1C5) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C1C5.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1565553213:
                                if (A16.equals("is_verified")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1700459158:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER))) {
                                    enumC36473Ijb = (EnumC36473Ijb) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC36473Ijb.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1782139041:
                                if (A16.equals("profile_pic_uri")) {
                                    str20 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1855419682:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER))) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1919370462:
                                if (A16.equals("does_viewer_like")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2042525313:
                                if (A16.equals("vanity_u_r_l")) {
                                    str25 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2055318398:
                                if (A16.equals("place_b_e_m_indicator_snippet_icon_name")) {
                                    str10 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2111057044:
                                if (A16.equals("place_b_e_m_visitors_subtext")) {
                                    str19 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, BootstrapEntityModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            BootstrapEntityModel bootstrapEntityModel = new BootstrapEntityModel();
            bootstrapEntityModel.A01 = enumC104611jog;
            bootstrapEntityModel.A07 = str;
            bootstrapEntityModel.A0W = z;
            bootstrapEntityModel.A08 = str2;
            bootstrapEntityModel.A09 = str3;
            bootstrapEntityModel.A0X = z2;
            bootstrapEntityModel.A02 = enumC177958q0;
            bootstrapEntityModel.A06 = c1c5;
            bootstrapEntityModel.A03 = enumC67134Wlv;
            bootstrapEntityModel.A0A = str4;
            bootstrapEntityModel.A0Y = z3;
            bootstrapEntityModel.A0Z = z4;
            bootstrapEntityModel.A0a = z5;
            bootstrapEntityModel.A00 = d;
            bootstrapEntityModel.A0B = str5;
            bootstrapEntityModel.A0C = str6;
            bootstrapEntityModel.A0D = str7;
            bootstrapEntityModel.A0E = str8;
            bootstrapEntityModel.A0F = str9;
            bootstrapEntityModel.A0G = str10;
            bootstrapEntityModel.A0H = str11;
            bootstrapEntityModel.A0I = str12;
            bootstrapEntityModel.A0J = str13;
            bootstrapEntityModel.A0K = str14;
            bootstrapEntityModel.A0L = str15;
            bootstrapEntityModel.A0M = str16;
            bootstrapEntityModel.A0N = str17;
            bootstrapEntityModel.A0O = str18;
            bootstrapEntityModel.A0P = str19;
            bootstrapEntityModel.A0Q = str20;
            bootstrapEntityModel.A0R = str21;
            bootstrapEntityModel.A0b = z6;
            bootstrapEntityModel.A0c = z7;
            bootstrapEntityModel.A05 = enumC60828TtO;
            bootstrapEntityModel.A0S = str22;
            bootstrapEntityModel.A0T = str23;
            bootstrapEntityModel.A0U = str24;
            bootstrapEntityModel.A0V = str25;
            bootstrapEntityModel.A04 = enumC36473Ijb;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return bootstrapEntityModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            BootstrapEntityModel bootstrapEntityModel = (BootstrapEntityModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, bootstrapEntityModel.A01, "account_claim_status");
            C2CJ.A0E(abstractC92394fbR, "alternate_name", bootstrapEntityModel.A07);
            String A00 = C4NA.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
            boolean z = bootstrapEntityModel.A0W;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "category", bootstrapEntityModel.A08);
            C2CJ.A0E(abstractC92394fbR, "category_name", bootstrapEntityModel.A09);
            boolean z2 = bootstrapEntityModel.A0X;
            abstractC92394fbR.A0y("does_viewer_like");
            abstractC92394fbR.A16(z2);
            C2CJ.A06(abstractC92394fbR, c3Fg, bootstrapEntityModel.A02, "friendship_status");
            C2CJ.A06(abstractC92394fbR, c3Fg, bootstrapEntityModel.A06, "graph_q_l_work_foreign_entity_type");
            C2CJ.A06(abstractC92394fbR, c3Fg, bootstrapEntityModel.A03, "group_join_state");
            C2CJ.A0E(abstractC92394fbR, "hcm_match_criteria", bootstrapEntityModel.A0A);
            String A002 = AbstractC92359fao.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);
            boolean z3 = bootstrapEntityModel.A0Y;
            abstractC92394fbR.A0y(A002);
            abstractC92394fbR.A16(z3);
            boolean z4 = bootstrapEntityModel.A0Z;
            abstractC92394fbR.A0y("is_show_page");
            abstractC92394fbR.A16(z4);
            boolean z5 = bootstrapEntityModel.A0a;
            abstractC92394fbR.A0y("is_verified");
            abstractC92394fbR.A16(z5);
            double d = bootstrapEntityModel.A00;
            abstractC92394fbR.A0y("messenger_mentions_sharing_score");
            abstractC92394fbR.A0V(d);
            C2CJ.A0E(abstractC92394fbR, "name", bootstrapEntityModel.A0B);
            C2CJ.A0E(abstractC92394fbR, "place_b_e_m_category_icon_url", bootstrapEntityModel.A0C);
            C2CJ.A0E(abstractC92394fbR, "place_b_e_m_checkins_subtext", bootstrapEntityModel.A0D);
            C2CJ.A0E(abstractC92394fbR, "place_b_e_m_first_line_items", bootstrapEntityModel.A0E);
            C2CJ.A0E(abstractC92394fbR, "place_b_e_m_indicator_snippet_color", bootstrapEntityModel.A0F);
            C2CJ.A0E(abstractC92394fbR, "place_b_e_m_indicator_snippet_icon_name", bootstrapEntityModel.A0G);
            C2CJ.A0E(abstractC92394fbR, "place_b_e_m_indicator_snippet_text", bootstrapEntityModel.A0H);
            C2CJ.A0E(abstractC92394fbR, "place_b_e_m_location", bootstrapEntityModel.A0I);
            C2CJ.A0E(abstractC92394fbR, "place_b_e_m_location_subtext", bootstrapEntityModel.A0J);
            C2CJ.A0E(abstractC92394fbR, "place_b_e_m_open_hours", bootstrapEntityModel.A0K);
            C2CJ.A0E(abstractC92394fbR, "place_b_e_m_second_line_items", bootstrapEntityModel.A0L);
            C2CJ.A0E(abstractC92394fbR, "place_b_e_m_social_context_snippets", bootstrapEntityModel.A0M);
            C2CJ.A0E(abstractC92394fbR, "place_b_e_m_timezone", bootstrapEntityModel.A0N);
            C2CJ.A0E(abstractC92394fbR, "place_b_e_m_type", bootstrapEntityModel.A0O);
            C2CJ.A0E(abstractC92394fbR, "place_b_e_m_visitors_subtext", bootstrapEntityModel.A0P);
            C2CJ.A0E(abstractC92394fbR, "profile_pic_uri", bootstrapEntityModel.A0Q);
            C2CJ.A0E(abstractC92394fbR, "redirection_url", bootstrapEntityModel.A0R);
            boolean z6 = bootstrapEntityModel.A0b;
            abstractC92394fbR.A0y("should_show_as_individual_result");
            abstractC92394fbR.A16(z6);
            boolean z7 = bootstrapEntityModel.A0c;
            abstractC92394fbR.A0y("show_hcm_experience");
            abstractC92394fbR.A16(z7);
            C2CJ.A06(abstractC92394fbR, c3Fg, bootstrapEntityModel.A05, "subscribe_status");
            C2CJ.A0E(abstractC92394fbR, "subtext", bootstrapEntityModel.A0S);
            C2CJ.A0E(abstractC92394fbR, AbstractC23092Baa.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), bootstrapEntityModel.A0T);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, bootstrapEntityModel.A0U);
            C2CJ.A0E(abstractC92394fbR, "vanity_u_r_l", bootstrapEntityModel.A0V);
            C2CJ.A06(abstractC92394fbR, c3Fg, bootstrapEntityModel.A04, AbstractC92359fao.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
            abstractC92394fbR.A0Q();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BootstrapEntityModel) {
                BootstrapEntityModel bootstrapEntityModel = (BootstrapEntityModel) obj;
                if (this.A01 != bootstrapEntityModel.A01 || !C65054Vlt.areEqual(this.A07, bootstrapEntityModel.A07) || this.A0W != bootstrapEntityModel.A0W || !C65054Vlt.areEqual(this.A08, bootstrapEntityModel.A08) || !C65054Vlt.areEqual(this.A09, bootstrapEntityModel.A09) || this.A0X != bootstrapEntityModel.A0X || this.A02 != bootstrapEntityModel.A02 || this.A06 != bootstrapEntityModel.A06 || this.A03 != bootstrapEntityModel.A03 || !C65054Vlt.areEqual(this.A0A, bootstrapEntityModel.A0A) || this.A0Y != bootstrapEntityModel.A0Y || this.A0Z != bootstrapEntityModel.A0Z || this.A0a != bootstrapEntityModel.A0a || this.A00 != bootstrapEntityModel.A00 || !C65054Vlt.areEqual(this.A0B, bootstrapEntityModel.A0B) || !C65054Vlt.areEqual(this.A0C, bootstrapEntityModel.A0C) || !C65054Vlt.areEqual(this.A0D, bootstrapEntityModel.A0D) || !C65054Vlt.areEqual(this.A0E, bootstrapEntityModel.A0E) || !C65054Vlt.areEqual(this.A0F, bootstrapEntityModel.A0F) || !C65054Vlt.areEqual(this.A0G, bootstrapEntityModel.A0G) || !C65054Vlt.areEqual(this.A0H, bootstrapEntityModel.A0H) || !C65054Vlt.areEqual(this.A0I, bootstrapEntityModel.A0I) || !C65054Vlt.areEqual(this.A0J, bootstrapEntityModel.A0J) || !C65054Vlt.areEqual(this.A0K, bootstrapEntityModel.A0K) || !C65054Vlt.areEqual(this.A0L, bootstrapEntityModel.A0L) || !C65054Vlt.areEqual(this.A0M, bootstrapEntityModel.A0M) || !C65054Vlt.areEqual(this.A0N, bootstrapEntityModel.A0N) || !C65054Vlt.areEqual(this.A0O, bootstrapEntityModel.A0O) || !C65054Vlt.areEqual(this.A0P, bootstrapEntityModel.A0P) || !C65054Vlt.areEqual(this.A0Q, bootstrapEntityModel.A0Q) || !C65054Vlt.areEqual(this.A0R, bootstrapEntityModel.A0R) || this.A0b != bootstrapEntityModel.A0b || this.A0c != bootstrapEntityModel.A0c || this.A05 != bootstrapEntityModel.A05 || !C65054Vlt.areEqual(this.A0S, bootstrapEntityModel.A0S) || !C65054Vlt.areEqual(this.A0T, bootstrapEntityModel.A0T) || !C65054Vlt.areEqual(this.A0U, bootstrapEntityModel.A0U) || !C65054Vlt.areEqual(this.A0V, bootstrapEntityModel.A0V) || this.A04 != bootstrapEntityModel.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A0V, AbstractC168868aK.A04(this.A0U, AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A04(this.A0S, (AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0R, AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A00(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A02((AbstractC168868aK.A04(this.A0A, (((((AbstractC168868aK.A02(AbstractC168868aK.A00(0.0d, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, AbstractC166118Or.A03(this.A01) + 31), this.A0W)))), this.A0X) * 31) + AbstractC166118Or.A03(this.A02)) * 31) + AbstractC166118Or.A03(this.A06)) * 31) + AbstractC166118Or.A03(this.A03)) * 31 * 31) + 1237, this.A0Y) * 31) + 1237, this.A0Z), this.A0a))) * 31)))))))))))))))), this.A0b), this.A0c) * 31) + AbstractC166118Or.A03(this.A05)))));
        return (A04 * 31) + AbstractC102364j4c.A02(this.A04);
    }
}
