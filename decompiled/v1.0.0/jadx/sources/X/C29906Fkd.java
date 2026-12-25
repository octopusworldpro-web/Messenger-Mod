package X;

import android.content.Context;
import java.util.concurrent.CopyOnWriteArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fkd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29906Fkd implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC31987Gm5 pageReadinessConfig;
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null || (pageReadinessConfig = interfaceC32065Gnq.getPageReadinessConfig()) == null || !pageReadinessConfig.isEnabled()) {
            return null;
        }
        Context context = ewn.A00;
        C65054Vlt.A13(context);
        FWJ fwj = new FWJ();
        fwj.A07 = pageReadinessConfig;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        fwj.A05 = context;
        fwj.A0E = new CopyOnWriteArrayList();
        fwj.A06 = AnonymousClass001.A07();
        fwj.A0K = -1L;
        fwj.A0A = C0PC.A00;
        fwj.A0C = "";
        fwj.A0D = "";
        fwj.A0B = new G1F(fwj);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ewn.A0B.A00.put(FWJ.class, fwj);
        E6D e6d = new E6D();
        e6d.A00 = fwj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e6d;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
