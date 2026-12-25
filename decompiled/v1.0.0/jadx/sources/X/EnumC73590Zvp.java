package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zvp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73590Zvp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73590Zvp[] A01;
    public static final EnumC73590Zvp A02;
    public static final EnumC73590Zvp A03;
    public final String text;

    static {
        EnumC73590Zvp A002 = A00("WEBSITE_URL", "website_url", 0);
        EnumC73590Zvp A003 = A00("API_ENDPOINT", "api_endpoint", 1);
        EnumC73590Zvp A004 = A00("PAGE_ID", "page_id", 2);
        EnumC73590Zvp A005 = A00("SOURCE", Property.SYMBOL_Z_ORDER_SOURCE, 3);
        EnumC73590Zvp A006 = A00("ERROR_CODE", TraceFieldType.ErrorCode, 4);
        EnumC73590Zvp A007 = A00("ERROR_MESSAGE", SmartCaptureErrorFields.ERROR_MESSAGE, 5);
        EnumC73590Zvp A008 = A00("AD_ID", "ad_id", 6);
        EnumC73590Zvp A009 = A00("PERMISSION_REQUESTED", "permission_requested", 7);
        EnumC73590Zvp A0010 = A00("APP_ID", "app_id", 8);
        EnumC73590Zvp A0011 = A00("AUTOFILL_FIELDS_REQUESTED", "autofill_fields_requested", 9);
        A03 = A0011;
        EnumC73590Zvp A0012 = A00("AUTOFILL_FIELDS_FILLED", "autofill_fields_filled", 10);
        A02 = A0012;
        EnumC73590Zvp A0013 = A00("CALLBACK_RESULT", "callback_result", 11);
        EnumC73590Zvp A0014 = A00("OFFER_CLAIM_ERROR", "offer_claim_error", 12);
        EnumC73590Zvp A0015 = A00("SURFACE", "surface", 13);
        EnumC73590Zvp A0016 = A00("ORIGIN_SESSION_ID", "origin_session_id", 14);
        EnumC73590Zvp A0017 = A00("PRODUCT_HISTORY_COUNT", "product_history_count", 15);
        EnumC73590Zvp A0018 = A00("PRODUCT_ITEM_URL", "product_item_url", 16);
        EnumC73590Zvp A0019 = A00("PRODUCT_ITEM_ID", "product_id", 17);
        EnumC73590Zvp A0020 = A00("LOADING", "loading", 18);
        EnumC73590Zvp A0021 = A00("COLLECTION_ITEM_COUNT", "collection_item_count", 19);
        EnumC73590Zvp A0022 = A00("SAVED_ITEMS_COUNT", "saved_items_count", 20);
        EnumC73590Zvp A0023 = A00("PIXEL_EVENT_NAME", "pixel_event_name", 21);
        EnumC73590Zvp A0024 = A00("PIXEL_EVENT_PIXEL_ID", "pixel_event_pixel_id", 22);
        EnumC73590Zvp A0025 = A00("CURRENT_URL", "current_url", 23);
        EnumC73590Zvp A0026 = A00("NATIVE_FORM_FIELDS_REQUESTED", "native_form_fields_requested", 24);
        EnumC73590Zvp A0027 = A00("NATIVE_FORM_SOURCE", "native_form_source", 25);
        EnumC73590Zvp A0028 = A00("IS_IX_LIGHT", "is_ix_light", 26);
        EnumC73590Zvp[] enumC73590ZvpArr = new EnumC73590Zvp[37];
        System.arraycopy(new EnumC73590Zvp[]{A00("CANCEL_REASON", "cancel_reason", 27), A00("ORIGIN", "origin", 28), A00("REEFER_UI_SURFACE", "referrer_ui_surface", 29), A00("FOOD_AND_DRINK_MERCHANT_PAGE_ID", "food_and_drink_merchant_page_id", 30), A00("FOOD_AND_DRINK_FLOW_ENTRY_POINT_TYPE", "food_and_drink_flow_entry_point_type", 31), A00("BUSINESS_ID", "business_id", 32), A00("HAS_CODE", "has_code", 33), A00("ENDPOINT", ErrorReportingConstants.ENDPOINT, 34), A00("HTTP_STATUS_CODE", "http_status_code", 35), A00("HAS_COOKIES", "has_cookies", 36)}, AbstractC23096Bae.A1b(new EnumC73590Zvp[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC73590ZvpArr) ? 1 : 0, enumC73590ZvpArr, 27, 10);
        A01 = enumC73590ZvpArr;
        A00 = C3BA.A00(enumC73590ZvpArr);
    }

    public EnumC73590Zvp(String str, int i, String str2) {
        this.text = str2;
    }

    public static EnumC73590Zvp A00(String str, String str2, int i) {
        return new EnumC73590Zvp(str, i, str2);
    }

    public static EnumC73590Zvp valueOf(String str) {
        return (EnumC73590Zvp) Enum.valueOf(EnumC73590Zvp.class, str);
    }

    public static EnumC73590Zvp[] values() {
        return (EnumC73590Zvp[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.text;
    }
}
