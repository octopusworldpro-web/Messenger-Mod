package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.apz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76490apz {
    public static final java.util.Set A0P;
    public static final java.util.Set A0Q = AbstractC27619Dvz.A0j("PAGE_MOBILE_FEED", "PAGE_MOBILE_REELS", "PAGE_MOBILE_STORY");
    public static final java.util.Set A0R;
    public long A00;
    public long A01;
    public long A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C74426aA6 A06;
    public C74426aA6 A07;
    public C76381an0 A08;
    public Boolean A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public java.util.Map A0G;
    public java.util.Map A0H;
    public java.util.Map A0I;
    public C0T4 A0J;
    public C0T4 A0K;
    public C0T4 A0L;
    public C0T4 A0M;
    public C0T4 A0N;
    public boolean A0O;

    static {
        java.util.Set A0k = AbstractC27619Dvz.A0k("PAGE_MOBILE_BOOKMARKS", "PAGE_FRIENDLY_FEED", "PAGE_FB_NOTIFS_JEWEL", "PAGE_DATING");
        A0P = A0k;
        A0R = AbstractC59482zW.A01("PAGE_MOBILE_GROUPS", AbstractC59482zW.A01("PAGE_MARKETPLACE_MOBILE_TAB", A0k));
    }

    public static final String A00(C76490apz c76490apz, String str) {
        String str2 = c76490apz.A0D;
        if (str2 == null || !A01(c76490apz, str)) {
            C75980aeK c75980aeK = (C75980aeK) AbstractC213519w.A0l(c76490apz.A05);
            if (str == null) {
                return "BACKGROUND";
            }
            str2 = AnonymousClass001.A0i(str, c75980aeK.A02);
            if (str2 == null) {
                return "OTHER";
            }
        }
        return str2;
    }

    public static final boolean A01(C76490apz c76490apz, String str) {
        return str != null && AbstractC71803Yog.A0v(c76490apz.A0K).contains(str);
    }

    public final synchronized Long A02() {
        if (!((C75980aeK) AbstractC213519w.A0l(this.A05)).A03("PAGE_MARKETPLACE_MOBILE_TAB")) {
            return null;
        }
        long j = this.A02;
        if ("PAGE_MARKETPLACE_MOBILE_TAB".equals(A00(this, this.A0B))) {
            C30C c30c = (C30C) this.A0H.get("PAGE_MARKETPLACE_MOBILE_TAB");
            j += (c30c != null ? C30C.A05(c30c.A00) : 0L) + (SystemClock.uptimeMillis() - this.A01);
        }
        return Long.valueOf(j);
    }
}
