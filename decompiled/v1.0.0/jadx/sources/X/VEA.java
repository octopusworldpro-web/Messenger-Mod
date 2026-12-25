package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class VEA implements Runnable {
    public static final String __redex_internal_original_name = "MusicStickerEntryPointComponent$render$impressionRecordingRunnable$1";
    public final /* synthetic */ InterfaceC14330qM A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C59761TSi A03;

    public VEA(InterfaceC14330qM interfaceC14330qM, C13Y c13y, C13Y c13y2, C59761TSi c59761TSi) {
        this.A03 = c59761TSi;
        this.A00 = interfaceC14330qM;
        this.A01 = c13y;
        this.A02 = c13y2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C13Y c13y = this.A01;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C13Y c13y2 = this.A02;
        C1JF A0c = C5NB.A0c(c13y2);
        String A00 = AbstractC65047Vll.A00(114);
        int CF4 = A0U.CF4(A0c.A00(A00), 0) + 1;
        InterfaceC64555Vdf edit = A0U.edit();
        edit.Fz7(A0c.A00(A00), CF4);
        edit.commit();
        FbSharedPreferences A0U2 = AbstractC213719y.A0U(c13y);
        C1JF A0c2 = C5NB.A0c(c13y2);
        long now = this.A00.now();
        InterfaceC64555Vdf edit2 = A0U2.edit();
        edit2.FzE(A0c2.A00(AbstractC65047Vll.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER)), String.valueOf(now));
        edit2.commit();
    }
}
