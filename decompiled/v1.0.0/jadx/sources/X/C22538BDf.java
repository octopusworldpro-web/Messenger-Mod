package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BDf, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22538BDf {
    public C86528dr9 A00;
    public C108405au A01;
    public Float A02;
    public boolean A03;
    public final C13Y A05 = C57742wP.A02(81939);
    public final C13Y A06 = C57762wR.A00(49735);
    public final C13Y A04 = C57742wP.A02(50332);
    public final C0T4 A07 = AbstractC213519w.A1D(new C27629DwA(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER));

    @NeverInline
    public final void A00() {
        C86528dr9 c86528dr9 = this.A00;
        if (c86528dr9 != null) {
            c86528dr9.A05.G5a(c86528dr9.A06);
            c86528dr9.A03.A02();
            c86528dr9.A02.A02();
            c86528dr9.A04.A02();
            c86528dr9.A00(null);
        }
        this.A00 = null;
        this.A03 = false;
    }
}
