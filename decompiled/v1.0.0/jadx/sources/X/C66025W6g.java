package X;

import android.content.Context;
import android.database.ContentObserver;
import android.os.Handler;

/* renamed from: X.W6g, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66025W6g extends ContentObserver {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ InterfaceC71355Yh0 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ C70277Y8x A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66025W6g(Context context, Handler handler, InterfaceC71355Yh0 interfaceC71355Yh0, String str, C70277Y8x c70277Y8x) {
        super(handler);
        this.A03 = c70277Y8x;
        this.A00 = context;
        this.A01 = interfaceC71355Yh0;
        this.A02 = str;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z, android.net.Uri uri) {
        XIO xio;
        super.onChange(z, uri);
        try {
            xio = XIO.A00(this.A00);
        } catch (Exception e) {
            C15700sj.A0H("OxygenFirstPartySettingsDataModule", "Failed to query FirstPartySettings", e);
            AbstractC65444Vsh.A04("bloks_oxygen_first_party_settings_data_module_failed_to_query_settings", "Failed to query FirstPartySettings");
            xio = null;
        }
        this.A01.AtZ(this.A02, C65565Vui.A00(xio));
    }
}
