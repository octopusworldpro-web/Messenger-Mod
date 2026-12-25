package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class OZR {
    public static final OZR A00 = new OZR();
    public static final Integer A01 = C0PC.A0S;

    public static final String A00(String str) {
        String A0y;
        String A10 = (str == null || (A0y = C5NA.A0y(str)) == null) ? "" : C5N9.A10(A0y);
        return A10.length() == 0 ? C5N8.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER) : A10.startsWith("https://") ? "https" : A10.startsWith("http://") ? "http" : "other";
    }

    public static final void A01(C190039Yi c190039Yi, P0M p0m, OR1 or1, String str) {
        String str2;
        int intValue;
        int intValue2;
        int intValue3;
        c190039Yi.A09("shopping_schema_version", ConstantsKt.CAMERA_ID_BACK);
        c190039Yi.A09("shopping_event", str);
        switch (or1.A02.intValue()) {
            case 0:
                str2 = AnonymousClass000.A00(447);
                break;
            case 1:
                str2 = "hero";
                break;
            default:
                str2 = "unknown";
                break;
        }
        c190039Yi.A09("shopping_layout", str2);
        String str3 = "unknown";
        String str4 = "unknown";
        c190039Yi.A09("shopping_request_origin", "unknown");
        Integer num = p0m.A00;
        if (num != null && (intValue3 = num.intValue()) != -1) {
            if (intValue3 == 0) {
                str3 = "catalog";
            } else {
                if (intValue3 != 1) {
                    throw AbstractC213519w.A1A();
                }
                str3 = AbstractC213419v.A00(20);
            }
        }
        c190039Yi.A09("shopping_source_type", str3);
        Integer num2 = or1.A03;
        c190039Yi.A09("shopping_position_bucket", (num2 == null || (intValue2 = num2.intValue()) < 0) ? str4 : intValue2 < 5 ? "0_4" : intValue2 < 10 ? "5_9" : "10_plus");
        Integer num3 = or1.A01;
        if (num3 != null && (intValue = num3.intValue()) > 0) {
            str4 = intValue <= 5 ? String.valueOf(intValue) : "6_plus";
        }
        c190039Yi.A09("shopping_item_count_bucket", str4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0055, code lost:
    
        if (r1 != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x003e, code lost:
    
        if (r1 != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(P0M p0m, OR1 or1) {
        boolean z;
        boolean z2;
        C65054Vlt.A13(p0m);
        C65054Vlt.A14(or1);
        try {
            C190039Yi A03 = AbstractC190029Yh.A03(A01);
            A03.A05(or1.A00);
            A01(A03, p0m, or1, "card_impression");
            A03.A09("shopping_has_product_id", String.valueOf(AbstractC45133MnC.A1Y(p0m.A06)));
            A03.A09("shopping_has_title", String.valueOf(AbstractC45133MnC.A1Y(p0m.A09)));
            String str = p0m.A01;
            if (str != null) {
                boolean A1J = AbstractC27628Dw9.A1J(str);
                z = false;
            }
            z = true;
            A03.A09("shopping_has_brand", String.valueOf(!z));
            String str2 = p0m.A05;
            if (str2 != null) {
                boolean A1J2 = AbstractC27628Dw9.A1J(str2);
                z2 = false;
            }
            z2 = true;
            A03.A09("shopping_has_price", String.valueOf(!z2));
            String str3 = p0m.A08;
            A03.A09("shopping_has_sale_price", String.valueOf(!(str3 == null || AbstractC27628Dw9.A1J(str3))));
            A03.A09("shopping_image_url_scheme", A00(p0m.A04));
            A03.A09("shopping_product_url_scheme", A00(p0m.A07));
            A03.A09("shopping_is_unavailable", String.valueOf(p0m.A0B));
            A03.A03();
        } catch (Throwable unused) {
        }
    }

    public static final void A03(P0M p0m, OR1 or1, Integer num) {
        String str;
        try {
            C190039Yi A002 = AbstractC190029Yh.A00(A01);
            OP1.A01(A002, "product_link");
            A002.A05(or1.A00);
            A01(A002, p0m, or1, "link_handoff");
            switch (num.intValue()) {
                case 0:
                    str = "succeeded";
                    break;
                case 1:
                    str = "rejected";
                    break;
                default:
                    str = "exception";
                    break;
            }
            A002.A09("shopping_link_handoff_outcome", str);
            A002.A09("shopping_product_url_scheme", A00(p0m.A07));
            A002.A03();
        } catch (Throwable unused) {
        }
    }
}
