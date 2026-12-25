package X;

import android.content.Intent;

/* renamed from: X.Fkb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29904Fkb implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC32065Gnq interfaceC32065Gnq;
        C65054Vlt.A13(ewn);
        Intent intent = ewn.A01;
        String stringExtra = intent.getStringExtra("tracking_codes");
        if (stringExtra == null || FZ7.A03(intent, stringExtra) == null || (interfaceC32065Gnq = ewn.A03) == null || !interfaceC32065Gnq.getModalDetectionConfig().ERv()) {
            return null;
        }
        return new C27957E6l();
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
