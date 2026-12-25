package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.spectraentry.SpectraEntrySetting;

/* loaded from: classes9.dex */
public final class MRM implements Runnable {
    public static final String __redex_internal_original_name = "SpectraEntrySetting$createSettingsRowItem$1";
    public final /* synthetic */ SpectraEntrySetting A00;

    public MRM(SpectraEntrySetting spectraEntrySetting) {
        this.A00 = spectraEntrySetting;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SpectraEntrySetting spectraEntrySetting = this.A00;
        C42942LoC c42942LoC = spectraEntrySetting.A02;
        FbUserSession fbUserSession = spectraEntrySetting.A01;
        if (c42942LoC.A00(fbUserSession, C0PC.A01)) {
            C37547J9u.A01(fbUserSession, "SpectraEntryNewBadge");
        }
    }
}
