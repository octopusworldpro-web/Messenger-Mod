package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UsY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63001UsY implements InterfaceC71338Ygi {
    public final /* synthetic */ C46212Zw A00;

    public C63001UsY(C46212Zw c46212Zw) {
        this.A00 = c46212Zw;
    }

    @Override // X.InterfaceC71338Ygi
    public void onPause() {
    }

    @Override // X.InterfaceC71338Ygi
    public void onResume() {
        C57964ShM.A07(this.A00, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC71338Ygi
    public /* synthetic */ void onUserInteraction() {
    }
}
