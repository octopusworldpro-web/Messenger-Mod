package X;

import android.app.Application;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.perftest.PerfTestConfig;
import com.facebook.common.perftest.base.PerfTestConfigBase;
import com.facebook.common.util.TriState;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1Nk, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Nk implements C4K5, InterfaceC85144Lt {
    public static final C21391Aa A04;
    public static final C21391Aa A05;
    public static final C21391Aa A06;
    public Runnable A00;
    public final PerfTestConfig A01;
    public final C2y3 A02;
    public final FbSharedPreferences A03;

    static {
        C21391Aa c21391Aa = C1AZ.A05;
        A04 = (C21391Aa) c21391Aa.A0B("perfmarker_to_logcat");
        A05 = (C21391Aa) c21391Aa.A0B("perfmarker_to_logcat_json");
        A06 = (C21391Aa) c21391Aa.A0B("perfmarker_send_all");
    }

    public C1Nk() {
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        PerfTestConfig perfTestConfig = (PerfTestConfig) C57822wX.A01(16498);
        C2y3 c2y3 = (C2y3) C57822wX.A01(17950);
        this.A03 = fbSharedPreferences;
        this.A01 = perfTestConfig;
        this.A02 = c2y3;
    }

    @Override // X.C4K5
    public boolean ENa() {
        return PerfTestConfigBase.A02;
    }

    @Override // X.C4K5
    public boolean EUq() {
        return this.A02 != null && 1 == BuildConstants.A00();
    }

    @Override // X.C4K5
    public TriState EX0() {
        return ((C11590jn.A01(AbstractC06760Xh.A00()).AFK || !this.A03.BJQ(A04, false)) && !((Boolean) new C0SE(new C62193Cg(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER)).getValue()).booleanValue()) ? TriState.NO : TriState.YES;
    }

    @Override // X.C4K5
    public TriState EX1() {
        C0SE c0se = new C0SE(new C62193Cg(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
        Application application = AbstractC06760Xh.A00;
        if (application != null) {
            return ((C11590jn.A01(application).AFK || !this.A03.BJQ(A05, false)) && !((Boolean) c0se.getValue()).booleanValue()) ? TriState.NO : TriState.YES;
        }
        throw AbstractC213519w.A0h();
    }

    @Override // X.C4K5
    public boolean EYu() {
        return AbstractC22291Ej.A01;
    }

    @Override // X.C4K5
    public TriState EZQ() {
        return ((C11590jn.A01(AbstractC06760Xh.A00()).AFK || !this.A03.BJQ(A06, false)) && !((Boolean) new C0SE(new C62193Cg(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER)).getValue()).booleanValue()) ? TriState.NO : TriState.YES;
    }

    @Override // X.C4K5
    public void GX1(Runnable runnable) {
        this.A00 = runnable;
        FbSharedPreferences fbSharedPreferences = this.A03;
        fbSharedPreferences.G2l(this, A04);
        fbSharedPreferences.G2l(this, A05);
        fbSharedPreferences.G2l(this, A06);
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        Runnable runnable = this.A00;
        if (runnable != null) {
            runnable.run();
        }
    }
}
