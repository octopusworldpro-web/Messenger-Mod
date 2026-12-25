package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class QJH extends AbstractC23942BrS implements InterfaceC57501SYx, InterfaceC57393SUm {
    @Override // X.InterfaceC57393SUm
    public /* bridge */ /* synthetic */ InterfaceC57501SYx GPh(String str) {
        C65054Vlt.A13(str);
        this.A00.GKp(str, "moment_id", "moment_id");
        return this;
    }

    @Override // X.InterfaceC57501SYx
    public /* bridge */ /* synthetic */ void GPi(String str) {
        this.A00.GKp(str, "moment_name", "moment_name");
    }

    @Override // X.InterfaceC57501SYx
    public /* bridge */ /* synthetic */ void GQM(Integer num) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        String A00 = C5N8.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
        interfaceC101480ip2.GKp(num, A00, A00);
    }

    @Override // X.InterfaceC57501SYx
    public /* bridge */ /* synthetic */ void GUJ(String str) {
        this.A00.GKp(str, "sender_name", "sender_name");
    }

    @Override // X.InterfaceC57501SYx
    public /* bridge */ /* synthetic */ void GV2(String str) {
        this.A00.GKp(str, "source_thread_fbid", "source_thread_fbid");
    }
}
