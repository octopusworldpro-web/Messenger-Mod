package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.QIs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52975QIs extends AbstractC23942BrS implements SUS, SUT, SSR {
    @Override // X.SUS
    public /* bridge */ /* synthetic */ SUT GGT(int i) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        String A00 = AnonymousClass000.A00(101);
        interfaceC101480ip2.GKp(Integer.valueOf(i), A00, A00);
        return this;
    }

    @Override // X.SUT
    public /* bridge */ /* synthetic */ SSR GPY(String str) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        String A00 = C5N8.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
        interfaceC101480ip2.GKp(str, A00, A00);
        return this;
    }
}
