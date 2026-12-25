package X;

import android.util.LruCache;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebookpay.offsite.models.message.CheckoutDriftRequest;

/* renamed from: X.6K7, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6K7 {
    public static final android.net.Uri A00;
    public static final android.net.Uri A01;
    public static final android.net.Uri A02;
    public static final android.net.Uri A03;
    public static final android.net.Uri A04;
    public static final android.net.Uri A05;
    public static final android.net.Uri A06;
    public static final android.net.Uri A07;
    public static final android.net.Uri A08;
    public static final android.net.Uri A09;

    static {
        LruCache lruCache = AbstractC003101y.A00;
        android.net.Uri parse = android.net.Uri.parse("peer://msg_notification_chathead");
        C65054Vlt.A0r(parse);
        A03 = parse;
        android.net.Uri withAppendedPath = android.net.Uri.withAppendedPath(parse, "clear");
        C65054Vlt.A0r(withAppendedPath);
        A02 = withAppendedPath;
        android.net.Uri withAppendedPath2 = android.net.Uri.withAppendedPath(parse, "clear_active_threads");
        C65054Vlt.A0r(withAppendedPath2);
        A01 = withAppendedPath2;
        android.net.Uri withAppendedPath3 = android.net.Uri.withAppendedPath(parse, CheckoutDriftRequest.PRESENTATION_HIDDEN);
        C65054Vlt.A0r(withAppendedPath3);
        A00 = withAppendedPath3;
        android.net.Uri parse2 = android.net.Uri.parse("peer://msg_notification_user_interaction");
        C65054Vlt.A0r(parse2);
        A09 = parse2;
        android.net.Uri withAppendedPath4 = android.net.Uri.withAppendedPath(parse2, "is_user_in_app");
        C65054Vlt.A0r(withAppendedPath4);
        A08 = withAppendedPath4;
        android.net.Uri parse3 = android.net.Uri.parse("peer://msg_extension_status");
        C65054Vlt.A0r(parse3);
        A04 = parse3;
        android.net.Uri withAppendedPath5 = android.net.Uri.withAppendedPath(parse3, "expanded");
        C65054Vlt.A0r(withAppendedPath5);
        A05 = withAppendedPath5;
        android.net.Uri parse4 = android.net.Uri.parse("peer://msg_notification_unread_count");
        C65054Vlt.A0r(parse4);
        A07 = parse4;
        android.net.Uri withAppendedPath6 = android.net.Uri.withAppendedPath(parse4, "clear_all");
        C65054Vlt.A0r(withAppendedPath6);
        A06 = withAppendedPath6;
    }

    public static final android.net.Uri A00(ThreadKey threadKey) {
        String A0c = C0PJ.A0c("peer://msg_notification_chathead/active_threads/", android.net.Uri.encode(threadKey.toString()));
        LruCache lruCache = AbstractC003101y.A00;
        android.net.Uri parse = android.net.Uri.parse(A0c);
        C65054Vlt.A0r(parse);
        return parse;
    }

    public static final android.net.Uri A01(ThreadKey threadKey) {
        String A0c = C0PJ.A0c("peer://msg_notification_unread_count/thread/", android.net.Uri.encode(threadKey.toString()));
        LruCache lruCache = AbstractC003101y.A00;
        android.net.Uri parse = android.net.Uri.parse(A0c);
        C65054Vlt.A0r(parse);
        return parse;
    }
}
