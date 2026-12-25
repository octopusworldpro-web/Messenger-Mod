package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class QJI extends AbstractC23942BrS implements InterfaceC57394SUn, InterfaceC57395SUo, InterfaceC57396SUp {
    @Override // X.InterfaceC57394SUn
    public /* bridge */ /* synthetic */ void GPr(Iterable iterable) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        String A00 = C5N8.A00(382);
        interfaceC101480ip2.GKp(iterable, A00, A00);
    }

    @Override // X.InterfaceC57395SUo
    public /* bridge */ /* synthetic */ InterfaceC57396SUp GPs(String str) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        String A00 = C5N8.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
        interfaceC101480ip2.GKp(str, A00, A00);
        return this;
    }

    @Override // X.InterfaceC57396SUp
    public /* bridge */ /* synthetic */ InterfaceC57394SUn GPt(String str) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        String A00 = C5N8.A00(383);
        interfaceC101480ip2.GKp(str, A00, A00);
        return this;
    }
}
