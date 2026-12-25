package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bmcconversionfoundations.pdp.params.PdpInitParams;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.mdotme.model.PlatformRefParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadAssociatedFbGroup;
import com.facebook.messaging.notify.type.ProductExtras;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.net.URISyntaxException;
import java.util.Iterator;
import java.util.List;
import org.apache.http.NameValuePair;
import org.apache.http.client.utils.URLEncodedUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.51i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1013451i {
    /* JADX WARN: Code restructure failed: missing block: B:149:0x037b, code lost:
    
        r10.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x021b, code lost:
    
        r1 = r9.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x023a, code lost:
    
        if (r1 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0240, code lost:
    
        if (r1.length() == 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0244, code lost:
    
        if (r17 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0246, code lost:
    
        r2.A0G = r1;
        r2.A08 = r17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ThreadViewMessagesInitParams A00(Context context, Intent intent, FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey, C007804d c007804d) {
        String queryParameter;
        String stringExtra;
        android.net.Uri A00;
        android.net.Uri A002;
        C53G c53g = new C53G();
        boolean A04 = c007804d.A04(context, intent);
        Bundle extras = intent.getExtras();
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("m4a_thread_view_messages_intent_parser");
        if (A5e.isSampled()) {
            A5e.A7Z("pass_trust_caller_check", Boolean.valueOf(A04));
            A5e.AA1("incoming_intent_extras_keyset", extras != null ? extras.keySet() : null);
            A5e.Eg3();
        }
        if (!A04) {
            try {
                intent = 0;
                C007804d.A00(context, intent, null, c007804d);
            } catch (SecurityException e) {
                ((C123966Fv) AbstractC213519w.A0l(c13y)).A03(fbUserSession, C0PC.A0N, "open_message", intent, intent, e.getMessage());
            }
        }
        if (intent.getBooleanExtra("show_composer", false)) {
            c53g.A06 = AbstractC1030759n.A00(intent);
        }
        try {
            List<NameValuePair> parse = URLEncodedUtils.parse(new java.net.URI(String.valueOf(intent.getData())), LogCatCollector.UTF_8_ENCODING);
            C65054Vlt.A0r(parse);
            C103345Aw c103345Aw = new C103345Aw();
            A02(c103345Aw, parse);
            if (intent.getDataString() != null && (A002 = C53H.A00(intent.getDataString())) != null) {
                List<NameValuePair> parse2 = URLEncodedUtils.parse(new java.net.URI(A002.toString()), LogCatCollector.UTF_8_ENCODING);
                C65054Vlt.A0r(parse2);
                A02(c103345Aw, parse2);
            }
            PlatformRefParams platformRefParams = new PlatformRefParams();
            platformRefParams.A00 = c103345Aw.A00;
            platformRefParams.A01 = c103345Aw.A01;
            platformRefParams.A02 = c103345Aw.A02;
            platformRefParams.A03 = c103345Aw.A03;
            c53g.A04 = platformRefParams;
        } catch (URISyntaxException unused) {
            String.valueOf(intent.getData());
        }
        try {
            List<NameValuePair> parse3 = URLEncodedUtils.parse(new java.net.URI(String.valueOf(intent.getData())), LogCatCollector.UTF_8_ENCODING);
            C65054Vlt.A0r(parse3);
            A03(c53g, parse3);
            if (intent.getDataString() != null && (A00 = C53H.A00(intent.getDataString())) != null) {
                List<NameValuePair> parse4 = URLEncodedUtils.parse(new java.net.URI(A00.toString()), LogCatCollector.UTF_8_ENCODING);
                C65054Vlt.A0r(parse4);
                A03(c53g, parse4);
            }
        } catch (URISyntaxException unused2) {
            String.valueOf(intent.getData());
        }
        if (A04) {
            android.net.Uri data = intent.getData();
            if (AbstractC27628Dw9.A1U(String.valueOf(data), "game", false) || AbstractC27628Dw9.A1U(String.valueOf(data), "action_type", false)) {
                try {
                    List<NameValuePair> parse5 = URLEncodedUtils.parse(new java.net.URI(String.valueOf(data)), LogCatCollector.UTF_8_ENCODING);
                    C65054Vlt.A0r(parse5);
                    Iterator<NameValuePair> it = parse5.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        NameValuePair next = it.next();
                        if (next.getName().equals("target_url")) {
                            parse5 = URLEncodedUtils.parse(new java.net.URI(next.getValue()), LogCatCollector.UTF_8_ENCODING);
                            C65054Vlt.A0r(parse5);
                            break;
                        }
                    }
                    Iterator<NameValuePair> it2 = parse5.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        NameValuePair next2 = it2.next();
                        if ("game".equals(next2.getName())) {
                            break;
                        }
                        if ("action_type".equals(next2.getName()) || "action_ref".equals(next2.getName())) {
                            next2.getValue();
                        }
                    }
                } catch (URISyntaxException unused3) {
                    String.valueOf(data);
                }
            }
            String stringExtra2 = intent.getStringExtra("group_commerce_sell_options_id");
            if (stringExtra2 != null && stringExtra2.length() != 0) {
                c53g.A0H = stringExtra2;
            }
            if (intent.hasExtra("send_failure_reason")) {
                Serializable serializableExtra = intent.getSerializableExtra("send_failure_reason");
                C65054Vlt.A18(serializableExtra, "null cannot be cast to non-null type com.facebook.messaging.notify.FailedToSendMessageNotification.FailureReason");
                c53g.A0A = (EnumC53754Qjz) serializableExtra;
            }
            Intent intent2 = (Intent) intent.getParcelableExtra("extra_delegated_intent");
            if (intent2 != null) {
                c53g.A00 = intent2;
            }
            CallToAction callToAction = (CallToAction) intent.getParcelableExtra("extra_call_to_action");
            CallToActionContextParams callToActionContextParams = (CallToActionContextParams) intent.getParcelableExtra("extra_call_to_action_param");
            if (callToAction != null) {
                c53g.A03 = callToAction;
            }
            if (callToActionContextParams != null) {
                c53g.A02 = callToActionContextParams;
            }
            if (!"messenger_link_handler".equals(intent.getStringExtra("extra_mdotme_source"))) {
                android.net.Uri data2 = intent.getData();
                if (data2 == null || (stringExtra = data2.getQueryParameter("nav")) == null || stringExtra.length() == 0) {
                    stringExtra = intent.getStringExtra("extra_thread_deeplink_back_navigation");
                }
                c53g.A0F = stringExtra;
            }
            c53g.A0P = intent.getBooleanExtra("should_skip_null_state", false);
            c53g.A0N = intent.getBooleanExtra("should_finish_activity_when_leave_thread", false);
            GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup = (GroupThreadAssociatedFbGroup) intent.getParcelableExtra("pending_group_general_thread");
            if (groupThreadAssociatedFbGroup != null) {
                c53g.A09 = groupThreadAssociatedFbGroup;
            }
            String stringExtra3 = intent.getStringExtra("extra_launch_uri");
            if (stringExtra3 != null && stringExtra3.length() != 0) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(stringExtra3);
                } catch (SecurityException | UnsupportedOperationException unused4) {
                }
                if (uri != null) {
                    try {
                        queryParameter = uri.getQueryParameter(AbstractC71802Yof.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
                    } catch (UnsupportedOperationException e2) {
                        C15700sj.A0H("ThreadViewMessagesIntentParser", "Failed to get query parameter for URI_TRACKING_CODE", e2);
                    }
                } else {
                    queryParameter = null;
                }
                c53g.A0L = queryParameter;
            }
            android.net.Uri data3 = intent.getData();
            String str = null;
            String str2 = null;
            if (AbstractC27628Dw9.A1U(String.valueOf(data3), "game", false) || AbstractC27628Dw9.A1U(String.valueOf(data3), "action_type", false)) {
                try {
                    List<NameValuePair> parse6 = URLEncodedUtils.parse(new java.net.URI(String.valueOf(data3)), LogCatCollector.UTF_8_ENCODING);
                    C65054Vlt.A0r(parse6);
                    Iterator<NameValuePair> it3 = parse6.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        NameValuePair next3 = it3.next();
                        if (next3.getName().equals("target_url")) {
                            parse6 = URLEncodedUtils.parse(new java.net.URI(next3.getValue()), LogCatCollector.UTF_8_ENCODING);
                            C65054Vlt.A0r(parse6);
                            break;
                        }
                    }
                    Iterator<NameValuePair> it4 = parse6.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        NameValuePair next4 = it4.next();
                        if ("game".equals(next4.getName())) {
                            break;
                        }
                        if ("action_type".equals(next4.getName())) {
                            str2 = next4.getValue();
                        } else if ("action_ref".equals(next4.getName())) {
                            str = next4.getValue();
                        }
                    }
                } catch (URISyntaxException unused5) {
                    String.valueOf(data3);
                }
                if (str2 != null && str2.length() != 0) {
                    c53g.A0E = str2;
                    c53g.A0D = str;
                }
            }
            String stringExtra4 = intent.getStringExtra("chat_plugin_hashed_id");
            if (stringExtra4 != null && stringExtra4.length() != 0) {
                c53g.A0I = intent.getStringExtra("chat_plugin_hashed_id");
            }
            c53g.A0B = C53F.A00(intent);
            String stringExtra5 = intent.getStringExtra("pdp_merchant_id");
            if (stringExtra5 != null && stringExtra5.length() != 0) {
                String str3 = null;
                String str4 = null;
                String str5 = null;
                String stringExtra6 = intent.getStringExtra("pdp_product_id");
                if (stringExtra6 != null && stringExtra6.length() != 0) {
                    str3 = stringExtra6;
                }
                String stringExtra7 = intent.getStringExtra("from_referrer");
                if (stringExtra7 != null && stringExtra7.length() != 0) {
                    str4 = stringExtra7;
                }
                String stringExtra8 = intent.getStringExtra("pdp_variant_product_item_id");
                if (stringExtra8 != null && stringExtra8.length() != 0) {
                    str5 = stringExtra8;
                }
                c53g.A01 = new PdpInitParams(stringExtra5, str3, str4, str5);
            }
            c53g.A0O = intent.getBooleanExtra("EXTRA_VOIP_START_CALL_WITH_CONFIRMATION", false);
            String stringExtra9 = intent.getStringExtra("extra_tracking_codes");
            if (stringExtra9 != null) {
                c53g.A0L = stringExtra9;
            }
            if (intent.hasExtra("notification_product_extras")) {
                ProductExtras productExtras = (ProductExtras) intent.getParcelableExtra("notification_product_extras");
                if ((productExtras != null ? productExtras.A00 : null) == C0PC.A00) {
                    c53g.A0J = productExtras.A01;
                }
            }
            if (intent.getBooleanExtra("jump_to_oldest_unread", false)) {
                c53g.A0M = true;
            }
        }
        return c53g.A00();
    }

    public static ThreadViewMessagesInitParams A01(Context context, Intent intent, FbUserSession fbUserSession, ThreadKey threadKey) {
        C007704c c007704c = new C007704c();
        c007704c.A01 = AbstractC007504a.A01();
        c007704c.A00 |= 16;
        return A00(context, intent, fbUserSession, new C57762wR(49307), threadKey, c007704c.A00());
    }

    public static final void A02(C103345Aw c103345Aw, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            NameValuePair nameValuePair = (NameValuePair) it.next();
            if ("ref".equals(nameValuePair.getName())) {
                c103345Aw.A00 = nameValuePair.getValue();
            } else if ("ref_source".equals(nameValuePair.getName()) || Property.SYMBOL_Z_ORDER_SOURCE.equals(nameValuePair.getName())) {
                c103345Aw.A01 = nameValuePair.getValue();
            } else if ("source_id".equals(nameValuePair.getName())) {
                c103345Aw.A02 = nameValuePair.getValue();
            } else if ("metadata".equals(nameValuePair.getName())) {
                try {
                    String value = nameValuePair.getValue();
                    C65054Vlt.A0r(value);
                    JSONObject jSONObject = new JSONObject(AbstractC61833Aw.A0D(value, "\\", ""));
                    if (jSONObject.has("referer_uri")) {
                        c103345Aw.A03 = jSONObject.getString("referer_uri");
                    }
                } catch (JSONException unused) {
                }
            }
        }
    }

    public static final void A03(C53G c53g, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            NameValuePair nameValuePair = (NameValuePair) it.next();
            if ("partnertoken".equals(nameValuePair.getName())) {
                c53g.A0K = nameValuePair.getValue();
            }
        }
    }
}
