package X;

/* renamed from: X.ajY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76228ajY {
    public int A00;
    public int A01;
    public String A02;
    public static final String[] A03 = {"facebook.com", "www.facebook.com", "m.facebook.com"};
    public static final String[] A04 = {"fbwat.ch", "www.fbwat.ch", "fb.watch", "www.fb.watch"};
    public static final String[] A09 = {"streamable.com", "www.streamable.com"};
    public static final String[] A05 = {"instagram.com", "www.instagram.com"};
    public static final String[] A06 = {"lassovideos.com", "www.lassovideos.com"};
    public static final String[] A07 = {"netflix.com", "www.netflix.com"};
    public static final String[] A08 = {"sharechat.com", "www.sharechat.com"};

    public static final boolean A00(android.net.Uri uri, String[] strArr) {
        String host;
        if (uri != null && (host = uri.getHost()) != null) {
            for (String str : strArr) {
                if (host.equalsIgnoreCase(str)) {
                    return true;
                }
            }
        }
        return false;
    }
}
