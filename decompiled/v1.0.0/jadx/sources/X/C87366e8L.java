package X;

import android.graphics.RectF;
import com.facebook.auth.viewercontext.ViewerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.e8L, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87366e8L {
    public static final C87366e8L A00 = new C87366e8L();

    public static final C85217dUd A00(EnumC84236dDG enumC84236dDG, C87361e8F c87361e8F) {
        List A0G = c87361e8F.A0G(enumC84236dDG, 0);
        if (A0G == null || A0G.isEmpty()) {
            return null;
        }
        return (C85217dUd) A0G.get(0);
    }

    public static final HashMap A01(C85709dck c85709dck, Integer num, String str, String str2) {
        C65054Vlt.A14(str);
        HashMap A14 = AnonymousClass001.A14();
        if (c85709dck != null) {
            ViewerContext viewerContext = c85709dck.A00;
            if (C5N9.A06(viewerContext.mAuthToken) != 0) {
                HashMap A142 = AnonymousClass001.A14();
                String A002 = AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
                String str3 = viewerContext.mAuthToken;
                C65054Vlt.A0r(str3);
                A142.put(A002, C0PJ.A0c(AnonymousClass000.A00(371), str3));
                A14.putAll(A142);
            }
        }
        A14.put(num == C0PC.A01 ? "X_FB_PHOTO_WATERFALL_ID" : AbstractC213419v.A00(743), str);
        if (str2 != null) {
            A14.put("upload_retry_id", str2);
        }
        return A14;
    }

    public static final boolean A02(C87361e8F c87361e8F) {
        HashMap A0D;
        List A0G;
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
        if (!AbstractC87384e8j.A06(enumC84236dDG, c87361e8F) && !c87361e8F.A0J(enumC84236dDG)) {
            EnumC84236dDG enumC84236dDG2 = EnumC84236dDG.A02;
            if (AbstractC87384e8j.A06(enumC84236dDG2, c87361e8F) || c87361e8F.A0J(enumC84236dDG2) || (((A0D = c87361e8F.A0D(enumC84236dDG)) != null && A0D.size() > 1) || ((A0G = c87361e8F.A0G(enumC84236dDG, 0)) != null && A0G.size() > 1))) {
                return false;
            }
            HashMap A0D2 = c87361e8F.A0D(enumC84236dDG2);
            if (A0D2 != null && A0D2.size() > 1) {
                return false;
            }
            List A0G2 = c87361e8F.A0G(enumC84236dDG2, 0);
            if (A0G2 != null && A0G2.size() > 1) {
                return false;
            }
            C85217dUd A002 = A00(enumC84236dDG, c87361e8F);
            C85217dUd A003 = A00(enumC84236dDG2, c87361e8F);
            if (A002 != null) {
                if (A002.A03.A07(TimeUnit.MICROSECONDS) <= 0) {
                    long A06 = A002.A03.A06(TimeUnit.MILLISECONDS);
                    if (A06 >= 0 && A06 != A002.A01) {
                        return false;
                    }
                }
            }
            if (A003 != null) {
                if (A003.A03.A07(TimeUnit.MICROSECONDS) <= 0) {
                    long A062 = A003.A03.A06(TimeUnit.MILLISECONDS);
                    if (A062 >= 0 && A062 != A003.A01) {
                        return false;
                    }
                }
            }
            if (A002 == null || A003 == null || A002.equals(A003)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A03(C87361e8F c87361e8F, C86539drK c86539drK) {
        if (!c86539drK.A0M) {
            if (c87361e8F != null) {
                if (A02(c87361e8F)) {
                    EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
                    C85217dUd A002 = A00(enumC84236dDG, c87361e8F);
                    if (A002 != null && A002.A02 > 0) {
                        if (A02(c87361e8F)) {
                            A00(enumC84236dDG, c87361e8F);
                        }
                    }
                }
            }
            if (c86539drK.A04 < 0 && c86539drK.A03 < 0 && !A04(c86539drK)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A04(C86539drK c86539drK) {
        C87222e4u c87222e4u = c86539drK.A0B;
        if (c86539drK.A0P) {
            return true;
        }
        if (c87222e4u == null) {
            return false;
        }
        if (c87222e4u.A04 != 0) {
            return true;
        }
        Integer num = c87222e4u.A0I;
        if (num != null && num != C0PC.A00) {
            return true;
        }
        RectF rectF = c87222e4u.A0D;
        if (rectF != null) {
            RectF rectF2 = C87222e4u.A0O;
            if (!AbstractC15120rj.A00(rectF.left, rectF2.left) || !AbstractC15120rj.A00(rectF.bottom, rectF2.bottom) || !AbstractC15120rj.A00(rectF.top, rectF2.top) || !AbstractC15120rj.A00(rectF.right, rectF2.right)) {
                return true;
            }
        }
        List list = c87222e4u.A0K;
        return (list == null || list.isEmpty()) ? false : true;
    }
}
