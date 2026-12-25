package X;

import android.content.Context;
import android.database.ContentObserver;

/* loaded from: classes13.dex */
public final class YMB implements Runnable {
    public static final String __redex_internal_original_name = "OxygenFirstPartySettingsDataModule$FirstPartySettingsInitialData$commitToStore$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C70277Y8x A01;

    public YMB(Context context, C70277Y8x c70277Y8x) {
        this.A01 = c70277Y8x;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C70277Y8x c70277Y8x = this.A01;
        ContentObserver contentObserver = c70277Y8x.A01;
        if (contentObserver != null) {
            try {
                this.A00.getContentResolver().unregisterContentObserver(contentObserver);
            } catch (Exception e) {
                C15700sj.A0H("OxygenFirstPartySettingsDataModule", "Failed to unregister ContentObserver", e);
                AbstractC65444Vsh.A04("bloks_oxygen_first_party_settings_data_module_failed_to_unregister_observer", "Failed to unregister ContentObserver");
            }
        }
        c70277Y8x.A01 = null;
    }
}
