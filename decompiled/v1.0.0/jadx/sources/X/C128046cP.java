package X;

import android.app.Application;
import com.facebook.xanalytics.XAnalyticsHolder;
import com.facebook.xanalytics.XAnalyticsNative;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;

/* renamed from: X.6cP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128046cP implements C4G4 {
    public static boolean A05;
    public final XAnalyticsNative A02;
    public final String A03;
    public final C15300s1 A04;
    public final C13Y A01 = C57742wP.A02(81931);
    public final C13Y A00 = C57742wP.A02(17950);

    static {
        C128046cP.class.toString();
    }

    public C128046cP() {
        Executor A16 = C5N9.A16(17924);
        C15300s1 c15300s1 = (C15300s1) AbstractC57802wV.A02(114750);
        Application A00 = AbstractC06760Xh.A00();
        this.A04 = c15300s1;
        this.A02 = new XAnalyticsNative();
        String absolutePath = C1J1.A00(A00).B0U(null, AbstractC158877vc.A00).getAbsolutePath();
        C65054Vlt.A0r(absolutePath);
        this.A03 = absolutePath;
        String A0q = C0PJ.A0q("256002347743983", "|", "374e60f8b9bb6b8cbb30f78030438895");
        String A002 = AbstractC32164Gpz.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        XAnalyticsNative xAnalyticsNative = this.A02;
        C37879JTo c37879JTo = new C37879JTo(this);
        String[] strArr = {"256002347743983", A0q, absolutePath, A002};
        if (A002.length() == 0) {
            strArr[3] = A002;
        }
        if (A16 == null) {
            throw AnonymousClass001.A0P("Executor Required for xAnalytics");
        }
        xAnalyticsNative.init(strArr, c37879JTo, null, A16, 97, 11, 51200);
        A05 = true;
    }

    @Override // X.C4G4
    public /* bridge */ /* synthetic */ XAnalyticsHolder E0s() {
        return this.A02;
    }
}
