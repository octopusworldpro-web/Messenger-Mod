package X;

import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vrv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65396Vrv {
    public static final FbUserSession A00(SparseArray sparseArray) {
        XA4 xa4;
        Object obj = sparseArray != null ? sparseArray.get(2131427905) : null;
        if ((obj instanceof XA4) && (xa4 = (XA4) obj) != null) {
            FbUserSession fbUserSession = xa4.A00;
            if (A01(fbUserSession) != null) {
                return fbUserSession;
            }
        }
        return null;
    }

    public static final C67389WqL A01(FbUserSession fbUserSession) {
        try {
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            String str = fbUserSessionImpl.A02;
            String str2 = fbUserSessionImpl.A01;
            Long A1f = AbstractC71823YpB.A1f(str);
            if (A1f == null || A1f.longValue() <= 0 || str2.length() <= 0 || !AbstractC68535XPa.A00(fbUserSession)) {
                return null;
            }
            C67389WqL c67389WqL = new C67389WqL();
            c67389WqL.A00 = str;
            c67389WqL.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c67389WqL;
        } catch (RuntimeException unused) {
            AbstractC65444Vsh.A04("BizAIInComposerAuthenticatedAsyncActionSession", "Failed to validate authenticated Messenger Page session identity");
            return null;
        }
    }

    public static final boolean A02(SparseArray sparseArray, FbUserSession fbUserSession) {
        if (fbUserSession == null || A01(fbUserSession) == null) {
            sparseArray.remove(2131427905);
            return false;
        }
        sparseArray.put(2131427905, new XA4(fbUserSession));
        return true;
    }

    public static final boolean A03(String str) {
        C65054Vlt.A17(str, 0);
        return str.equals("com.bloks.www.biz_ai.setting.update") || str.equals("com.bloks.www.biz_ai.activation.onboard_and_turn_on") || str.equals("com.bloks.www.biz_ai.activation.turn_on") || str.equals("com.bloks.www.biz_ai.suggested_reply.onboarding") || str.equals("com.bloks.www.async.components.biz_ai.in_composer.turn_on");
    }
}
