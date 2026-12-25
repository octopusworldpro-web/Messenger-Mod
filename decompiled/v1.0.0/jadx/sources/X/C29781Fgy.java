package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Fgy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29781Fgy implements InterfaceC31880Gk9 {
    public final int $t;
    public final Object A00;

    public C29781Fgy(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static Boolean A00(Object obj, java.util.Map map) {
        Object obj2 = map.get(obj);
        if (obj2 instanceof Boolean) {
            return (Boolean) obj2;
        }
        return null;
    }

    @Override // X.InterfaceC31880Gk9
    public void FaM(EJJ ejj) {
        String str;
        String A11;
        Number number;
        Number number2;
        if (this.$t == 0) {
            C27950E6e c27950E6e = (C27950E6e) this.A00;
            c27950E6e.A03 = false;
            str = "IabBookmarkInnerFrameController";
            if (ejj instanceof E36) {
                c27950E6e.A04 = true;
                return;
            } else {
                if (!(ejj instanceof E37)) {
                    throw AbstractC213519w.A1A();
                }
                E37 e37 = (E37) ejj;
                A11 = C0PJ.A11("scrollTo failed: requestId=", e37.A02, ", errorMessage=", e37.A01);
            }
        } else {
            if (ejj instanceof E36) {
                java.util.Map map = ((E36) ejj).A01;
                if (map != null) {
                    Boolean A00 = A00("is_checkout_page", map);
                    Boolean A002 = A00("is_cart_empty", map);
                    Object obj = map.get("item_count");
                    Integer valueOf = (!(obj instanceof Number) || (number2 = (Number) obj) == null) ? null : Integer.valueOf(number2.intValue());
                    String A0n = AbstractC27626Dw6.A0n("displayed_subtotal", map);
                    Boolean A003 = A00("has_payment_form", map);
                    Boolean A004 = A00("has_address_form", map);
                    Boolean A005 = A00("has_shipping_form", map);
                    Boolean A006 = A00("has_checkout_button", map);
                    Boolean A007 = A00("has_price_or_total_element", map);
                    String A0n2 = AbstractC27626Dw6.A0n("css_selectors_3p_platform", map);
                    String A0n3 = AbstractC27626Dw6.A0n("detected_page_language", map);
                    String A0n4 = AbstractC27626Dw6.A0n("script_execution_result", map);
                    String A0n5 = AbstractC27626Dw6.A0n("script_error_message", map);
                    Object obj2 = map.get("dom_settled");
                    Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
                    Object obj3 = map.get("ms_to_settle");
                    Integer valueOf2 = (!(obj3 instanceof Number) || (number = (Number) obj3) == null) ? null : Integer.valueOf(number.intValue());
                    String A008 = AbstractC213419v.A00(3501);
                    Object obj4 = map.get(A008);
                    String str2 = obj4 instanceof String ? (String) obj4 : null;
                    E6W e6w = (E6W) this.A00;
                    EKK ekk = e6w.A00;
                    String str3 = e6w.A02;
                    Long l = e6w.A01;
                    C65054Vlt.A13(str3);
                    C44912Sn A0G = C5N9.A0G(ekk.A00.A5e("iab_checkout_health"), 120);
                    if (InterfaceC07190bl.A00(A0G)) {
                        AbstractC27617Dvx.A1E(A0G, str3);
                        A0G.A0E("merchant_id", l);
                        A0G.A0D("is_checkout_page", A00);
                        A0G.A0D("is_cart_empty", A002);
                        A0G.A0E("item_count", valueOf != null ? AbstractC213719y.A0j(valueOf) : null);
                        A0G.A0F("displayed_subtotal", A0n);
                        A0G.A0D("has_payment_form", A003);
                        A0G.A0D("has_address_form", A004);
                        A0G.A0D("has_shipping_form", A005);
                        A0G.A0D("has_checkout_button", A006);
                        A0G.A0D("has_price_or_total_element", A007);
                        A0G.A0F("detected_platform", A0n2);
                        A0G.A0F("detected_page_language", A0n3);
                        A0G.A0F("script_execution_result", A0n4);
                        A0G.A0F("script_error_message", A0n5);
                        A0G.A0D("dom_settled", bool);
                        A0G.A0E("ms_to_settle", valueOf2 != null ? AbstractC213719y.A0j(valueOf2) : null);
                        A0G.A0F(A008, str2);
                        A0G.A0E(AbstractC71802Yof.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER), null);
                        A0G.Eg3();
                        return;
                    }
                    return;
                }
                return;
            }
            if (!(ejj instanceof E37)) {
                throw AbstractC213519w.A1A();
            }
            str = "IABSAOffShopsCheckoutValidation";
            A11 = C0PJ.A0c("IABSAOffShopsCheckoutValidation failure: ", ((E37) ejj).A01);
        }
        C15700sj.A0E(str, A11);
    }
}
