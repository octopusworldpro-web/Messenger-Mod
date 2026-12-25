package X;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5kj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113805kj implements C4GD {
    public Context A00;
    public final C13X A01;
    public final C13X A02;
    public final C13X A03;
    public final C13X A04;
    public final C13X A05;

    public C113805kj() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A03 = new C59342zF(application, 163843);
        this.A05 = new C57762wR(17897);
        this.A02 = new C57742wP(16796);
        this.A04 = new C57762wR(16586);
        this.A01 = new C57742wP(114704);
    }

    @Override // X.C4GD
    public void onDetectionFinished(FbUserSession fbUserSession, C1c8 c1c8, String str, Context context) {
        if (((C26651aR) this.A02.DrS()).A08(AbstractC213419v.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER))) {
            String str2 = c1c8.balanceUpgrade;
            C13X c13x = this.A01;
            FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
            C13X c13x2 = this.A04;
            String DYA = A0W.DYA(AbstractC213719y.A0V(((C1JJ) c13x2.DrS()).A0J), "unknown");
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
            A0S.FzE(AbstractC213719y.A0V(((C1JJ) c13x2.DrS()).A0J), str2);
            A0S.commit();
            if (C5N9.A1a(str2, DYA)) {
                ((Handler) this.A05.DrS()).post(new RunnableC57049SEv(fbUserSession, this));
            }
        }
    }
}
