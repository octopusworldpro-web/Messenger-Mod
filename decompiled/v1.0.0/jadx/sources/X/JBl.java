package X;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.Html;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GroupPaymentInfoProperties;
import com.facebook.messaging.model.messages.InstantGameInfoProperties;
import com.facebook.messaging.model.messages.LeadFormsOptOutAdminMessageProperties;
import com.facebook.messaging.model.messages.LinkCTAAdminTextProperties;
import com.facebook.messaging.model.messages.MessengerCallLogProperties;
import com.facebook.messaging.model.messages.MessengerFAQResponseResolutionSignalCollectionXMATProperties;
import com.facebook.messaging.model.messages.MessengerNewPagesMarkAsPaidProperties;
import com.facebook.messaging.model.messages.MessengerPageThreadActionSystemAddDetailsProperty;
import com.facebook.messaging.model.messages.MessengerPagesMarkPaidProperties;
import com.facebook.messaging.model.messages.P2BPrivacyDisclosureAdminTextProperties;
import com.facebook.messaging.model.messages.P2BSellerReviewPostSubmissionAdminTextProperties;
import com.facebook.messaging.model.messages.P2pPaymentRequestReminderProperties;
import com.facebook.messaging.model.messages.ParentApprovedUserAddedAdminTextProperties;
import com.facebook.messaging.model.messages.PaymentsSupportCaseProperties;
import com.facebook.messaging.model.messages.ServiceBookingLegalDisclaimerXMATProperties;
import com.facebook.messaging.model.messages.UGCAIProfileXMATProperties;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JBl implements Parcelable.Creator, InterfaceC38733JoM {
    public final int $t;

    public JBl(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0311 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0312  */
    @Override // X.InterfaceC38733JoM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ GenericAdminMessageExtensibleData Ais(java.util.Map map) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        C1226665u c1226665u;
        C34775HtR c34775HtR;
        EnumC36486Ijo enumC36486Ijo;
        boolean z;
        String str6;
        GroupPaymentInfoProperties A02;
        LeadFormsOptOutAdminMessageProperties leadFormsOptOutAdminMessageProperties;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(map, 0);
                String str7 = "";
                ImmutableList immutableList = null;
                try {
                    String A0i = AnonymousClass001.A0i("group_payment_request", map);
                    JSONObject A1C = A0i == null ? AnonymousClass001.A1C() : AbstractC213519w.A1G(A0i);
                    String A0i2 = AnonymousClass001.A0i("content", map);
                    str2 = A0i2 != null ? Html.fromHtml(A0i2).toString() : "";
                    try {
                        z = Boolean.parseBoolean(AnonymousClass001.A0i("is_last_action", map));
                        try {
                            str6 = A1C.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            try {
                                JSONObject jSONObject = A1C.getJSONObject("amount");
                                C65054Vlt.A0r(jSONObject);
                                c34775HtR = AbstractC37548JAc.A01(jSONObject);
                                try {
                                    enumC36486Ijo = (EnumC36486Ijo) EnumHelper.A00(A1C.getString("request_status"), EnumC36486Ijo.A07);
                                    try {
                                        str7 = A1C.getString("memo_text");
                                        str5 = A1C.has("theme_id") ? A1C.getString("theme_id") : null;
                                        try {
                                            str4 = A1C.has("theme_name") ? A1C.getString("theme_name") : null;
                                            try {
                                                str3 = A1C.has("gift_type") ? A1C.getString("gift_type") : null;
                                                try {
                                                    JSONObject jSONObject2 = A1C.getJSONObject("requester");
                                                    C65054Vlt.A0r(jSONObject2);
                                                    c1226665u = AbstractC37548JAc.A00(jSONObject2);
                                                    try {
                                                        JSONArray jSONArray = A1C.getJSONArray("individual_requests");
                                                        C65054Vlt.A0r(jSONArray);
                                                        immutableList = AbstractC37548JAc.A03(jSONArray);
                                                    } catch (JSONException e) {
                                                        e = e;
                                                        str = str7;
                                                        str7 = str6;
                                                        AbstractC15760sp.A03("GroupPaymentInfoProperties", "Failed to parse group payment request JSON", e);
                                                        str6 = str7;
                                                        str7 = str;
                                                        A02 = AbstractC37548JAc.A02(enumC36486Ijo, c1226665u, c34775HtR, immutableList, str6, str2, str7, str5, str4, str3, z);
                                                        if (A02 != null) {
                                                        }
                                                    }
                                                } catch (JSONException e2) {
                                                    e = e2;
                                                    str = str7;
                                                    c1226665u = null;
                                                }
                                            } catch (JSONException e3) {
                                                e = e3;
                                                str = str7;
                                                str3 = null;
                                                c1226665u = null;
                                            }
                                        } catch (JSONException e4) {
                                            e = e4;
                                            str = str7;
                                            str3 = null;
                                            str4 = null;
                                            c1226665u = null;
                                        }
                                    } catch (JSONException e5) {
                                        e = e5;
                                        str = str7;
                                        str3 = null;
                                        str4 = null;
                                        str5 = null;
                                        c1226665u = null;
                                    }
                                } catch (JSONException e6) {
                                    e = e6;
                                    str = "";
                                    str3 = null;
                                    str4 = null;
                                    str5 = null;
                                    c1226665u = null;
                                    enumC36486Ijo = null;
                                }
                            } catch (JSONException e7) {
                                e = e7;
                                str = "";
                                str3 = null;
                                str4 = null;
                                str5 = null;
                                c1226665u = null;
                                c34775HtR = null;
                                enumC36486Ijo = null;
                            }
                        } catch (JSONException e8) {
                            e = e8;
                            str = "";
                            str3 = null;
                            str4 = null;
                            str5 = null;
                            c1226665u = null;
                            c34775HtR = null;
                            enumC36486Ijo = null;
                        }
                    } catch (JSONException e9) {
                        e = e9;
                        str = "";
                        str3 = null;
                        str4 = null;
                        str5 = null;
                        c1226665u = null;
                        c34775HtR = null;
                        enumC36486Ijo = null;
                        z = false;
                        AbstractC15760sp.A03("GroupPaymentInfoProperties", "Failed to parse group payment request JSON", e);
                        str6 = str7;
                        str7 = str;
                        A02 = AbstractC37548JAc.A02(enumC36486Ijo, c1226665u, c34775HtR, immutableList, str6, str2, str7, str5, str4, str3, z);
                        if (A02 != null) {
                        }
                    }
                } catch (JSONException e10) {
                    e = e10;
                    str = "";
                    str2 = "";
                }
                A02 = AbstractC37548JAc.A02(enumC36486Ijo, c1226665u, c34775HtR, immutableList, str6, str2, str7, str5, str4, str3, z);
                if (A02 != null) {
                    return A02;
                }
                throw AnonymousClass001.A0Q();
            case 1:
                C65054Vlt.A13(map);
                return InstantGameInfoProperties.A00(EnumC23629Blq.A00(AnonymousClass001.A0i("leaderboard_moment", map)), InstantGameInfoProperties.A02(AnonymousClass001.A0i("leaderboard", map)), InstantGameInfoProperties.A02(AnonymousClass001.A0i("leaderboard_json", map)), C5NA.A10("game_id", map), C5NA.A10("update_type", map), C5NA.A10("game_name", map), C5NA.A10("game_icon", map), C5NA.A10("score", map), C5NA.A10("collapsed_text", map), C5NA.A10("expanded_text", map), C5NA.A10("custom_image_url", map), C5NA.A10("cta_title", map), C5NA.A10("cta_url", map), C5NA.A10("template_id", map));
            case 2:
                C65054Vlt.A13(map);
                String A0i3 = AnonymousClass001.A0i("messenger_lead_form_opt_out_xmat_text", map);
                LeadFormsOptOutAdminMessageProperties leadFormsOptOutAdminMessageProperties2 = new LeadFormsOptOutAdminMessageProperties();
                leadFormsOptOutAdminMessageProperties2.A00 = A0i3;
                leadFormsOptOutAdminMessageProperties = leadFormsOptOutAdminMessageProperties2;
                break;
            case 3:
                C65054Vlt.A13(map);
                return LinkCTAAdminTextProperties.A00(C5NA.A10("link_cta_xmat_primary_text", map), C5NA.A10("link_cta_xmat_cta_text", map), C5NA.A10("link_cta_xmat_cta_url", map), C5NA.A10("android_uri", map), C5NA.A10("identifier_name", map));
            case 4:
                C65054Vlt.A13(map);
                String A0i4 = AnonymousClass001.A0i("call_duration", map);
                return MessengerCallLogProperties.A00(MessengerCallLogProperties.A01(AnonymousClass001.A0i("call_capture_attachments", map)), MessengerCallLogProperties.A02(AnonymousClass001.A0i("missed_call_participant_ids", map)), MessengerCallLogProperties.A03(AnonymousClass001.A0i("participant_app_ids_json", map)), C5NA.A10("event", map), C5NA.A10("caller_id", map), C5NA.A10("callee_id", map), C5NA.A10("conference_name", map), C5NA.A10("server_info", map), A0i4 != null ? Long.parseLong(A0i4) : 0L, ConstantsKt.CAMERA_ID_BACK.equals(map.get(MediaStreamTrack.VIDEO_TRACK_KIND)));
            case 5:
                C65054Vlt.A13(map);
                String A0i5 = AnonymousClass001.A0i("positive_cta_text", map);
                MessengerFAQResponseResolutionSignalCollectionXMATProperties messengerFAQResponseResolutionSignalCollectionXMATProperties = new MessengerFAQResponseResolutionSignalCollectionXMATProperties();
                messengerFAQResponseResolutionSignalCollectionXMATProperties.A00 = A0i5;
                leadFormsOptOutAdminMessageProperties = messengerFAQResponseResolutionSignalCollectionXMATProperties;
                break;
            case 6:
                C65054Vlt.A13(map);
                return new MessengerNewPagesMarkAsPaidProperties(AnonymousClass001.A0i("currency_code", map), AnonymousClass001.A0i("detection_type", map), AnonymousClass001.A0i("cta_text", map));
            case 7:
                C65054Vlt.A13(map);
                String A0i6 = AnonymousClass001.A0i("interaction_type", map);
                String A0i7 = AnonymousClass001.A0i("interaction_id", map);
                MessengerPageThreadActionSystemAddDetailsProperty messengerPageThreadActionSystemAddDetailsProperty = new MessengerPageThreadActionSystemAddDetailsProperty();
                messengerPageThreadActionSystemAddDetailsProperty.A01 = A0i6;
                messengerPageThreadActionSystemAddDetailsProperty.A00 = A0i7;
                leadFormsOptOutAdminMessageProperties = messengerPageThreadActionSystemAddDetailsProperty;
                break;
            case 8:
                C65054Vlt.A13(map);
                String A0i8 = AnonymousClass001.A0i("currency_code", map);
                MessengerPagesMarkPaidProperties messengerPagesMarkPaidProperties = new MessengerPagesMarkPaidProperties();
                messengerPagesMarkPaidProperties.A00 = A0i8;
                leadFormsOptOutAdminMessageProperties = messengerPagesMarkPaidProperties;
                break;
            case 9:
                C65054Vlt.A13(map);
                String A0i9 = AnonymousClass001.A0i("p2b_privacy_disclosure_xmat_cta_text", map);
                P2BPrivacyDisclosureAdminTextProperties p2BPrivacyDisclosureAdminTextProperties = new P2BPrivacyDisclosureAdminTextProperties();
                p2BPrivacyDisclosureAdminTextProperties.A00 = A0i9;
                leadFormsOptOutAdminMessageProperties = p2BPrivacyDisclosureAdminTextProperties;
                break;
            case 10:
                C65054Vlt.A13(map);
                String A0i10 = AnonymousClass001.A0i("order_id", map);
                String A0i11 = AnonymousClass001.A0i("seller_review_xmat_edit_cta_text", map);
                P2BSellerReviewPostSubmissionAdminTextProperties p2BSellerReviewPostSubmissionAdminTextProperties = new P2BSellerReviewPostSubmissionAdminTextProperties();
                p2BSellerReviewPostSubmissionAdminTextProperties.A01 = A0i10;
                p2BSellerReviewPostSubmissionAdminTextProperties.A00 = A0i11;
                leadFormsOptOutAdminMessageProperties = p2BSellerReviewPostSubmissionAdminTextProperties;
                break;
            case 11:
                C65054Vlt.A13(map);
                Object obj = map.get("request_fbid");
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                P2pPaymentRequestReminderProperties p2pPaymentRequestReminderProperties = new P2pPaymentRequestReminderProperties();
                p2pPaymentRequestReminderProperties.A00 = (String) obj;
                leadFormsOptOutAdminMessageProperties = p2pPaymentRequestReminderProperties;
                break;
            case 12:
                C65054Vlt.A13(map);
                boolean parseBoolean = Boolean.parseBoolean(AnonymousClass001.A0i("is_wave_enabled", map));
                ParentApprovedUserAddedAdminTextProperties parentApprovedUserAddedAdminTextProperties = new ParentApprovedUserAddedAdminTextProperties();
                parentApprovedUserAddedAdminTextProperties.A00 = parseBoolean;
                leadFormsOptOutAdminMessageProperties = parentApprovedUserAddedAdminTextProperties;
                break;
            case 13:
                C65054Vlt.A13(map);
                return new PaymentsSupportCaseProperties(C5NA.A10("order_id", map), C5NA.A10("order_item_id", map), C5NA.A10("text", map), Boolean.valueOf(Boolean.parseBoolean(AnonymousClass001.A0i("is_enabled", map))), C5NA.A10("link_text", map));
            case 14:
                C65054Vlt.A13(map);
                String A0i12 = AnonymousClass001.A0i("service_booking_legal_disclaimer_admin_text", map);
                ServiceBookingLegalDisclaimerXMATProperties serviceBookingLegalDisclaimerXMATProperties = new ServiceBookingLegalDisclaimerXMATProperties();
                serviceBookingLegalDisclaimerXMATProperties.A00 = A0i12;
                leadFormsOptOutAdminMessageProperties = serviceBookingLegalDisclaimerXMATProperties;
                break;
            case 15:
                C65054Vlt.A13(map);
                String A0i13 = AnonymousClass001.A0i("genai_ugc_ai_profile_cta_text", map);
                String A0i14 = AnonymousClass001.A0i("genai_ugc_ai_profile", map);
                UGCAIProfileXMATProperties uGCAIProfileXMATProperties = new UGCAIProfileXMATProperties();
                uGCAIProfileXMATProperties.A00 = A0i13;
                uGCAIProfileXMATProperties.A01 = A0i14;
                leadFormsOptOutAdminMessageProperties = uGCAIProfileXMATProperties;
                break;
            default:
                return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return leadFormsOptOutAdminMessageProperties;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC38733JoM
    public /* bridge */ /* synthetic */ GenericAdminMessageExtensibleData AnL(JSONObject jSONObject) {
        String str;
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        boolean z;
        Object[] objArr;
        String str2;
        String str3;
        Class cls;
        String str4;
        MessengerPageThreadActionSystemAddDetailsProperty messengerPageThreadActionSystemAddDetailsProperty;
        try {
            switch (this.$t) {
                case 0:
                    C65054Vlt.A17(jSONObject, 0);
                    try {
                        String string6 = jSONObject.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                        String string7 = jSONObject.getString("content");
                        JSONObject jSONObject2 = jSONObject.getJSONObject("amount");
                        C65054Vlt.A0r(jSONObject2);
                        C34775HtR A01 = AbstractC37548JAc.A01(jSONObject2);
                        EnumC36486Ijo enumC36486Ijo = (EnumC36486Ijo) EnumHelper.A00(jSONObject.getString("request_status"), EnumC36486Ijo.A07);
                        String string8 = jSONObject.getString("memo_text");
                        JSONObject jSONObject3 = jSONObject.getJSONObject("requester");
                        C65054Vlt.A0r(jSONObject3);
                        C1226665u A00 = AbstractC37548JAc.A00(jSONObject3);
                        JSONArray jSONArray = jSONObject.getJSONArray("individual_requests");
                        C65054Vlt.A0r(jSONArray);
                        return AbstractC37548JAc.A02(enumC36486Ijo, A00, A01, AbstractC37548JAc.A03(jSONArray), string6, string7, string8, jSONObject.has("theme_id") ? jSONObject.getString("theme_id") : null, jSONObject.has("theme_name") ? jSONObject.getString("theme_name") : null, jSONObject.has("gift_type") ? jSONObject.getString("gift_type") : null, jSONObject.getBoolean("is_last_action"));
                    } catch (JSONException e) {
                        AbstractC15760sp.A03("GroupPaymentInfoProperties", "Failed to deserialize GroupPaymentInfoProperties from JSON", e);
                        return null;
                    }
                case 1:
                    C65054Vlt.A17(jSONObject, 0);
                    try {
                        return InstantGameInfoProperties.A01(jSONObject.getString("game_id"), jSONObject.getString("update_type"), jSONObject.optString("game_name"), jSONObject.optString("game_icon"), jSONObject.optString("score"), jSONObject.optString("leaderboard"), jSONObject.optString("leaderboard_json"), jSONObject.optString("collapsed_text"), jSONObject.optString("expanded_text"), jSONObject.optString("custom_image_url"), jSONObject.optString("cta_title"), jSONObject.optString("cta_url"), jSONObject.optString("leaderboard_moment"), jSONObject.optString("template_id"));
                    } catch (JSONException e2) {
                        objArr = new Object[]{e2};
                        str2 = "InstantGameInfoProperties";
                        str3 = "Failed to deserialize InstantGameInfoProperties from JSON";
                        AbstractC15760sp.A03(str2, str3, objArr);
                        return null;
                    }
                case 2:
                    C65054Vlt.A13(jSONObject);
                    try {
                        String string9 = jSONObject.getString("messenger_lead_form_opt_out_xmat_text");
                        LeadFormsOptOutAdminMessageProperties leadFormsOptOutAdminMessageProperties = new LeadFormsOptOutAdminMessageProperties();
                        leadFormsOptOutAdminMessageProperties.A00 = string9;
                        messengerPageThreadActionSystemAddDetailsProperty = leadFormsOptOutAdminMessageProperties;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return messengerPageThreadActionSystemAddDetailsProperty;
                    } catch (JSONException e3) {
                        e = e3;
                        cls = LeadFormsOptOutAdminMessageProperties.class;
                        str4 = "Failed to deserialize LeadFormsOptOutAdminMessageProperties from Json";
                        C15700sj.A05(cls, str4, e);
                        return null;
                    }
                case 3:
                    C65054Vlt.A17(jSONObject, 0);
                    try {
                        return LinkCTAAdminTextProperties.A00(jSONObject.getString("link_cta_xmat_primary_text"), jSONObject.getString("link_cta_xmat_cta_text"), jSONObject.getString("link_cta_xmat_cta_url"), jSONObject.getString("android_uri"), jSONObject.getString("identifier_name"));
                    } catch (JSONException e4) {
                        objArr = new Object[]{e4};
                        str2 = "LinkCTAAdminTextProperties";
                        str3 = "Failed to deserialize LinkCTAAdminTextProperties from JSON";
                        AbstractC15760sp.A03(str2, str3, objArr);
                        return null;
                    }
                case 4:
                    C65054Vlt.A17(jSONObject, 0);
                    try {
                        str = jSONObject.getString("missed_call_participant_ids");
                    } catch (JSONException e5) {
                        AbstractC15760sp.A03("MessengerCallLogProperties", "Failed to get missed call participant IDs from JSON", e5);
                        str = null;
                    }
                    try {
                        string = jSONObject.getString("event");
                        string2 = jSONObject.getString("caller_id");
                        string3 = jSONObject.getString("callee_id");
                        string4 = jSONObject.getString("conference_name");
                        string5 = jSONObject.getString("server_info");
                        z = jSONObject.getBoolean(MediaStreamTrack.VIDEO_TRACK_KIND);
                        genericAdminMessageExtensibleData = null;
                    } catch (JSONException e6) {
                        e = e6;
                        genericAdminMessageExtensibleData = null;
                    }
                    try {
                        return MessengerCallLogProperties.A00(MessengerCallLogProperties.A01(jSONObject.getString("call_capture_attachments")), MessengerCallLogProperties.A02(str), MessengerCallLogProperties.A03(jSONObject.getString("participant_app_ids_json")), string, string2, string3, string4, string5, jSONObject.getLong("call_duration"), z);
                    } catch (JSONException e7) {
                        e = e7;
                        AbstractC15760sp.A03("MessengerCallLogProperties", "Failed to deserialize from JSON", e);
                        return genericAdminMessageExtensibleData;
                    }
                case 5:
                    C65054Vlt.A13(jSONObject);
                    try {
                        String string10 = jSONObject.getString("positive_cta_text");
                        MessengerFAQResponseResolutionSignalCollectionXMATProperties messengerFAQResponseResolutionSignalCollectionXMATProperties = new MessengerFAQResponseResolutionSignalCollectionXMATProperties();
                        messengerFAQResponseResolutionSignalCollectionXMATProperties.A00 = string10;
                        messengerPageThreadActionSystemAddDetailsProperty = messengerFAQResponseResolutionSignalCollectionXMATProperties;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return messengerPageThreadActionSystemAddDetailsProperty;
                    } catch (JSONException e8) {
                        e = e8;
                        cls = MessengerFAQResponseResolutionSignalCollectionXMATProperties.class;
                        str4 = "Failed to deserialize MessengerFAQResponseResolutionSignalCollectionXMATProperties from Json";
                        C15700sj.A05(cls, str4, e);
                        return null;
                    }
                case 6:
                    C65054Vlt.A13(jSONObject);
                    return new MessengerNewPagesMarkAsPaidProperties(jSONObject.getString("currency_code"), jSONObject.getString("detection_type"), jSONObject.getString("cta_text"));
                case 7:
                    C65054Vlt.A13(jSONObject);
                    String string11 = jSONObject.getString("interaction_type");
                    String string12 = jSONObject.getString("interaction_id");
                    MessengerPageThreadActionSystemAddDetailsProperty messengerPageThreadActionSystemAddDetailsProperty2 = new MessengerPageThreadActionSystemAddDetailsProperty();
                    messengerPageThreadActionSystemAddDetailsProperty2.A01 = string11;
                    messengerPageThreadActionSystemAddDetailsProperty2.A00 = string12;
                    messengerPageThreadActionSystemAddDetailsProperty = messengerPageThreadActionSystemAddDetailsProperty2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return messengerPageThreadActionSystemAddDetailsProperty;
                case 8:
                    C65054Vlt.A17(jSONObject, 0);
                    try {
                        String string13 = jSONObject.getString("currency_code");
                        MessengerPagesMarkPaidProperties messengerPagesMarkPaidProperties = new MessengerPagesMarkPaidProperties();
                        messengerPagesMarkPaidProperties.A00 = string13;
                        messengerPageThreadActionSystemAddDetailsProperty = messengerPagesMarkPaidProperties;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return messengerPageThreadActionSystemAddDetailsProperty;
                    } catch (JSONException e9) {
                        objArr = new Object[]{e9};
                        str2 = "MessengerPagesMarkPaidProperties";
                        str3 = "Failed to deserialize MessengerPagesMarkPaidProperties from JSON";
                        AbstractC15760sp.A03(str2, str3, objArr);
                        return null;
                    }
                case 9:
                    C65054Vlt.A13(jSONObject);
                    try {
                        String string14 = jSONObject.getString("p2b_privacy_disclosure_xmat_cta_text");
                        P2BPrivacyDisclosureAdminTextProperties p2BPrivacyDisclosureAdminTextProperties = new P2BPrivacyDisclosureAdminTextProperties();
                        p2BPrivacyDisclosureAdminTextProperties.A00 = string14;
                        messengerPageThreadActionSystemAddDetailsProperty = p2BPrivacyDisclosureAdminTextProperties;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return messengerPageThreadActionSystemAddDetailsProperty;
                    } catch (JSONException e10) {
                        e = e10;
                        cls = P2BPrivacyDisclosureAdminTextProperties.class;
                        str4 = "Failed to deserialize P2BPrivacyDisclosureAdminTextProperties from Json";
                        C15700sj.A05(cls, str4, e);
                        return null;
                    }
                case 10:
                    C65054Vlt.A13(jSONObject);
                    try {
                        String string15 = jSONObject.getString("order_id");
                        String string16 = jSONObject.getString("seller_review_xmat_edit_cta_text");
                        P2BSellerReviewPostSubmissionAdminTextProperties p2BSellerReviewPostSubmissionAdminTextProperties = new P2BSellerReviewPostSubmissionAdminTextProperties();
                        p2BSellerReviewPostSubmissionAdminTextProperties.A01 = string15;
                        p2BSellerReviewPostSubmissionAdminTextProperties.A00 = string16;
                        messengerPageThreadActionSystemAddDetailsProperty = p2BSellerReviewPostSubmissionAdminTextProperties;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return messengerPageThreadActionSystemAddDetailsProperty;
                    } catch (JSONException e11) {
                        e = e11;
                        cls = P2BSellerReviewPostSubmissionAdminTextProperties.class;
                        str4 = "Failed to deserialize P2BSellerReviewPostSubmissionAdminTextProperties from Json";
                        C15700sj.A05(cls, str4, e);
                        return null;
                    }
                case 11:
                    C65054Vlt.A13(jSONObject);
                    try {
                        String A13 = AbstractC166108Oq.A13(jSONObject, "request_fbid");
                        P2pPaymentRequestReminderProperties p2pPaymentRequestReminderProperties = new P2pPaymentRequestReminderProperties();
                        p2pPaymentRequestReminderProperties.A00 = A13;
                        messengerPageThreadActionSystemAddDetailsProperty = p2pPaymentRequestReminderProperties;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return messengerPageThreadActionSystemAddDetailsProperty;
                    } catch (JSONException e12) {
                        AbstractC15760sp.A04("P2pPaymentRequestReminderProperties", e12, "Failed to deserialize payment request reminder from JSON");
                        return null;
                    }
                case 12:
                    C65054Vlt.A17(jSONObject, 0);
                    try {
                        boolean z2 = jSONObject.getBoolean("is_wave_enabled");
                        ParentApprovedUserAddedAdminTextProperties parentApprovedUserAddedAdminTextProperties = new ParentApprovedUserAddedAdminTextProperties();
                        parentApprovedUserAddedAdminTextProperties.A00 = z2;
                        messengerPageThreadActionSystemAddDetailsProperty = parentApprovedUserAddedAdminTextProperties;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return messengerPageThreadActionSystemAddDetailsProperty;
                    } catch (JSONException e13) {
                        objArr = new Object[]{e13};
                        str2 = "ParentApprovedUserAddedAdminTextProperties";
                        str3 = "Failed to deserialize from JSON";
                        AbstractC15760sp.A03(str2, str3, objArr);
                        return null;
                    }
                case 13:
                    C65054Vlt.A13(jSONObject);
                    return new PaymentsSupportCaseProperties(jSONObject.getString("order_id"), jSONObject.getString("order_item_id"), jSONObject.getString("text"), Boolean.valueOf(jSONObject.getBoolean("is_enabled")), jSONObject.getString("link_text"));
                case 14:
                    C65054Vlt.A13(jSONObject);
                    try {
                        String string17 = jSONObject.getString("service_booking_legal_disclaimer_admin_text");
                        ServiceBookingLegalDisclaimerXMATProperties serviceBookingLegalDisclaimerXMATProperties = new ServiceBookingLegalDisclaimerXMATProperties();
                        serviceBookingLegalDisclaimerXMATProperties.A00 = string17;
                        messengerPageThreadActionSystemAddDetailsProperty = serviceBookingLegalDisclaimerXMATProperties;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return messengerPageThreadActionSystemAddDetailsProperty;
                    } catch (JSONException e14) {
                        e = e14;
                        cls = ServiceBookingLegalDisclaimerXMATProperties.class;
                        str4 = "Failed to deserialize ServiceBookingLegalDisclaimerXMATProperties from Json";
                        C15700sj.A05(cls, str4, e);
                        return null;
                    }
                case 15:
                    C65054Vlt.A13(jSONObject);
                    try {
                        String string18 = jSONObject.getString("genai_ugc_ai_profile_cta_text");
                        String string19 = jSONObject.getString("genai_ugc_ai_profile");
                        UGCAIProfileXMATProperties uGCAIProfileXMATProperties = new UGCAIProfileXMATProperties();
                        uGCAIProfileXMATProperties.A00 = string18;
                        uGCAIProfileXMATProperties.A01 = string19;
                        messengerPageThreadActionSystemAddDetailsProperty = uGCAIProfileXMATProperties;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return messengerPageThreadActionSystemAddDetailsProperty;
                    } catch (JSONException e15) {
                        e = e15;
                        cls = UGCAIProfileXMATProperties.class;
                        str4 = "Failed to deserialize UGCAIProfileXMATProperties from Json";
                        C15700sj.A05(cls, str4, e);
                        return null;
                    }
                default:
                    return null;
            }
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x01e2 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(parcel, 0);
                String readString = parcel.readString();
                String readString2 = parcel.readString();
                String readString3 = parcel.readString();
                String readString4 = parcel.readString();
                String readString5 = parcel.readString();
                C34775HtR c34775HtR = (C34775HtR) C76714avr.A03(parcel);
                EnumC36486Ijo enumC36486Ijo = (EnumC36486Ijo) C100354yN.A04(parcel, EnumC36486Ijo.class);
                String readString6 = parcel.readString();
                C1226665u c1226665u = (C1226665u) C76714avr.A03(parcel);
                String readString7 = parcel.readString();
                ImmutableList immutableList = null;
                if (readString7 != null && readString7.length() != 0) {
                    try {
                        immutableList = AbstractC37548JAc.A03(new JSONArray(readString7));
                    } catch (Exception e) {
                        AbstractC15760sp.A03("GroupPaymentInfoProperties", "Failed to parse individual requests string", e);
                    }
                }
                Parcelable A02 = AbstractC37548JAc.A02(enumC36486Ijo, c1226665u, c34775HtR, immutableList, readString, readString2, readString6, readString3, readString4, readString5, AbstractC166138Ot.A0U(parcel));
                parcelable = A02;
                if (A02 == null) {
                    throw AnonymousClass001.A0Q();
                }
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                Parcelable A01 = InstantGameInfoProperties.A01(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
                parcelable = A01;
                if (A01 == null) {
                    throw AnonymousClass001.A0Q();
                }
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                String A0V = AbstractC23094Bac.A0V(parcel);
                LeadFormsOptOutAdminMessageProperties leadFormsOptOutAdminMessageProperties = new LeadFormsOptOutAdminMessageProperties();
                leadFormsOptOutAdminMessageProperties.A00 = A0V;
                parcelable2 = leadFormsOptOutAdminMessageProperties;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                Parcelable A00 = LinkCTAAdminTextProperties.A00(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
                parcelable = A00;
                if (A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                String readString8 = parcel.readString();
                String readString9 = parcel.readString();
                String readString10 = parcel.readString();
                String readString11 = parcel.readString();
                boolean A0I = C100354yN.A0I(parcel);
                long readLong = parcel.readLong();
                String readString12 = parcel.readString();
                String readString13 = parcel.readString();
                String readString14 = parcel.readString();
                Parcelable A002 = MessengerCallLogProperties.A00(MessengerCallLogProperties.A01(readString12), MessengerCallLogProperties.A02(readString14), MessengerCallLogProperties.A03(readString13), A0V2, readString8, readString9, readString10, readString11, readLong, A0I);
                parcelable = A002;
                if (A002 == null) {
                    throw AnonymousClass001.A0Q();
                }
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                String A0V3 = AbstractC23094Bac.A0V(parcel);
                MessengerFAQResponseResolutionSignalCollectionXMATProperties messengerFAQResponseResolutionSignalCollectionXMATProperties = new MessengerFAQResponseResolutionSignalCollectionXMATProperties();
                messengerFAQResponseResolutionSignalCollectionXMATProperties.A00 = A0V3;
                parcelable2 = messengerFAQResponseResolutionSignalCollectionXMATProperties;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                parcelable = new MessengerNewPagesMarkAsPaidProperties(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                String A0V4 = AbstractC23094Bac.A0V(parcel);
                String readString15 = parcel.readString();
                MessengerPageThreadActionSystemAddDetailsProperty messengerPageThreadActionSystemAddDetailsProperty = new MessengerPageThreadActionSystemAddDetailsProperty();
                messengerPageThreadActionSystemAddDetailsProperty.A01 = A0V4;
                messengerPageThreadActionSystemAddDetailsProperty.A00 = readString15;
                parcelable2 = messengerPageThreadActionSystemAddDetailsProperty;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                String A0V5 = AbstractC23094Bac.A0V(parcel);
                MessengerPagesMarkPaidProperties messengerPagesMarkPaidProperties = new MessengerPagesMarkPaidProperties();
                messengerPagesMarkPaidProperties.A00 = A0V5;
                parcelable2 = messengerPagesMarkPaidProperties;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                String A0V6 = AbstractC23094Bac.A0V(parcel);
                P2BPrivacyDisclosureAdminTextProperties p2BPrivacyDisclosureAdminTextProperties = new P2BPrivacyDisclosureAdminTextProperties();
                p2BPrivacyDisclosureAdminTextProperties.A00 = A0V6;
                parcelable2 = p2BPrivacyDisclosureAdminTextProperties;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                String A0V7 = AbstractC23094Bac.A0V(parcel);
                String readString16 = parcel.readString();
                P2BSellerReviewPostSubmissionAdminTextProperties p2BSellerReviewPostSubmissionAdminTextProperties = new P2BSellerReviewPostSubmissionAdminTextProperties();
                p2BSellerReviewPostSubmissionAdminTextProperties.A01 = A0V7;
                p2BSellerReviewPostSubmissionAdminTextProperties.A00 = readString16;
                parcelable2 = p2BSellerReviewPostSubmissionAdminTextProperties;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                String A0V8 = AbstractC23094Bac.A0V(parcel);
                if (A0V8 == null) {
                    throw AnonymousClass001.A0Q();
                }
                P2pPaymentRequestReminderProperties p2pPaymentRequestReminderProperties = new P2pPaymentRequestReminderProperties();
                p2pPaymentRequestReminderProperties.A00 = A0V8;
                parcelable2 = p2pPaymentRequestReminderProperties;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                C65054Vlt.A13(parcel);
                boolean A1U = AbstractC213819z.A1U(parcel);
                ParentApprovedUserAddedAdminTextProperties parentApprovedUserAddedAdminTextProperties = new ParentApprovedUserAddedAdminTextProperties();
                parentApprovedUserAddedAdminTextProperties.A00 = A1U;
                parcelable2 = parentApprovedUserAddedAdminTextProperties;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                boolean parseBoolean = Boolean.parseBoolean(AbstractC23094Bac.A0V(parcel));
                parcelable = new PaymentsSupportCaseProperties(parcel.readString(), parcel.readString(), parcel.readString(), Boolean.valueOf(parseBoolean), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                String A0V9 = AbstractC23094Bac.A0V(parcel);
                ServiceBookingLegalDisclaimerXMATProperties serviceBookingLegalDisclaimerXMATProperties = new ServiceBookingLegalDisclaimerXMATProperties();
                serviceBookingLegalDisclaimerXMATProperties.A00 = A0V9;
                parcelable2 = serviceBookingLegalDisclaimerXMATProperties;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                String A0V10 = AbstractC23094Bac.A0V(parcel);
                String readString17 = parcel.readString();
                UGCAIProfileXMATProperties uGCAIProfileXMATProperties = new UGCAIProfileXMATProperties();
                uGCAIProfileXMATProperties.A00 = A0V10;
                uGCAIProfileXMATProperties.A01 = readString17;
                parcelable2 = uGCAIProfileXMATProperties;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new GroupPaymentInfoProperties[i];
            case 1:
                return new InstantGameInfoProperties[i];
            case 2:
                return new LeadFormsOptOutAdminMessageProperties[i];
            case 3:
                return new LinkCTAAdminTextProperties[i];
            case 4:
                return new MessengerCallLogProperties[i];
            case 5:
                return new MessengerFAQResponseResolutionSignalCollectionXMATProperties[i];
            case 6:
                return new MessengerNewPagesMarkAsPaidProperties[i];
            case 7:
                return new MessengerPageThreadActionSystemAddDetailsProperty[i];
            case 8:
                return new MessengerPagesMarkPaidProperties[i];
            case 9:
                return new P2BPrivacyDisclosureAdminTextProperties[i];
            case 10:
                return new P2BSellerReviewPostSubmissionAdminTextProperties[i];
            case 11:
                return new P2pPaymentRequestReminderProperties[i];
            case 12:
                return new ParentApprovedUserAddedAdminTextProperties[i];
            case 13:
                return new PaymentsSupportCaseProperties[i];
            case 14:
                return new ServiceBookingLegalDisclaimerXMATProperties[i];
            case 15:
                return new UGCAIProfileXMATProperties[i];
            default:
                return new Object[0];
        }
    }
}
