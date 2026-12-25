package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.hc5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98252hc5 {
    public boolean A02;
    public final C8Z9 A03 = C8Z9.A0G;
    public String A01 = C8ZK.A01();
    public String A00 = "";

    @NeverInline
    public C98252hc5() {
    }

    public static final LinkedHashMap A00(C98252hc5 c98252hc5, java.util.Map map, boolean z) {
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01(AbstractC166098Op.A00(417), z ? "GraphQL" : "GraphAPI"));
        A0D.put("process_type", c98252hc5.A02 ? AbstractC27616Dvw.A00(610) : "main_process");
        if (map != null) {
            A0D.putAll(map);
        }
        return A0D;
    }

    public static void A01(C0A1 c0a1, AbstractC07240bq abstractC07240bq, String str) {
        abstractC07240bq.A01(c0a1, "flow_step");
        abstractC07240bq.A07(TraceFieldType.RequestID, str);
        abstractC07240bq.A07("view_name", "instant_game_iap_purchases");
    }

    public static void A02(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, C98252hc5 c98252hc5, java.util.Map map, boolean z) {
        abstractC07240bq.A06("app_id", Long.valueOf(Long.parseLong(c98252hc5.A00)));
        interfaceC07190bl.AAA(abstractC07240bq, "event_payload");
        interfaceC07190bl.A8k("extra_data", A00(c98252hc5, map, z));
    }

    public static void A03(InterfaceC07190bl interfaceC07190bl, C98252hc5 c98252hc5, String str) {
        interfaceC07190bl.AA7(ACRA.SESSION_ID_KEY, str);
        interfaceC07190bl.A7z(c98252hc5.A03, "product_type");
        interfaceC07190bl.A7z(AbstractC98116hYH.A00, "platform");
        interfaceC07190bl.A8i(AbstractC166098Op.A00(10), Long.valueOf(System.currentTimeMillis()));
    }

    public static final void A04(FbUserSession fbUserSession, C98252hc5 c98252hc5, java.util.Map map) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1996));
        if (A5e.isSampled()) {
            String str = c98252hc5.A01;
            A03(A5e, c98252hc5, str);
            C93303fsp c93303fsp = new C93303fsp();
            c93303fsp.A07(TraceFieldType.RequestID, str);
            A5e.AAA(c93303fsp, "event_payload");
            AbstractC213619x.A0x(A5e, map);
        }
    }

    public static final void A05(FbUserSession fbUserSession, C98252hc5 c98252hc5, java.util.Map map) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SUPER_CUT));
        if (A5e.isSampled()) {
            String str = c98252hc5.A01;
            A03(A5e, c98252hc5, str);
            C93303fsp.A00(A5e, str);
            AbstractC213619x.A0x(A5e, map);
        }
    }

    public final void A06(FbUserSession fbUserSession, EnumC127286aZ enumC127286aZ, String str, String str2, java.util.Map map) {
        String str3;
        String str4;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_BW_ZOOM));
        if (A5e.isSampled()) {
            switch (enumC127286aZ.ordinal()) {
                case 0:
                case 23:
                case 25:
                    str3 = "PROVIDER";
                    str4 = enumC127286aZ.resultMessage;
                    break;
                case 1:
                case 11:
                    str3 = "SETUP";
                    str4 = enumC127286aZ.resultMessage;
                    break;
                case 2:
                case 7:
                case 8:
                case 12:
                case 14:
                case 15:
                case 16:
                case 18:
                case 19:
                case 20:
                    str3 = "DCP";
                    str4 = enumC127286aZ.resultMessage;
                    break;
                case 3:
                case 22:
                case 24:
                    str3 = CdnCacheKeyGenerator.INIT_SUCCESS;
                    str4 = enumC127286aZ.resultMessage;
                    break;
                case 4:
                case 9:
                case 10:
                case 13:
                case 21:
                case 27:
                default:
                    str4 = C0PJ.A0c("Unexpected error: ", enumC127286aZ.resultMessage);
                    str3 = "UNKNOWN";
                    break;
                case 5:
                case 6:
                case 17:
                case 26:
                case 28:
                    str3 = "USER";
                    str4 = enumC127286aZ.resultMessage;
                    break;
            }
            String str5 = this.A01;
            A03(A5e, this, str5);
            A02(A5e, C93302fso.A00(str5, str), this, map, true);
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, C0PJ.A0q(str2, ": ", str4));
            A5e.AA7(TraceFieldType.ErrorCode, str3);
            A5e.Eg3();
        }
    }

    public final void A07(FbUserSession fbUserSession, String str, String str2, java.util.Map map, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("client_load_gamingteamiap_fail");
        if (A5e.isSampled()) {
            String str3 = this.A01;
            A03(A5e, this, str3);
            C93302fso c93302fso = new C93302fso();
            A01(EnumC95418gcy.GET_CATALOG, c93302fso, str3);
            A02(A5e, c93302fso, this, map, z);
            A5e.AA7(TraceFieldType.ErrorCode, str);
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, str2);
            A5e.Eg3();
        }
    }

    public final void A08(FbUserSession fbUserSession, String str, String str2, java.util.Map map, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("client_load_gamingteamiap_fail");
        if (A5e.isSampled()) {
            String str3 = this.A01;
            A03(A5e, this, str3);
            C93302fso c93302fso = new C93302fso();
            A01(EnumC95418gcy.GET_PURCHASES, c93302fso, str3);
            A02(A5e, c93302fso, this, map, z);
            A5e.AA7(TraceFieldType.ErrorCode, str);
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, str2);
            A5e.Eg3();
        }
    }

    public final void A09(FbUserSession fbUserSession, String str, java.util.Map map, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("client_consume_gamingteamiap_init");
        if (A5e.isSampled()) {
            String str2 = this.A01;
            A03(A5e, this, str2);
            C93302fso c93302fso = new C93302fso();
            c93302fso.A01(EnumC95418gcy.CONSUME, "flow_step");
            c93302fso.A07(TraceFieldType.RequestID, str2);
            c93302fso.A06("purchase_token", AbstractC213619x.A0R(str));
            A02(A5e, c93302fso, this, map, z);
            A5e.Eg3();
        }
    }

    public final void A0A(FbUserSession fbUserSession, String str, java.util.Map map, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("client_consume_gamingteamiap_success");
        if (A5e.isSampled()) {
            String str2 = this.A01;
            A03(A5e, this, str2);
            C93302fso c93302fso = new C93302fso();
            c93302fso.A01(EnumC95418gcy.CONSUME, "flow_step");
            c93302fso.A07(TraceFieldType.RequestID, str2);
            c93302fso.A06("purchase_token", AbstractC213619x.A0R(str));
            A02(A5e, c93302fso, this, map, z);
            A5e.Eg3();
        }
    }

    public final void A0B(FbUserSession fbUserSession, java.util.Map map) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1975));
        if (A5e.isSampled()) {
            java.util.Set entrySet = map.entrySet();
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(entrySet));
            Iterator it = entrySet.iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                A0h.put(A1B.getKey().toString(), A1B.getValue());
            }
            String str = this.A01;
            A03(A5e, this, str);
            C93302fso c93302fso = new C93302fso();
            A01(EnumC95418gcy.INITIALIZE, c93302fso, str);
            A02(A5e, c93302fso, this, A0h, true);
            A5e.Eg3();
        }
    }

    public final void A0C(FbUserSession fbUserSession, java.util.Map map) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1976));
        if (A5e.isSampled()) {
            java.util.Set entrySet = map.entrySet();
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(entrySet));
            Iterator it = entrySet.iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                A0h.put(A1B.getKey().toString(), A1B.getValue());
            }
            String str = this.A01;
            A03(A5e, this, str);
            C93302fso c93302fso = new C93302fso();
            A01(EnumC95418gcy.INITIALIZE, c93302fso, str);
            A02(A5e, c93302fso, this, A0h, true);
            A5e.Eg3();
        }
    }

    public final void A0D(FbUserSession fbUserSession, java.util.Map map, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("client_load_gamingteamiap_init");
        if (A5e.isSampled()) {
            String str = this.A01;
            A03(A5e, this, str);
            C93302fso c93302fso = new C93302fso();
            A01(EnumC95418gcy.GET_CATALOG, c93302fso, str);
            A02(A5e, c93302fso, this, map, z);
            A5e.Eg3();
        }
    }

    public final void A0E(FbUserSession fbUserSession, java.util.Map map, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("client_load_gamingteamiap_success");
        if (A5e.isSampled()) {
            String str = this.A01;
            A03(A5e, this, str);
            C93302fso c93302fso = new C93302fso();
            A01(EnumC95418gcy.GET_CATALOG, c93302fso, str);
            A02(A5e, c93302fso, this, map, z);
            A5e.Eg3();
        }
    }

    public final void A0F(FbUserSession fbUserSession, java.util.Map map, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("client_load_gamingteamiap_init");
        if (A5e.isSampled()) {
            String str = this.A01;
            A03(A5e, this, str);
            C93302fso c93302fso = new C93302fso();
            A01(EnumC95418gcy.GET_PURCHASES, c93302fso, str);
            A02(A5e, c93302fso, this, map, z);
            A5e.Eg3();
        }
    }

    public final void A0G(FbUserSession fbUserSession, java.util.Map map, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("client_load_gamingteamiap_success");
        if (A5e.isSampled()) {
            String str = this.A01;
            A03(A5e, this, str);
            C93302fso c93302fso = new C93302fso();
            A01(EnumC95418gcy.GET_PURCHASES, c93302fso, str);
            A02(A5e, c93302fso, this, map, z);
            A5e.Eg3();
        }
    }
}
