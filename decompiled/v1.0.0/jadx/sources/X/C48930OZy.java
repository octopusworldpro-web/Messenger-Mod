package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.OZy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48930OZy {
    public FbUserSession A00;
    public TriState A01;
    public C13Y A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public static final QuickPerformanceLogger A00(C48930OZy c48930OZy) {
        return AbstractC166118Or.A0R(c48930OZy.A02);
    }

    public static final void A01(C48930OZy c48930OZy) {
        TriState triState = c48930OZy.A01;
        if (triState.isSet() && c48930OZy.A05 && c48930OZy.A06 && c48930OZy.A09) {
            if ((!triState.asBoolean() || (c48930OZy.A07 && c48930OZy.A04)) && !c48930OZy.A08) {
                c48930OZy.A08 = true;
                A02(c48930OZy, C0PC.A00, 283779575);
            }
        }
    }

    public static final void A02(C48930OZy c48930OZy, Integer num, int i) {
        short s;
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c48930OZy.A02);
        switch (num.intValue()) {
            case 0:
                s = 2;
                break;
            case 1:
                s = 3;
                break;
            default:
                s = 4;
                break;
        }
        A0R.markerEnd(i, s);
    }

    public static void A03(C48930OZy c48930OZy, String str) {
        C65054Vlt.A17(str, 0);
        c48930OZy.A05 = false;
        c48930OZy.A07 = false;
        c48930OZy.A04 = false;
        c48930OZy.A06 = false;
        c48930OZy.A09 = false;
        c48930OZy.A01 = TriState.UNSET;
        c48930OZy.A08 = false;
        A00(c48930OZy).markerStart(283779575, true);
        c48930OZy.A0A("single_bot_thread_source", str);
    }

    public static final void A04(C48930OZy c48930OZy, String str) {
        if (AbstractC166118Or.A0R(c48930OZy.A02).isMarkerOn(283782661, false)) {
            return;
        }
        AbstractC166118Or.A0R(c48930OZy.A02).markerStart(283782661, true);
        A06(c48930OZy, "tab_bar_source", str, 283782661);
    }

    public static void A05(C48930OZy c48930OZy, String str, int i) {
        A00(c48930OZy).markerPoint(i, str);
    }

    public static void A06(C48930OZy c48930OZy, String str, String str2, int i) {
        A00(c48930OZy).markerAnnotate(i, str, str2);
    }

    public final void A07() {
        if (this.A07) {
            return;
        }
        this.A07 = true;
        A09("thread_creation_succeeded");
        A01(this);
    }

    public final void A08(Integer num) {
        if ((num == C0PC.A01 || num == C0PC.A0C) && !this.A08) {
            this.A08 = true;
            A02(this, num, 283779575);
        }
    }

    public final void A09(String str) {
        A05(this, str, 283779575);
    }

    public final void A0A(String str, String str2) {
        A06(this, str, str2, 283779575);
    }

    @NeverInline
    public final void A0B(String str, String str2, boolean z, boolean z2) {
        A03(this, str);
        A0A(AbstractC71802Yof.A00(691), z2 ? "voice" : "text");
        A0A("is_voice_enabled", String.valueOf(z));
        A0A("bot_id", str2);
    }

    @NeverInline
    public final void A0C(String str, boolean z, String str2) {
        A03(this, str);
        A0A("is_voice_enabled", String.valueOf(z));
        A0A("activity_id", str2);
    }
}
