package X;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.acra.AppComponentStats;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.activitycleaner.ActivityStackManager;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.payments.invoice.creation.v2.model.InvoiceData;
import com.facebook.payments.p2m.orderstatustracker.OrderStatusTrackerActivity;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentsPreferenceActivity;
import com.facebook.payments.p2p.messenger.core.prefs.method.verification.PaymentMethodVerificationHostActivity;
import com.facebook.payments.p2p.messenger.core.prefs.transactions.MessengerPayHistoryActivity;
import com.facebook.payments.p2p.messenger.core.share.PaymentEligibleShareExtras;
import com.facebook.payments.p2p.model.Amount;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.apache.http.NameValuePair;
import org.apache.http.client.utils.URLEncodedUtils;
import redex.C$StoreFenceHelper;

/* renamed from: X.XZv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68696XZv {
    public static final Locale A09 = Locale.US;
    public ThreadKey A00;
    public final C13X A08 = C57742wP.A02(98374);
    public final C13X A05 = C5NA.A0L();
    public final C13X A04 = C57742wP.A02(17160);
    public final C68420XJe A01 = new C68420XJe();
    public final C139306y2 A02 = AbstractC65050Vlo.A0e();
    public final C13X A06 = C57762wR.A00(263237);
    public final XCC A03 = new XCC();
    public final C13X A07 = C57742wP.A02(18192);

    public static void A00(C68696XZv c68696XZv, Object obj) {
        ((InterfaceC12850nX) c68696XZv.A05.DrS()).Gd6("PaymentsUriException", StringFormatUtil.formatStrLocaleSafe("Unable to parse the uri %s", obj.toString()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003f, code lost:
    
        if (r0 == false) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:164:0x064d A[LOOP:2: B:162:0x0647->B:164:0x064d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x065b  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x067e A[Catch: Exception -> 0x0696, TryCatch #6 {Exception -> 0x0696, blocks: (B:170:0x0662, B:172:0x067e, B:173:0x0686), top: B:169:0x0662 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Intent A01(Context context, Intent intent, FbUserSession fbUserSession) {
        int i;
        PaymentEligibleShareExtras paymentEligibleShareExtras;
        EnumC67070Wkd enumC67070Wkd;
        Object obj;
        String str;
        Activity activity;
        Intent intent2;
        HashMap A14;
        Iterator<String> it;
        String join;
        String str2;
        String queryParameter;
        String str3;
        Context context2 = context;
        String stringExtra = intent.getStringExtra(AbstractC23092Baa.A00(636));
        ActivityManager.AppTask appTask = null;
        this.A00 = stringExtra != null ? ThreadKey.A0c(stringExtra) : null;
        android.net.Uri data = intent.getData();
        data.getClass();
        String authority = data.getAuthority();
        List<String> pathSegments = data.getPathSegments();
        if (authority == null) {
            authority = "";
        }
        if (authority.hashCode() == 3294905) {
            boolean equals = authority.equals("m.me");
            i = 1;
        }
        i = 0;
        String A0w = AbstractC213519w.A0w(pathSegments, i);
        if (!A0w.equals("addcard")) {
            if (!A0w.equals("receipt")) {
                if (!A0w.equals(AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER))) {
                    if (!A0w.equals("requests")) {
                        if (A0w.matches("^\\d+$")) {
                            C180378uL.A09(context2, A0w);
                            return null;
                        }
                        if (A0w.equals("new") || A0w.equals("pay") || A0w.equals("req")) {
                            try {
                                ImmutableList immutableList = null;
                                for (NameValuePair nameValuePair : URLEncodedUtils.parse(new java.net.URI(data.toString()), LogCatCollector.UTF_8_ENCODING)) {
                                    if (nameValuePair.getName().equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID) && !C1Ns.A08(nameValuePair.getValue())) {
                                        immutableList = ImmutableList.copyOf(nameValuePair.getValue().split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
                                    } else if (nameValuePair.getName().equals("a")) {
                                        nameValuePair.getValue();
                                    } else if (nameValuePair.getName().equals("m")) {
                                        nameValuePair.getValue();
                                    } else if (nameValuePair.getName().equals("cids")) {
                                        String value = nameValuePair.getValue();
                                        if (!C1Ns.A08(value)) {
                                            User A00 = AbstractC32166Gq1.A0F().A00(context2);
                                            A00.getClass();
                                            long parseLong = Long.parseLong(A00.A18);
                                            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                                            for (String str4 : value.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)) {
                                                try {
                                                    A0g.add((Object) ThreadKey.A0X(Long.parseLong(str4), parseLong));
                                                } catch (Exception unused) {
                                                }
                                            }
                                            A0g.build();
                                        }
                                    } else if (nameValuePair.getName().equals("nt")) {
                                        nameValuePair.getValue();
                                    } else if (nameValuePair.getName().equals("f")) {
                                        nameValuePair.getValue();
                                    } else if (nameValuePair.getName().equals("c")) {
                                        nameValuePair.getValue();
                                    } else if (nameValuePair.getName().equals("use_popover")) {
                                        Boolean.parseBoolean(nameValuePair.getValue());
                                    }
                                }
                                C13X c13x = this.A07;
                                c13x.DrS();
                                String A0u = AbstractC166108Oq.A0u();
                                C147447aC c147447aC = this.A02.A00;
                                if (c147447aC != null && (str = c147447aC.A04) != null) {
                                    A0u = str;
                                }
                                if ((!A0w.equals("pay") && !A0w.equals("req")) || immutableList == null) {
                                    C180378uL.A0A(context2, EnumC66006W5k.A0B.mValue, A0u);
                                    return null;
                                }
                                ThreadKey threadKey = this.A00;
                                String str5 = ((FbUserSessionImpl) fbUserSession).A00;
                                ArrayList A13 = AnonymousClass001.A13(immutableList);
                                A13.remove(str5);
                                c13x.DrS();
                                String A0u2 = AbstractC166108Oq.A0u();
                                C68482XMf c68482XMf = (C68482XMf) AbstractC21971Cx.A06(fbUserSession, 196726);
                                if (!A13.isEmpty()) {
                                    String str6 = (String) A13.get(0);
                                    c68482XMf.A01(A0u2, "recipient_name", "");
                                    c68482XMf.A01(A0u2, "recipient_id", str6);
                                }
                                C180378uL c180378uL = AbstractC180368uK.A00;
                                String str7 = EnumC66006W5k.A06.mValue;
                                C65054Vlt.A0w(str7);
                                C180378uL.A07(context2, fbUserSession, threadKey, c180378uL, str7, A0u2, null, A13);
                                return null;
                            } catch (URISyntaxException unused2) {
                                A00(this, data);
                                return null;
                            }
                        }
                        if (A0w.equals("invoice")) {
                            String queryParameter2 = data.getQueryParameter("buyer_id");
                            String queryParameter3 = data.getQueryParameter("seller_id");
                            String queryParameter4 = data.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE);
                            intent2 = null;
                            if (!TextUtils.isEmpty(queryParameter2) && !TextUtils.isEmpty(queryParameter3) && !TextUtils.isEmpty(queryParameter4)) {
                                try {
                                    this.A06.DrS();
                                    XV4 xv4 = new XV4(context2);
                                    long parseLong2 = Long.parseLong(queryParameter2);
                                    long parseLong3 = Long.parseLong(queryParameter3);
                                    String queryParameter5 = data.getQueryParameter("amount");
                                    String queryParameter6 = data.getQueryParameter("memo");
                                    C65054Vlt.A0z(queryParameter4);
                                    ThreadKey A0X = "BUYER_REQUEST".equalsIgnoreCase("BUYER_REQUEST") ? ThreadKey.A0X(parseLong3, parseLong2) : ThreadKey.A0X(parseLong2, parseLong3);
                                    return XV4.A00(context2, fbUserSession, A0X, xv4, new InvoiceData(null, A0X, null, ImmutableList.of(), String.valueOf(parseLong2), "THB", null, null, "BUYER_REQUEST", null, String.valueOf(parseLong3), AbstractC213619x.A0W(), null), "BUYER_REQUEST", queryParameter4, queryParameter5, queryParameter6);
                                } catch (NumberFormatException unused3) {
                                    return null;
                                }
                            }
                        } else {
                            if (A0w.equals("order_status_tracker")) {
                                String queryParameter7 = data.getQueryParameter("product_id");
                                String queryParameter8 = data.getQueryParameter("thread_id");
                                String A002 = C5N8.A00(34);
                                String queryParameter9 = data.getQueryParameter(A002);
                                if (TextUtils.isEmpty(queryParameter7) || TextUtils.isEmpty(queryParameter8) || TextUtils.isEmpty(queryParameter9)) {
                                    return null;
                                }
                                Boolean valueOf = Boolean.valueOf(Boolean.parseBoolean(queryParameter9));
                                Intent A0C = AbstractC213519w.A0C(context2, OrderStatusTrackerActivity.class);
                                A0C.putExtra("product_id", queryParameter7);
                                A0C.putExtra("thread_id", queryParameter8);
                                A0C.putExtra(A002, valueOf);
                                return A0C;
                            }
                            if (A0w.equals("referral")) {
                                String A0w2 = AbstractC213519w.A0w(AbstractC65049Vln.A0z(pathSegments, 1), 0);
                                char c = 65535;
                                switch (A0w2.hashCode()) {
                                    case 504929947:
                                        if (A0w2.equals("see_terms")) {
                                            c = 0;
                                            break;
                                        }
                                        break;
                                    case 1460012639:
                                        if (A0w2.equals(AbstractC27616Dvw.A00(556))) {
                                            c = 1;
                                            break;
                                        }
                                        break;
                                    case 1557721666:
                                        if (A0w2.equals("details")) {
                                            c = 2;
                                            break;
                                        }
                                        break;
                                }
                                switch (c) {
                                    case 0:
                                        String A003 = AbstractC23092Baa.A00(626);
                                        String queryParameter10 = data.getQueryParameter(A003);
                                        C68534XOz c68534XOz = new C68534XOz(AbstractC23092Baa.A00(482));
                                        c68534XOz.A02(A003, queryParameter10);
                                        c68534XOz.A02("should_hide_footer", "true");
                                        C4NB.A0Z(context2, new C65069VmC(), c68534XOz);
                                        return null;
                                    case 1:
                                        X5S.A00(context2, data.getQueryParameter("referral_id"), data.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE), data.getBooleanQueryParameter("is_receiver", false), data.getBooleanQueryParameter("force_accept", false));
                                        return null;
                                    case 2:
                                        String queryParameter11 = data.getQueryParameter("referral_id");
                                        String queryParameter12 = data.getQueryParameter("sender_id");
                                        queryParameter11.getClass();
                                        C65054Vlt.A14(queryParameter12);
                                        C68534XOz c68534XOz2 = new C68534XOz(AbstractC23092Baa.A00(481));
                                        c68534XOz2.A02("referral_id", queryParameter11);
                                        c68534XOz2.A02("sender_id", queryParameter12);
                                        C4NB.A0Z(context2, new C65069VmC(), c68534XOz2);
                                        return null;
                                }
                            }
                            if (!A0w.equals("shared_payments")) {
                                if (A0w.equals("split_new")) {
                                    C139306y2 c139306y2 = this.A02;
                                    EnumC66009W5n enumC66009W5n = EnumC66009W5n.A02;
                                    EnumC66007W5l enumC66007W5l = EnumC66007W5l.A06;
                                    EnumC66006W5k enumC66006W5k = EnumC66006W5k.A0L;
                                    c139306y2.A06(fbUserSession, enumC66007W5l, enumC66009W5n, enumC66006W5k.mValue);
                                    this.A07.DrS();
                                    String A0u3 = AbstractC166108Oq.A0u();
                                    C147447aC c147447aC2 = c139306y2.A00;
                                    if (c147447aC2 != null && (str2 = c147447aC2.A04) != null) {
                                        A0u3 = str2;
                                    }
                                    String str8 = enumC66006W5k.mValue;
                                    C65054Vlt.A17(str8, 1);
                                    C68534XOz c68534XOz3 = new C68534XOz("com.bloks.www.p2p.payment.split_payments_new_group_thread_share_sheet");
                                    c68534XOz3.A02("entry_point", str8);
                                    c68534XOz3.A02(ACRA.SESSION_ID_KEY, A0u3);
                                    C4NB.A0Z(context2, new C65069VmC(), c68534XOz3);
                                    return null;
                                }
                                if (!A0w.equals("care")) {
                                    if (!A0w.equals("settings")) {
                                        if (!A0w.equals("p2m")) {
                                            return ((InterfaceC57492SYn) this.A08.DrS()).CFO(context2, fbUserSession, data.toString());
                                        }
                                        List A0z = AbstractC65049Vln.A0z(pathSegments, i + 1);
                                        ArrayList A01 = ((ActivityStackManager) this.A04.DrS()).A01();
                                        int size = A01.size();
                                        while (true) {
                                            size--;
                                            if (size < 0) {
                                                activity = null;
                                                break;
                                            }
                                            activity = (Activity) ((C24A) A01.get(size)).A01.get();
                                            if (activity != null && activity != context2 && !activity.isFinishing() && !activity.isDestroyed()) {
                                                break;
                                            }
                                        }
                                        try {
                                            if (activity != null) {
                                                try {
                                                    int taskId = activity.getTaskId();
                                                    ActivityManager activityManager = (ActivityManager) context2.getSystemService(AppComponentStats.TAG_ACTIVITY);
                                                    intent2 = null;
                                                    if (activityManager != null) {
                                                        Iterator<ActivityManager.AppTask> it2 = activityManager.getAppTasks().iterator();
                                                        while (true) {
                                                            if (!it2.hasNext()) {
                                                                break;
                                                            }
                                                            ActivityManager.AppTask next = it2.next();
                                                            ActivityManager.RecentTaskInfo taskInfo = next.getTaskInfo();
                                                            if (taskInfo != null) {
                                                                if ((Build.VERSION.SDK_INT >= 29 ? taskInfo.taskId : taskInfo.id) == taskId) {
                                                                    appTask = next;
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                    }
                                                } catch (RuntimeException e) {
                                                    C15700sj.A0H("PaymentIntentHandler", "Failed to restore Messenger task for p2m return", e);
                                                }
                                                if (appTask != null) {
                                                    appTask.moveToFront();
                                                    A14 = AnonymousClass001.A14();
                                                    it = data.getQueryParameterNames().iterator();
                                                    while (it.hasNext()) {
                                                        String A0p = AnonymousClass001.A0p(it);
                                                        A14.put(A0p, data.getQueryParameter(A0p));
                                                    }
                                                    if (activity != null) {
                                                        context2 = activity;
                                                    }
                                                    join = TextUtils.join("/", A0z);
                                                    C65354VrF A012 = C65354VrF.A01(context2, fbUserSession);
                                                    HashMap A142 = AnonymousClass001.A14();
                                                    HashMap A143 = AnonymousClass001.A14();
                                                    new BitSet(0);
                                                    A142.put("resume_path", join);
                                                    if (!A14.isEmpty()) {
                                                        A142.put(AbstractC27616Dvw.A00(6), A14);
                                                    }
                                                    C42916LnX.A00(new C44043MOg(this, 5), "com.bloks.www.person_to_merchant.shopeepay.linked_account.return.async", A142, A143).A01(context2, A012);
                                                }
                                            }
                                            C65354VrF A0122 = C65354VrF.A01(context2, fbUserSession);
                                            HashMap A1422 = AnonymousClass001.A14();
                                            HashMap A1432 = AnonymousClass001.A14();
                                            new BitSet(0);
                                            A1422.put("resume_path", join);
                                            if (!A14.isEmpty()) {
                                            }
                                            C42916LnX.A00(new C44043MOg(this, 5), "com.bloks.www.person_to_merchant.shopeepay.linked_account.return.async", A1422, A1432).A01(context2, A0122);
                                        } catch (Exception unused4) {
                                            AbstractC213519w.A0I(this.A05).Gd6("PaymentsUriException", StringFormatUtil.formatStrLocaleSafe("Failed to launch p2m return action for resume path %s", join));
                                            return intent2;
                                        }
                                        intent2 = AbstractC213519w.A0C(context2, PaymentsPreferenceActivity.class).addFlags(268435456);
                                        A14 = AnonymousClass001.A14();
                                        it = data.getQueryParameterNames().iterator();
                                        while (it.hasNext()) {
                                        }
                                        if (activity != null) {
                                        }
                                        join = TextUtils.join("/", A0z);
                                    }
                                }
                            } else if (AbstractC213519w.A0w(AbstractC65049Vln.A0z(pathSegments, 1), 0).equals("receipt") && (queryParameter = data.getQueryParameter("product_id")) != null) {
                                C139306y2 c139306y22 = this.A02;
                                c139306y22.A06(fbUserSession, EnumC66007W5l.A03, EnumC66009W5n.A02, EnumC66006W5k.A0B.mValue);
                                C68664XWu.A01(fbUserSession, c139306y22, C66207WHc.A04("custom"), "iris_receipt_deeplink_click");
                                this.A07.DrS();
                                String A0u4 = AbstractC166108Oq.A0u();
                                C147447aC c147447aC3 = c139306y22.A00;
                                if (c147447aC3 != null && (str3 = c147447aC3.A04) != null) {
                                    A0u4 = str3;
                                }
                                String str9 = EnumC66006W5k.A0K.mValue;
                                C65054Vlt.A0v(str9);
                                C68534XOz c68534XOz4 = new C68534XOz(AbstractC23092Baa.A00(485));
                                c68534XOz4.A02("entry_point", str9);
                                c68534XOz4.A02("transaction_id", queryParameter);
                                c68534XOz4.A02(ACRA.SESSION_ID_KEY, A0u4);
                                C4NB.A0Z(context2, new C65069VmC(), c68534XOz4);
                                return null;
                            }
                        }
                        return intent2;
                    }
                    List<String> pathSegments2 = data.getPathSegments();
                    if (pathSegments2.size() != 1) {
                        if (AbstractC213519w.A0w(pathSegments2, 1).matches("^\\d+$")) {
                            return XUI.A00(context2, AbstractC65050Vlo.A0U().A00(context2), EnumC95434gdE.A02, EnumC67011Wjb.P2P, pathSegments2.get(1));
                        }
                    }
                    return AbstractC213519w.A0C(context2, PaymentsPreferenceActivity.class);
                }
                List<String> pathSegments3 = data.getPathSegments();
                String str10 = EnumC67210WnP.UNKNOWN_DEEPLINK.mValue;
                try {
                    for (NameValuePair nameValuePair2 : URLEncodedUtils.parse(new java.net.URI(data.toString()), LogCatCollector.UTF_8_ENCODING)) {
                        if (nameValuePair2.getName().equals("f")) {
                            str10 = nameValuePair2.getValue();
                        }
                    }
                } catch (URISyntaxException unused5) {
                }
                C139306y2 c139306y23 = this.A02;
                c139306y23.A06(fbUserSession, EnumC66007W5l.A03, EnumC66009W5n.A02, str10);
                C68664XWu.A01(fbUserSession, c139306y23, C66207WHc.A04("custom"), "deeplink_followed_mclassic");
                if (pathSegments3.size() != 1) {
                    if (AbstractC213519w.A0w(pathSegments3, 1).matches("^\\d+$")) {
                        C180378uL.A09(context2, AbstractC213519w.A0w(pathSegments3, 1));
                        return null;
                    }
                }
                return null;
            }
            String queryParameter13 = data.getQueryParameter("product_id");
            C139306y2 c139306y24 = this.A02;
            c139306y24.A06(fbUserSession, EnumC66007W5l.A03, EnumC66009W5n.A02, EnumC67210WnP.IRIS_DELTA_DEEPLINK.mValue);
            C68664XWu.A01(fbUserSession, c139306y24, C66207WHc.A04("custom"), "iris_receipt_deeplink_click");
            if (queryParameter13 != null) {
                C180378uL.A09(context2, queryParameter13);
                return null;
            }
            XCC xcc = this.A03;
            Wj9 wj9 = Wj9.PAYMENT_TRANSACTIONS;
            Intent A0C2 = AbstractC213519w.A0C(xcc.A00, MessengerPayHistoryActivity.class);
            A0C2.putExtra("messenger_pay_history_mode", wj9);
            return A0C2;
        }
        try {
            String str11 = null;
            String str12 = null;
            String str13 = null;
            String str14 = null;
            for (NameValuePair nameValuePair3 : URLEncodedUtils.parse(new java.net.URI(data.toString()), LogCatCollector.UTF_8_ENCODING)) {
                if (nameValuePair3.getName().equals("launchmode")) {
                    str11 = nameValuePair3.getValue();
                } else if (nameValuePair3.getName().equals("sendername")) {
                    str13 = nameValuePair3.getValue();
                } else if (nameValuePair3.getName().equals("transactionid")) {
                    str14 = nameValuePair3.getValue();
                } else if (nameValuePair3.getName().equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                    str12 = nameValuePair3.getValue();
                }
            }
            String string = context2.getString(2132035236);
            try {
                String str15 = "USD";
                int i2 = 100;
                String str16 = null;
                String str17 = null;
                long j = -1;
                int i3 = 100;
                int i4 = 5;
                int i5 = 0;
                for (NameValuePair nameValuePair4 : URLEncodedUtils.parse(new java.net.URI(data.toString()), LogCatCollector.UTF_8_ENCODING)) {
                    if (nameValuePair4.getName().equals("max_recipients")) {
                        i4 = Integer.parseInt(nameValuePair4.getValue());
                    } else if (nameValuePair4.getName().equals("share_caption")) {
                        string = nameValuePair4.getValue();
                    } else if (nameValuePair4.getName().equals("qp_entry_point")) {
                        str16 = nameValuePair4.getValue();
                    } else if (nameValuePair4.getName().equals("currency")) {
                        str15 = nameValuePair4.getValue();
                    } else if (nameValuePair4.getName().equals("offset")) {
                        i2 = Integer.parseInt(nameValuePair4.getValue());
                    } else if (nameValuePair4.getName().equals(AbstractC32164Gpz.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER))) {
                        i3 = Integer.parseInt(nameValuePair4.getValue());
                    } else if (nameValuePair4.getName().equals("campaign_name")) {
                        str17 = nameValuePair4.getValue();
                    } else if (nameValuePair4.getName().equals("add_card_flow_type")) {
                        i5 = Integer.parseInt(nameValuePair4.getValue());
                    } else if (nameValuePair4.getName().equals("transactionid")) {
                        j = Long.parseLong(nameValuePair4.getValue());
                    }
                }
                if (C1Ns.A08(str17) || C1Ns.A08(str16)) {
                    paymentEligibleShareExtras = null;
                } else {
                    Amount amount = new Amount(str15, i2, i3);
                    paymentEligibleShareExtras = new PaymentEligibleShareExtras();
                    paymentEligibleShareExtras.A01 = i4;
                    paymentEligibleShareExtras.A06 = string;
                    paymentEligibleShareExtras.A05 = str16;
                    paymentEligibleShareExtras.A03 = amount;
                    paymentEligibleShareExtras.A04 = str17;
                    paymentEligibleShareExtras.A00 = i5;
                    paymentEligibleShareExtras.A02 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            } catch (URISyntaxException unused6) {
                A00(this, data);
                paymentEligibleShareExtras = null;
            }
            if ("new".equals(str11) || "verify".equals(str11)) {
                Intent A0C3 = AbstractC213519w.A0C(context2, PaymentMethodVerificationHostActivity.class);
                EnumC67070Wkd[] values = EnumC67070Wkd.values();
                int length = values.length;
                int i6 = 0;
                while (true) {
                    if (i6 >= length) {
                        enumC67070Wkd = EnumC67070Wkd.VERIFY;
                        break;
                    }
                    enumC67070Wkd = values[i6];
                    if (enumC67070Wkd.type.equals(str11)) {
                        break;
                    }
                    i6++;
                }
                A0C3.putExtra("launch_mode", enumC67070Wkd);
                C65054Vlt.A17(str12, 0);
                Iterator<E> it3 = EnumC66008W5m.A00.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it3.next();
                    if (str12.equals(((EnumC66008W5m) obj).type)) {
                        break;
                    }
                }
                EnumC66008W5m enumC66008W5m = (EnumC66008W5m) obj;
                if (enumC66008W5m == null) {
                    enumC66008W5m = EnumC66008W5m.A0E;
                }
                A0C3.putExtra("payment_flow_type", enumC66008W5m);
                A0C3.putExtra("sender_name", str13);
                A0C3.putExtra("transaction_id", str14);
                A0C3.putExtra("parcelable_share_extras", paymentEligibleShareExtras);
                return A0C3;
            }
        } catch (URISyntaxException unused7) {
            A00(this, data);
            return null;
        }
        return null;
    }
}
