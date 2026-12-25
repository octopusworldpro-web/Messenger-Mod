package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.6me, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133066me {
    public final FbUserSession A00;
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A02 = new C57742wP(16587);

    public C133066me(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public static final FbSharedPreferences A00(C133066me c133066me) {
        Object DrS = c133066me.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public static final C21391Aa A01(C133066me c133066me) {
        Object DrS = c133066me.A02.DrS();
        C65054Vlt.A0r(DrS);
        return ((C1JK) DrS).A03(c133066me.A00, C1AZ.A0B, "inboxTray/", true);
    }

    public final int A02() {
        return A00(this).CF4((C21391Aa) A01(this).A0B("EducationalTextShownCount"), 0);
    }

    public final long A03() {
        return A00(this).COS((C21391Aa) A01(this).A0B("EducationalTextImpressionLimitTimestamp"), 0L);
    }

    public final void A04(int i) {
        C5NB.A1N(A00(this), AbstractC61813Au.A06(A01(this), "EducationalTextShownCount"), i);
    }

    public final void A05(long j) {
        C5NB.A1O(A00(this), AbstractC61813Au.A06(A01(this), C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER)), j);
    }

    public final void A06(long j) {
        C5NB.A1O(A00(this), AbstractC61813Au.A06(A01(this), "EducationalTextImpressionLimitTimestamp"), j);
    }
}
