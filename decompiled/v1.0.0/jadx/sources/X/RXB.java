package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.media.viewer.receiver.MessengerChosenComponentReceiver;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class RXB {
    public static final RXB A00 = new RXB();

    public static final android.net.Uri A00(Context context, DownloadedMedia downloadedMedia) {
        String path;
        C65054Vlt.A14(context);
        C65054Vlt.A0v(downloadedMedia);
        android.net.Uri uri = downloadedMedia.A00;
        android.net.Uri uri2 = null;
        if (uri != null && !uri.equals(android.net.Uri.EMPTY) && (path = uri.getPath()) != null && path.length() != 0) {
            if (!(context.getApplicationInfo().targetSdkVersion >= 24)) {
                return uri;
            }
            try {
                String authority = uri.getAuthority();
                HashMap hashMap = C06130Ty.A06;
                android.net.Uri uri3 = null;
                if (C65054Vlt.areEqual(authority, C0PJ.A0c(context.getApplicationContext().getPackageName(), ".securefileprovider"))) {
                    uri3 = uri;
                }
                if (uri3 != null) {
                    return uri3;
                }
                String path2 = uri.getPath();
                if (path2 == null) {
                    return null;
                }
                C0J6 A0v = AbstractC51768PlK.A0v();
                A0v.A0Q(path2);
                uri2 = A0v.A0I().A00().A00(context);
                return uri2;
            } catch (IOException unused) {
            }
        }
        return uri2;
    }

    public static final void A01(Context context) {
        C65054Vlt.A14(context);
        KDA.A1V(AbstractC51770PlM.A0m(context), 2132023418);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (X.AbstractC166128Os.A0D().A0I() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(Context context, Intent intent, Integer num) {
        Intent createChooser;
        RUc rUc = new RUc();
        rUc.A01(num, "present_start");
        boolean z = num != null;
        try {
            C0IY A0E = AbstractC27619Dvz.A0E();
            Intent A0C = AbstractC213519w.A0C(context, MessengerChosenComponentReceiver.class);
            A0C.setAction(AbstractC32164Gpz.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER));
            A0C.setType(intent.getType());
            PendingIntent A02 = AbstractC166128Os.A0U(context, A0C).A02(context, 0, 1342177280);
            Resources resources = context.getResources();
            if (A02 == null) {
                createChooser = Intent.createChooser(intent, resources.getString(2132038889));
                C65054Vlt.A0r(createChooser);
            } else {
                createChooser = Intent.createChooser(intent, resources.getString(2132038889), A02.getIntentSender());
                C65054Vlt.A16(createChooser);
            }
            if (!A0E.A0A(context, createChooser)) {
                RUc.A00(rUc, num, "present_failed", null, null);
            } else if (z) {
                rUc.A02(num, AnonymousClass000.A00(98));
            } else if (num != null) {
                AbstractC166118Or.A0R(rUc.A00).markerEndForUserFlow(872944088, num.intValue(), (short) 2);
            }
        } catch (RuntimeException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                cause = e;
            }
            RUc.A00(rUc, num, "present_failed", AnonymousClass001.A0f(cause), null);
            throw e;
        }
    }

    public static final void A03(Context context, android.net.Uri uri, FbUserSession fbUserSession, Integer num, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        if (uri == null) {
            A01(context);
            RUc.A00(new RUc(), num, "no_share_uri", null, null);
            return;
        }
        Intent A05 = AnonymousClass001.A05("android.intent.action.SEND");
        A05.setType(str);
        A05.putExtra("android.intent.extra.STREAM", uri);
        if (str2 != null && str2.length() != 0) {
            A05.putExtra("ai_product_source", str2);
        }
        A00.A02(context, A05, num);
    }

    public static final void A04(Context context, FbUserSession fbUserSession, Integer num, String str, String str2, java.util.Map map) {
        AbstractC213819z.A1G(fbUserSession, context, map, str);
        String A0i = AnonymousClass001.A0i("saved media uri", map);
        String A0i2 = AnonymousClass001.A0i(AnonymousClass000.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), map);
        if (A0i != null) {
            new RUc().A01(num, "prepare_end");
            Integer num2 = C0PC.A00;
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A0i);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            A03(context, A00(context, new DownloadedMedia(uri, num2)), fbUserSession, num, str, str2);
            return;
        }
        if (A0i2 == null) {
            A01(context);
            RUc.A00(new RUc(), num, "save_failed", null, C5NA.A10(TraceFieldType.ErrorCode, map));
            return;
        }
        new RUc().A01(num, "prepare_end");
        List A16 = AbstractC23095Bad.A16(A0i2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A16.iterator();
        while (it.hasNext()) {
            C5NC.A1O(A11, it);
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            Integer num3 = C0PC.A00;
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(A0p);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            android.net.Uri A002 = A00(context, new DownloadedMedia(uri2, num3));
            if (A002 != null) {
                A112.add(A002);
            }
        }
        A05(context, num, str, str2, A112);
    }

    public static final void A05(Context context, Integer num, String str, String str2, List list) {
        if (list.isEmpty()) {
            A01(context);
            RUc.A00(new RUc(), num, "no_share_uri", null, null);
            return;
        }
        Intent A05 = AnonymousClass001.A05(AnonymousClass000.A00(54));
        A05.setType(str);
        A05.putParcelableArrayListExtra("android.intent.extra.STREAM", AnonymousClass001.A13(list));
        if (str2 != null && str2.length() != 0) {
            A05.putExtra("ai_product_source", str2);
        }
        A00.A02(context, A05, num);
    }
}
