package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Uzw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63421Uzw implements InterfaceC27443Dsp {
    public final /* synthetic */ MigColorScheme A00;

    public C63421Uzw(MigColorScheme migColorScheme) {
        this.A00 = migColorScheme;
    }

    @Override // X.InterfaceC27443Dsp
    public int Bl9(Context context, boolean z) {
        MigColorScheme migColorScheme = this.A00;
        return z ? C21M.A06(migColorScheme.DzY(), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER) : migColorScheme.DBl();
    }

    @Override // X.InterfaceC27443Dsp
    public int BlA(Context context, boolean z) {
        MigColorScheme migColorScheme = this.A00;
        return z ? migColorScheme.BI7() : migColorScheme.DzZ();
    }
}
