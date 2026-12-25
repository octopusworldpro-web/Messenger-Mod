package X;

import android.content.Context;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.RQx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55231RQx {
    public final C13Y A00;
    public final QuickPerformanceLogger A01;
    public final Optional A02;

    public C55231RQx(int i) {
    }

    public void A00(Context context, InterfaceC57561Sao interfaceC57561Sao, Object obj, String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC57561Sao);
        if (AbstractC57732wO.A0X(str, new String[]{AbstractC213419v.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), AbstractC213419v.A00(37), AbstractC213419v.A00(86), AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER)})) {
            QuickPerformanceLogger quickPerformanceLogger = this.A01;
            quickPerformanceLogger.markerStart(238949909);
            quickPerformanceLogger.markerAnnotate(238949909, "interstitial_type", str);
        }
        ((RXY) AbstractC213519w.A0l(this.A00)).A0D(context, interfaceC57561Sao, obj, str);
    }

    public void A01(Context context, InterfaceC57561Sao interfaceC57561Sao, String str) {
        C65054Vlt.A13(context);
        if (((C26651aR) this.A02.get()).A09(str)) {
            A00(context, interfaceC57561Sao, null, str);
        } else {
            interfaceC57561Sao.F2H(null);
        }
    }

    public C55231RQx() {
        this.A02 = AbstractC58672y0.A01(17990);
        this.A00 = C57742wP.A02(164553);
        this.A01 = AbstractC51770PlM.A0f();
    }
}
