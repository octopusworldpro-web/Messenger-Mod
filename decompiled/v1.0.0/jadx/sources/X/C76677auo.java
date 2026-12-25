package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;

/* renamed from: X.auo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76677auo {
    public final InterfaceC07180bk A00;
    public final C76242ajr A01;
    public final String A02;

    public C76677auo(InterfaceC07180bk interfaceC07180bk, C76242ajr c76242ajr) {
        C65054Vlt.A13(interfaceC07180bk);
        this.A00 = interfaceC07180bk;
        this.A01 = c76242ajr;
        String str = c76242ajr.A08;
        this.A02 = str == null ? C8ZK.A01() : str;
    }

    public static final C72243Yxq A00(C76677auo c76677auo, String str) {
        C72243Yxq c72243Yxq = new C72243Yxq();
        A04(c72243Yxq);
        C76242ajr c76242ajr = c76677auo.A01;
        String str2 = c76242ajr.A03;
        if (str2 == null) {
            str2 = "";
        }
        c72243Yxq.A07("iab_session_id", str2);
        if (str == null && (str = c76242ajr.A06) == null) {
            str = "";
        }
        c72243Yxq.A07("security_origin", str);
        String str3 = c76242ajr.A07;
        if (str3 == null) {
            str3 = "";
        }
        c72243Yxq.A07("tracking_token", str3);
        c72243Yxq.A07("auth_type", "");
        Long l = c76242ajr.A02;
        if (l != null) {
            c72243Yxq.A06("ad_id", l);
        }
        String str4 = c76242ajr.A04;
        if (str4 != null) {
            c72243Yxq.A07("mfa_eligibility_source", str4);
        }
        String str5 = c76242ajr.A05;
        if (str5 != null) {
            c72243Yxq.A07("mfa_flow", str5);
        }
        return c72243Yxq;
    }

    public static final C72244Yxr A01(C76248ajy c76248ajy, C76677auo c76677auo) {
        C72244Yxr c72244Yxr = new C72244Yxr();
        A04(c72244Yxr);
        C76242ajr c76242ajr = c76677auo.A01;
        String str = c76242ajr.A03;
        if (str == null) {
            str = "";
        }
        c72244Yxr.A07("iab_session_id", str);
        String str2 = c76248ajy.A0K;
        if (str2 == null && (str2 = c76242ajr.A06) == null) {
            str2 = "";
        }
        c72244Yxr.A07("security_origin", str2);
        String str3 = c76242ajr.A07;
        if (str3 == null) {
            str3 = "";
        }
        c72244Yxr.A07("tracking_token", str3);
        String str4 = c76248ajy.A0L;
        c72244Yxr.A07("test_variant", str4 != null ? str4 : "");
        Long l = c76242ajr.A02;
        if (l != null) {
            c72244Yxr.A06("ad_id", l);
        }
        String str5 = c76242ajr.A05;
        if (str5 != null) {
            c72244Yxr.A07("mfa_flow", str5);
        }
        EnumC67173Wmo enumC67173Wmo = c76242ajr.A00;
        if (enumC67173Wmo != null) {
            c72244Yxr.A01(enumC67173Wmo, Property.SYMBOL_Z_ORDER_SOURCE);
        }
        EnumC28144EIo enumC28144EIo = c76248ajy.A00;
        if (enumC28144EIo != null) {
            c72244Yxr.A01(enumC28144EIo, "step");
        }
        EnumC28141EIi enumC28141EIi = c76248ajy.A03;
        if (enumC28141EIi != null) {
            c72244Yxr.A01(enumC28141EIi, "read_outcome");
        }
        Boolean bool = c76248ajy.A0C;
        if (bool != null) {
            c72244Yxr.A03("set_committed", bool);
        }
        String str6 = c76248ajy.A0I;
        if (str6 != null) {
            c72244Yxr.A07(AbstractC27616Dvw.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER), str6);
        }
        String str7 = c76248ajy.A0J;
        if (str7 != null) {
            c72244Yxr.A07(AbstractC27616Dvw.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), str7);
        }
        Boolean bool2 = c76248ajy.A04;
        if (bool2 != null) {
            c72244Yxr.A03("derive_cookie_domain_from_origin", bool2);
        }
        Boolean bool3 = c76248ajy.A05;
        if (bool3 != null) {
            c72244Yxr.A03("enable_login_email_cookie", bool3);
        }
        Boolean bool4 = c76248ajy.A09;
        if (bool4 != null) {
            c72244Yxr.A03("login_cookie_exists", bool4);
        }
        Boolean bool5 = c76248ajy.A0D;
        if (bool5 != null) {
            c72244Yxr.A03("staging_cookie_exists", bool5);
        }
        Boolean bool6 = c76248ajy.A0A;
        if (bool6 != null) {
            c72244Yxr.A03("production_cookie_exists", bool6);
        }
        Boolean bool7 = c76248ajy.A0B;
        if (bool7 != null) {
            c72244Yxr.A03("rmuc_cookie_exists", bool7);
        }
        Boolean bool8 = c76248ajy.A08;
        if (bool8 != null) {
            c72244Yxr.A03("is_staging", bool8);
        }
        Boolean bool9 = c76248ajy.A07;
        if (bool9 != null) {
            c72244Yxr.A03("has_user_name", bool9);
        }
        Boolean bool10 = c76248ajy.A06;
        if (bool10 != null) {
            c72244Yxr.A03("has_credential_id", bool10);
        }
        Long l2 = c76248ajy.A0H;
        if (l2 != null) {
            c72244Yxr.A06("staging_list_count", l2);
        }
        EnumC28139EIg enumC28139EIg = c76248ajy.A01;
        if (enumC28139EIg != null) {
            c72244Yxr.A01(enumC28139EIg, "preload_outcome");
        }
        EIn eIn = c76248ajy.A02;
        if (eIn != null) {
            c72244Yxr.A01(eIn, "preload_release_reason");
        }
        Long l3 = c76248ajy.A0F;
        if (l3 != null) {
            c72244Yxr.A06("preload_timeout_ms", l3);
        }
        Long l4 = c76248ajy.A0E;
        if (l4 != null) {
            c72244Yxr.A06("latency_ms", l4);
        }
        Long l5 = c76248ajy.A0G;
        if (l5 != null) {
            c72244Yxr.A06("retry_attempt_count", l5);
        }
        String str8 = c76242ajr.A04;
        if (str8 != null) {
            c72244Yxr.A07("mfa_eligibility_source", str8);
        }
        return c72244Yxr;
    }

    public static C72245Yxs A02(C76677auo c76677auo, String str, String str2, String str3) {
        C72245Yxs c72245Yxs = new C72245Yxs();
        A04(c72245Yxs);
        c72245Yxs.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str3);
        C76242ajr c76242ajr = c76677auo.A01;
        String str4 = c76242ajr.A03;
        if (str4 == null) {
            str4 = "";
        }
        c72245Yxs.A07("iab_session_id", str4);
        if (str == null && (str = c76242ajr.A06) == null) {
            str = "";
        }
        c72245Yxs.A07("security_origin", str);
        String str5 = c76242ajr.A07;
        if (str5 == null) {
            str5 = "";
        }
        c72245Yxs.A07("tracking_token", str5);
        c72245Yxs.A07("test_variant", str2 != null ? str2 : "");
        Long l = c76242ajr.A02;
        if (l != null) {
            c72245Yxs.A06("ad_id", l);
        }
        String str6 = c76242ajr.A04;
        if (str6 != null) {
            c72245Yxs.A07("mfa_eligibility_source", str6);
        }
        String str7 = c76242ajr.A05;
        if (str7 != null) {
            c72245Yxs.A07("mfa_flow", str7);
        }
        return c72245Yxs;
    }

    public static final java.util.Map A03(C76677auo c76677auo, java.util.Map map) {
        Integer num = c76677auo.A01.A01;
        if (num == null) {
            return map;
        }
        return AbstractC27621Dw1.A0c(AbstractC213419v.A00(59), 1 - num.intValue() != 0 ? "bloks" : "iab", map);
    }

    public static void A04(AbstractC07240bq abstractC07240bq) {
        abstractC07240bq.A06("product_id", 8226720310697253L);
        abstractC07240bq.A07("view_name", "mfa");
    }

    public static final void A05(C76248ajy c76248ajy, C76677auo c76677auo, String str, java.util.Map map) {
        C65054Vlt.A14(map);
        String str2 = c76677auo.A02;
        C8Z7.A00(str2);
        C8Z9 c8z9 = C8Z9.A0R;
        C8ZA.A00 = c8z9;
        InterfaceC07190bl A5e = c76677auo.A00.A5e(AbstractC213419v.A00(FilterIds.VIDEO_PIXEL_IN));
        if (A5e.isSampled()) {
            KD9.A1J(A5e, str2);
            AbstractC71804Yoh.A16(c8z9, A5e);
            AbstractC71803Yog.A1E(A5e, A01(c76248ajy, c76677auo));
            A5e.A8k("extra_data", A03(c76677auo, map));
            if (str != null) {
                A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, str);
            }
            A5e.Eg3();
        }
    }

    public final void A06(C76248ajy c76248ajy, String str, java.util.Map map) {
        C65054Vlt.A14(map);
        String str2 = this.A02;
        C8Z7.A00(str2);
        C8Z9 c8z9 = C8Z9.A0R;
        C8ZA.A00 = c8z9;
        InterfaceC07190bl A5e = this.A00.A5e(AbstractC213419v.A00(FilterIds.VIDEO_PULSE_ZOOM));
        if (A5e.isSampled()) {
            KD9.A1J(A5e, str2);
            AbstractC71804Yoh.A16(c8z9, A5e);
            AbstractC71803Yog.A1E(A5e, A01(c76248ajy, this));
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, str);
            AbstractC213619x.A0x(A5e, A03(this, map));
        }
    }

    public final void A07(C76248ajy c76248ajy, java.util.Map map) {
        C65054Vlt.A14(map);
        String str = this.A02;
        C8Z7.A00(str);
        C8Z9 c8z9 = C8Z9.A0R;
        C8ZA.A00 = c8z9;
        InterfaceC07190bl A5e = this.A00.A5e(AbstractC213419v.A00(FilterIds.VIDEO_PIXEL_OUT));
        if (A5e.isSampled()) {
            KD9.A1J(A5e, str);
            AbstractC71804Yoh.A16(c8z9, A5e);
            AbstractC71803Yog.A1E(A5e, A01(c76248ajy, this));
            AbstractC213619x.A0x(A5e, A03(this, map));
        }
    }

    public void A08(String str, String str2, String str3, String str4, java.util.Map map) {
        EnumC28144EIo enumC28144EIo;
        java.util.Map map2;
        String str5 = str;
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A0x(map);
        int hashCode = str5.hashCode();
        if (hashCode == -1667437867) {
            if (str5.equals(AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER))) {
                enumC28144EIo = EnumC28144EIo.CREDENTIAL_ID_BEFORE_IAB_INJECTION;
            }
            enumC28144EIo = null;
        } else if (hashCode != 1115220904) {
            if (hashCode == 1712750058 && str5.equals("mfa_credential_id_before_disk_write")) {
                enumC28144EIo = EnumC28144EIo.CREDENTIAL_ID_BEFORE_DISK_WRITE;
            }
            enumC28144EIo = null;
        } else {
            if (str5.equals("mfa_credential_id_before_server_registration")) {
                enumC28144EIo = EnumC28144EIo.CREDENTIAL_ID_BEFORE_SERVER_REGISTRATION;
            }
            enumC28144EIo = null;
        }
        C76248ajy c76248ajy = new C76248ajy(enumC28144EIo, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        LinkedHashMap A0B = AbstractC45141MnL.A0B(map, C5NB.A17("credential_id_encoding", str3, C02460Cn.A00("credential_id", str2)));
        if (str4 == null || (map2 = C3B2.A03("credential_raw_id", str4)) == null) {
            map2 = C92366faw.A00;
        }
        LinkedHashMap A0B2 = AbstractC45141MnL.A0B(A0B, map2);
        if (enumC28144EIo != null) {
            str5 = null;
        }
        A05(c76248ajy, this, str5, A0B2);
    }
}
