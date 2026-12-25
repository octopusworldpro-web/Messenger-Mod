package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.Collections;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FkQ implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC31869Gjy fromageConfig;
        C65054Vlt.A17(ewn, 0);
        if (ewn.A01.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_FROM_E2EE_THREAD", false)) {
            return null;
        }
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        InterfaceC31892GkL c30713G6y = (interfaceC32065Gnq == null || (fromageConfig = interfaceC32065Gnq.getFromageConfig()) == null || !fromageConfig.isEnabled()) ? C29827Fiq.A00 : new C30713G6y((EKA) AbstractC21971Cx.A07(ewn.A0C, 1, 98546));
        PTU ptu = ewn.A0C;
        InterfaceC07180bk interfaceC07180bk = ((C29148ElJ) AbstractC21971Cx.A05(ptu, 98340)).A00(ptu).A00;
        C65054Vlt.A17(interfaceC07180bk, 0);
        EKB ekb = new EKB();
        ekb.A00 = interfaceC07180bk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C29025Eha c29025Eha = new C29025Eha();
        c29025Eha.A00 = ptu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ExecutorService A00 = ((C29163F2o) C57822wX.A01(98544)).A00();
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        C57974ShW c57974ShW = new C57974ShW(c29025Eha, 5);
        E6F e6f = new E6F();
        e6f.A01 = c30713G6y;
        e6f.A00 = ekb;
        e6f.A05 = A00;
        e6f.A02 = qPLInstance;
        e6f.A06 = c57974ShW;
        java.util.Map synchronizedMap = Collections.synchronizedMap(new WeakHashMap());
        C65054Vlt.A0r(synchronizedMap);
        e6f.A03 = synchronizedMap;
        e6f.A04 = C5N9.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e6f;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
