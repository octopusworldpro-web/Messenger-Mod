package X;

import android.content.Context;
import android.database.ContentObserver;

/* renamed from: X.Y8x, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70277Y8x implements InterfaceC71317YgL {
    public Context A00;
    public ContentObserver A01;
    public Object A02;

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        boolean A1W = AbstractC166118Or.A1W(str, interfaceC71355Yh0);
        Context context = this.A00;
        if (context == null && (c8p1 == null || (context = c8p1.A00) == null)) {
            return null;
        }
        C66025W6g c66025W6g = new C66025W6g(context, AnonymousClass001.A07(), interfaceC71355Yh0, str, this);
        this.A01 = c66025W6g;
        try {
            android.net.Uri A00 = J5E.A00(context.getPackageName());
            C65054Vlt.A0r(A00);
            context.getContentResolver().registerContentObserver(A00, A1W, c66025W6g);
        } catch (Exception e) {
            C15700sj.A0H("OxygenFirstPartySettingsDataModule", "Failed to register ContentObserver for FirstPartySettings", e);
            AbstractC65444Vsh.A04("bloks_oxygen_first_party_settings_data_module_failed_to_register_observer", "Failed to register ContentObserver for FirstPartySettings");
        }
        return new YMB(context, this);
    }

    @Override // X.InterfaceC71317YgL
    public Object CDd() {
        return this.A02;
    }
}
