package com.facebook.messaging.sharing;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AnonymousClass001;
import X.C3B7;
import X.C4NA;
import X.C4NB;
import X.C5N8;
import X.C65054Vlt;
import X.C92368fay;
import X.R9L;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Parcelable;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes11.dex */
public final class ThirdPartyShareIntentHandler {
    public final R9L A00 = new R9L();

    public static void A00(Intent intent, Intent intent2, String str) {
        if (intent.getStringExtra(str) == null || intent2.hasExtra(str)) {
            return;
        }
        intent2.putExtra(str, intent.getStringExtra(str));
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0170  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Intent A01(Context context, Intent intent) {
        Parcelable A07;
        String A00;
        String str;
        String queryParameter;
        List list;
        R9L r9l = this.A00;
        Intent A0C = AbstractC213519w.A0C(context, ShareLauncherActivity.class);
        A0C.putExtra("skip_link_preview_fetch", true);
        A0C.putExtra(C4NA.A00(444), true);
        Uri data = intent.getData();
        A00(intent, A0C, C4NA.A00(60));
        A00(intent, A0C, C4NA.A00(100));
        A00(intent, A0C, C4NA.A00(61));
        A00(intent, A0C, "attribution_id_v2");
        if (data != null) {
            String queryParameter2 = data.getQueryParameter("link");
            if (queryParameter2 != null && queryParameter2.length() != 0) {
                A0C.putExtra("share_link_url", data.getQueryParameter("link"));
                A0C.putExtra("ShareType", "ShareType.urlShare");
                String A002 = C4NA.A00(39);
                String queryParameter3 = data.getQueryParameter(A002);
                if (queryParameter3 != null && queryParameter3.length() != 0) {
                    A0C.putExtra(A002, queryParameter3);
                }
                A0C.putExtra("trigger", "facebook_msite".equals(data.getQueryParameter("entry_point")) ? "facebook_msite" : C5N8.A00(806));
                String A003 = C4NA.A00(420);
                String queryParameter4 = data.getQueryParameter(A003);
                if (queryParameter4 != null && queryParameter4.length() != 0) {
                    List A0X = C4NB.A0X(queryParameter4, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                    if (!A0X.isEmpty()) {
                        ListIterator A0p = AbstractC213619x.A0p(A0X);
                        while (A0p.hasPrevious()) {
                            if (AbstractC213719y.A08(A0p) != 0) {
                                list = C3B7.A04(A0X, A0p);
                                break;
                            }
                        }
                    }
                    list = C92368fay.A00;
                    String[] A1b = AnonymousClass001.A1b(list, 0);
                    if (A1b.length != 0) {
                        A0C.putExtra(A003, A1b);
                    }
                }
                if (data.getBooleanQueryParameter("restricted_access", false)) {
                    boolean booleanQueryParameter = data.getBooleanQueryParameter("is_group", false);
                    str = C4NA.A00(421);
                    if (booleanQueryParameter) {
                        C65054Vlt.A16(A0C.putExtra(str, context.getString(2132036427)));
                    } else {
                        String queryParameter5 = data.getQueryParameter(AbstractC23092Baa.A00(6));
                        if (queryParameter5 != null && queryParameter5.length() != 0) {
                            queryParameter = AbstractC213719y.A0o(context, queryParameter5, 2132036428);
                            A0C.putExtra(str, queryParameter);
                            return A0C;
                        }
                    }
                }
                return A0C;
            }
            String queryParameter6 = data.getQueryParameter("fbid");
            if (queryParameter6 != null && queryParameter6.length() != 0) {
                A0C.putExtra("share_fbid", data.getQueryParameter("fbid"));
                A0C.putExtra("ShareType", "ShareType.facebookShare");
                String queryParameter7 = data.getQueryParameter("share_title");
                if (queryParameter7 != null && queryParameter7.length() != 0) {
                    A0C.putExtra("share_title", queryParameter7);
                }
                str = "share_caption";
                queryParameter = data.getQueryParameter("share_caption");
                if (queryParameter == null || queryParameter.length() == 0) {
                    return A0C;
                }
                A0C.putExtra(str, queryParameter);
                return A0C;
            }
        }
        C4NB.A0d(intent, A0C, "android.intent.extra.TEXT");
        if (!intent.hasExtra("trigger2") || !r9l.A00.A04(context, intent)) {
            if (intent.hasExtra("trigger")) {
                A07 = NavigationTrigger.A07(intent.getStringExtra("trigger"));
            }
            A00 = C4NA.A00(961);
            if (intent.hasExtra(A00)) {
                A0C.putExtra(A00, intent.getBooleanExtra(A00, false));
                return A0C;
            }
            return A0C;
        }
        A07 = intent.getParcelableExtra("trigger2");
        A0C.putExtra("trigger2", A07);
        A00 = C4NA.A00(961);
        if (intent.hasExtra(A00)) {
        }
        return A0C;
    }
}
