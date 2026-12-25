package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9KO, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9KO {
    public static final void A00(MigColorScheme migColorScheme, C9DO c9do, boolean z) {
        C186469Cy A00 = C9F3.A00(EnumC180418uP.A13, new C9KP(z), new C9KQ(migColorScheme, c9do, z));
        c9do.A05(new C21841ArY(A00, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
        c9do.A06(new C21841ArY(A00, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
    }
}
