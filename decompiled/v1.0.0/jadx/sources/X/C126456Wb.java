package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.6Wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126456Wb {
    public static final C21391Aa A02 = AbstractC61813Au.A06(C1AZ.A03, "platform_badging/");
    public FbUserSession A00;
    public C13Y A01;

    public static final FbSharedPreferences A00(C126456Wb c126456Wb) {
        Object DrS = c126456Wb.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public static final C21391Aa A01(FbUserSession fbUserSession, EnumC126466Wc enumC126466Wc, Integer num) {
        C21391Aa c21391Aa = (C21391Aa) A02.A0B(C0PJ.A0c(enumC126466Wc.name(), "/")).A0B(C0PJ.A0c(((FbUserSessionImpl) fbUserSession).A00, "/"));
        if (num != null) {
            return (C21391Aa) c21391Aa.A0B(C0PJ.A0c(1 - num.intValue() != 0 ? "BADGE_COUNT" : "CACHE_INVALIDATED", "/"));
        }
        return c21391Aa;
    }

    public static final boolean A02(C126456Wb c126456Wb, EnumC126466Wc enumC126466Wc, ThreadKey threadKey, Integer num) {
        if (num != null) {
            FbSharedPreferences A00 = A00(c126456Wb);
            FbUserSession fbUserSession = c126456Wb.A00;
            Integer num2 = C0PC.A00;
            C21391Aa A01 = A01(fbUserSession, enumC126466Wc, num2);
            if (threadKey != null) {
                A01 = AbstractC61813Au.A06(A01, threadKey.A10());
            }
            int CF4 = A00.CF4(A01, 0);
            if (CF4 != 0 && enumC126466Wc == EnumC126466Wc.A09) {
                CF4 = 1;
            }
            int intValue = num.intValue();
            r6 = CF4 != intValue;
            InterfaceC64555Vdf edit = A00(c126456Wb).edit();
            C21391Aa A012 = A01(fbUserSession, enumC126466Wc, num2);
            if (threadKey != null) {
                A012 = AbstractC61813Au.A06(A012, threadKey.A10());
            }
            edit.Fz7(A012, intValue);
            edit.commit();
        }
        return r6;
    }

    public final boolean A03(EnumC126466Wc enumC126466Wc, Boolean bool) {
        if (bool == null) {
            return false;
        }
        FbSharedPreferences A00 = A00(this);
        FbUserSession fbUserSession = this.A00;
        Integer num = C0PC.A01;
        boolean z = !Boolean.valueOf(A00.BJQ(A01(fbUserSession, enumC126466Wc, num), false)).equals(bool);
        A00(this).edit().putBoolean(A01(fbUserSession, enumC126466Wc, num), bool.booleanValue()).commit();
        return z;
    }
}
