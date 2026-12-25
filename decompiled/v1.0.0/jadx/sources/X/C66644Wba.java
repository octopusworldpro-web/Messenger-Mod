package X;

import android.app.Application;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Wba, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66644Wba extends AbstractC67563by {
    public final Application A00 = AbstractC06760Xh.A00();

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0034, code lost:
    
        if (android.provider.Settings.Global.getInt(r4.A00.getContentResolver(), X.AnonymousClass000.A00(com.oculus.settings.SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), 0) != 0) goto L10;
     */
    @Override // X.AbstractC67563by
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        NetworkInfo networkInfo;
        C65054Vlt.A17(contextualFilter, 1);
        ConnectivityManager connectivityManager = (ConnectivityManager) AbstractC600931r.A01(AbstractC06760Xh.A00(), 17959).orNull();
        boolean z = (connectivityManager == null || (networkInfo = connectivityManager.getNetworkInfo(0)) == null || !networkInfo.isAvailable()) ? false : true;
        return z == Boolean.parseBoolean(contextualFilter._value);
    }
}
