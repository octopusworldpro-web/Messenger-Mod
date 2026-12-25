package X;

/* renamed from: X.0qQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC14370qQ {
    public static final boolean A00(android.net.Uri uri) {
        if (uri != null) {
            return AnonymousClass001.A1S(uri, "fb") || AnonymousClass001.A1S(uri, "fb-messenger") || AnonymousClass001.A1S(uri, "fb-messenger-secure") || AnonymousClass001.A1S(uri, "fb-messenger-sametask") || AnonymousClass001.A1S(uri, "fb-messenger-public") || AnonymousClass001.A1S(uri, "fbinternal") || AnonymousClass001.A1S(uri, "fb-work") || AnonymousClass001.A1S(uri, "dialtone") || AnonymousClass001.A1S(uri, "fb-service");
        }
        return false;
    }

    public static final boolean A01(android.net.Uri uri) {
        if (uri == null) {
            return false;
        }
        if (AnonymousClass001.A1S(uri, "fb-messenger") || AnonymousClass001.A1S(uri, "fb-messenger-secure") || AnonymousClass001.A1S(uri, "fb-messenger-sametask")) {
            return true;
        }
        return AnonymousClass001.A1S(uri, "fb") && "messaging".equals(uri.getHost());
    }

    public static final boolean A02(android.net.Uri uri) {
        if (AnonymousClass001.A1S(uri, "fb-messenger-secure")) {
            return "rtccall".equals(uri.getAuthority()) || "rtc_group_call".equals(uri.getAuthority());
        }
        return false;
    }

    public static final boolean A03(android.net.Uri uri) {
        if (AnonymousClass001.A1S(uri, "fb-messenger-secure")) {
            return "meetups".equals(uri.getAuthority()) || "meetup_join".equals(uri.getAuthority());
        }
        return false;
    }
}
