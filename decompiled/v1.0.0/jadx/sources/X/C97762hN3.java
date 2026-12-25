package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.hN3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97762hN3 {
    public static final C21391Aa A04;
    public static final C21391Aa A05;
    public static final C21391Aa A06;
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;
    public final C408727o A03;

    static {
        C21391Aa A062 = AbstractC61813Au.A06(C1AZ.A04, "notifications/");
        A06 = A062;
        A05 = AbstractC61813Au.A06(A062, "last_regular_notification_shown_time");
        A04 = AbstractC61813Au.A06(A062, "friend_request_notification_setting");
    }

    public C97762hN3(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A01 = C57742wP.A00();
        this.A00 = C57742wP.A01();
        this.A03 = (C408727o) C57822wX.A01(17272);
    }
}
