package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.b6j, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77043b6j implements C8B8 {
    public final /* synthetic */ InterfaceC57558Sak A00;

    public C77043b6j(InterfaceC57558Sak interfaceC57558Sak) {
        this.A00 = interfaceC57558Sak;
    }

    @Override // X.C8B8
    public final void FgS(C111905ha c111905ha) {
        C65054Vlt.A13(c111905ha);
        if (C5N8.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER).equals(c111905ha.A01)) {
            this.A00.onError(new Error("Live location session subscription failure"));
        }
    }
}
