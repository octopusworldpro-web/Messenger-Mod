package X;

import com.facebook.browser.lite.extensions.browserhistory.LinkHistoryUiDataWriter;

/* renamed from: X.FkG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29886FkG implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A17(ewn, 0);
        if (ewn.A01.getBooleanExtra("BrowserLiteIntent.IAB_UX_FEATURES_ENABLED", false)) {
            return new LinkHistoryUiDataWriter(ewn.A08, ewn.A0C, (String) null, ewn.A04);
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
