package X;

import android.util.LruCache;

/* renamed from: X.7Ew, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7Ew {
    public static final android.net.Uri A00;
    public static final android.net.Uri A01;
    public static final android.net.Uri A02;
    public static final android.net.Uri A03;
    public static final android.net.Uri A04;
    public static final android.net.Uri A05;
    public static final android.net.Uri A06;

    static {
        LruCache lruCache = AbstractC003101y.A00;
        android.net.Uri parse = android.net.Uri.parse("content://com.facebook.katana.ClientMessagePushDedupInfoProvider/mutestatus");
        C65054Vlt.A0r(parse);
        A03 = parse;
        android.net.Uri parse2 = android.net.Uri.parse("content://com.facebook.wakizashi.ClientMessagePushDedupInfoProvider/mutestatus");
        C65054Vlt.A0r(parse2);
        A01 = parse2;
        android.net.Uri parse3 = android.net.Uri.parse("content://com.facebook.orca.ClientMessagePushDedupInfoProvider/mutestatus");
        C65054Vlt.A0r(parse3);
        A05 = parse3;
        android.net.Uri parse4 = android.net.Uri.parse("content://com.facebook.lite.ClientMessagePushDedupInfoProvider/mutestatus");
        C65054Vlt.A0r(parse4);
        A00 = parse4;
        android.net.Uri parse5 = android.net.Uri.parse("content://com.facebook.katana.ClientMessagePushDedupInfoProvider/userfriendship");
        C65054Vlt.A0r(parse5);
        A04 = parse5;
        android.net.Uri parse6 = android.net.Uri.parse("content://com.facebook.wakizashi.ClientMessagePushDedupInfoProvider/userfriendship");
        C65054Vlt.A0r(parse6);
        A02 = parse6;
        android.net.Uri parse7 = android.net.Uri.parse("content://com.facebook.orca.ClientMessagePushDedupInfoProvider/userfriendship");
        C65054Vlt.A0r(parse7);
        A06 = parse7;
    }
}
