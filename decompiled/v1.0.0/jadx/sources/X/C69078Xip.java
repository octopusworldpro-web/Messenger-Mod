package X;

import android.preference.Preference;
import com.facebook.abtest.gkprefs.GkSettingsListActivityLike;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;
import com.facebook.gk.store.GatekeeperWriter;

/* renamed from: X.Xip, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69078Xip implements Preference.OnPreferenceClickListener {
    public final /* synthetic */ GkSettingsListActivityLike A00;
    public final /* synthetic */ C58232xE A01;
    public final /* synthetic */ GatekeeperWriter A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public C69078Xip(GkSettingsListActivityLike gkSettingsListActivityLike, C58232xE c58232xE, GatekeeperWriter gatekeeperWriter, String str, boolean z) {
        this.A01 = c58232xE;
        this.A03 = str;
        this.A02 = gatekeeperWriter;
        this.A00 = gkSettingsListActivityLike;
        this.A04 = z;
    }

    @Override // android.preference.Preference.OnPreferenceClickListener
    public final boolean onPreferenceClick(Preference preference) {
        C58232xE c58232xE = this.A01;
        String str = this.A03;
        boolean asBoolean = c58232xE.A04(str).asBoolean(false);
        boolean z = !asBoolean;
        C58232xE c58232xE2 = (C58232xE) this.A02;
        int ClQ = c58232xE2.A06.ClQ();
        TriState[] triStateArr = new TriState[ClQ];
        TriState[] triStateArr2 = new TriState[ClQ];
        triStateArr2[C58232xE.A00(c58232xE2, str)] = TriState.valueOf(z);
        C58232xE.A02(c58232xE2, triStateArr, triStateArr2, true);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%1$s has been updated to %2$s, please restart the app for the change to take effect", str, String.valueOf(z));
        GkSettingsListActivityLike gkSettingsListActivityLike = this.A00;
        AbstractC23094Bac.A1E(AbstractC27618Dvy.A0B(gkSettingsListActivityLike.A03()), formatStrLocaleSafe, 0);
        GkSettingsListActivityLike.A02(gkSettingsListActivityLike, str, this.A04);
        preference.setSummary(!asBoolean ? "YES" : "NO");
        return false;
    }
}
