package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;

/* renamed from: X.OUa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48873OUa {
    public final C13Y A00 = C5NA.A0S();
    public final java.util.Map A01 = AnonymousClass001.A14();

    @NeverInline
    public C48873OUa() {
    }

    public static final String A00(FbUserSession fbUserSession) {
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72339541461961696L)) {
            return AbstractC213619x.A0W();
        }
        return null;
    }

    public final void A01(ThreadKey threadKey, String str, String str2, int i, boolean z, boolean z2) {
        Number A0k;
        if (str == null || (A0k = AbstractC213519w.A0k(str, this.A01)) == null) {
            return;
        }
        int intValue = A0k.intValue();
        AbstractC166118Or.A0R(this.A00).markerAnnotate(268767160, intValue, C5N8.A00(37), i);
        if (str2 != null) {
            AbstractC166118Or.A0R(this.A00).markerAnnotate(268767160, intValue, "xma_cta_type", str2);
        }
        if (threadKey != null) {
            AbstractC166118Or.A0R(this.A00).markerAnnotate(268767160, intValue, "thread_type", threadKey.A07.toString());
        }
        AbstractC166118Or.A0R(this.A00).markerAnnotate(268767160, intValue, "is_rf_xma", z);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(268767160, intValue, "is_stax", z2);
    }

    public final void A02(Integer num, String str, String str2, boolean z) {
        java.util.Map map;
        Number A0k;
        QuickPerformanceLogger A0R;
        short s;
        String str3;
        if (str == null || (A0k = AbstractC213519w.A0k(str, (map = this.A01))) == null) {
            return;
        }
        int intValue = A0k.intValue();
        QuickPerformanceLogger A0R2 = AbstractC166118Or.A0R(this.A00);
        if (z) {
            if (num != null) {
                switch (num.intValue()) {
                    case 1:
                        str3 = "iab";
                        break;
                    case 2:
                        str3 = "messenger";
                        break;
                    case 3:
                        str3 = "ember";
                        break;
                    case 4:
                        str3 = "generic_launcher";
                        break;
                    case 5:
                        str3 = "biship";
                        break;
                    case 6:
                        str3 = "instagram";
                        break;
                    case 7:
                        str3 = "threads";
                        break;
                    case 8:
                        str3 = "stella";
                        break;
                    case 9:
                        str3 = AbstractC92359fao.A00(102);
                        break;
                    case 10:
                        str3 = "same_key";
                        break;
                    case 11:
                        str3 = "dot_me";
                        break;
                    case 12:
                        str3 = AbstractC92359fao.A00(589);
                        break;
                    case 13:
                        str3 = AbstractC166098Op.A00(658);
                        break;
                    case 14:
                        str3 = "call_to_action_handler";
                        break;
                    case 15:
                        str3 = "3pic";
                        break;
                    case 16:
                        str3 = "family";
                        break;
                    case 17:
                        str3 = "inline_youtube";
                        break;
                    case 18:
                        str3 = "user_cancel";
                        break;
                    case 19:
                        str3 = AnonymousClass000.A00(1017);
                        break;
                    case 20:
                        str3 = AbstractC27616Dvw.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                        break;
                    case 21:
                        str3 = "neo_fallback";
                        break;
                    case 22:
                        str3 = "seller_app";
                        break;
                    case 23:
                        str3 = "file_viewer";
                        break;
                    default:
                        str3 = "fb";
                        break;
                }
            } else {
                str3 = null;
            }
            A0R2.markerAnnotate(268767160, intValue, "redirection_type", str3);
            A0R = AbstractC166118Or.A0R(this.A00);
            s = 2;
        } else {
            A0R2.markerAnnotate(268767160, intValue, "fail_reason", str2);
            A0R = AbstractC166118Or.A0R(this.A00);
            s = 3;
        }
        A0R.markerEnd(268767160, intValue, s);
        C39311zv.A03(map).remove(str);
    }

    public final void A03(String str, String str2) {
        Number A0k;
        if (str == null || (A0k = AbstractC213519w.A0k(str, this.A01)) == null) {
            return;
        }
        AbstractC166118Or.A0R(this.A00).markerPoint(268767160, A0k.intValue(), str2);
    }

    public final void A04(String str, String str2) {
        if (str != null) {
            java.util.Map map = this.A01;
            Object obj = map.get(str);
            if (obj == null) {
                obj = Integer.valueOf(C0Kp.A00());
                map.put(str, obj);
            }
            int A00 = AnonymousClass001.A00(obj);
            if (str2 == null || str2.length() == 0) {
                AbstractC166118Or.A0R(this.A00).markerStart(268767160, A00);
            } else {
                C37N.A00(AbstractC166118Or.A0R(this.A00), new C37M(str2, true), TimeUnit.NANOSECONDS, 268767160, A00, -1L, true);
            }
        }
    }

    public final void A05(String str, String str2, int i) {
        Number A0k;
        if (str == null || (A0k = AbstractC213519w.A0k(str, this.A01)) == null) {
            return;
        }
        AbstractC166118Or.A0R(this.A00).markerAnnotate(268767160, A0k.intValue(), str2, i);
    }

    public final void A06(String str, String str2, String str3) {
        Number A0k;
        C65054Vlt.A0v(str3);
        if (str == null || (A0k = AbstractC213519w.A0k(str, this.A01)) == null) {
            return;
        }
        AbstractC166118Or.A0R(this.A00).markerAnnotate(268767160, A0k.intValue(), str2, str3);
    }

    public final void A07(String str, String str2, boolean z) {
        Number A0k;
        if (str == null || (A0k = AbstractC213519w.A0k(str, this.A01)) == null) {
            return;
        }
        AbstractC166118Or.A0R(this.A00).markerAnnotate(268767160, A0k.intValue(), str2, z);
    }
}
