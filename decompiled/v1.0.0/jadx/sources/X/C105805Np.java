package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAuthoritativeStoreCreateSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5Np, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C105805Np extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC163838Ex $appModelSerialization$inlined;
    public final /* synthetic */ FbUserSession $fbUserSession$inlined;
    public final /* synthetic */ C105775Nl $filterTagsGenerator$inlined;
    public final /* synthetic */ AbstractC57882Sg2 $loggingCoordinator$inlined;
    public final /* synthetic */ PRU $this_traceWithGranularPoint;
    public final /* synthetic */ String $traceName = "MDCoreAuthoritativeStoreFactory";
    public final /* synthetic */ String $userId$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105805Np(FbUserSession fbUserSession, C105775Nl c105775Nl, PRU pru, AbstractC57882Sg2 abstractC57882Sg2, InterfaceC163838Ex interfaceC163838Ex, String str) {
        super(0);
        this.$this_traceWithGranularPoint = pru;
        this.$fbUserSession$inlined = fbUserSession;
        this.$userId$inlined = str;
        this.$appModelSerialization$inlined = interfaceC163838Ex;
        this.$filterTagsGenerator$inlined = c105775Nl;
        this.$loggingCoordinator$inlined = abstractC57882Sg2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        PRU pru = this.$this_traceWithGranularPoint;
        String str = this.$traceName;
        Integer num = C0PC.A00;
        C1Qe c1Qe = C1Qe.A03;
        PRETracerKt.A04(new MDCoreAuthoritativeStoreCreateSpan(c1Qe.identifier, num), pru, str);
        try {
            FbUserSession fbUserSession = this.$fbUserSession$inlined;
            String str2 = this.$userId$inlined;
            InterfaceC163838Ex interfaceC163838Ex = this.$appModelSerialization$inlined;
            C105775Nl c105775Nl = this.$filterTagsGenerator$inlined;
            Integer num2 = C5Nr.A00;
            java.util.Set A00 = C105815Ns.A00.A00(fbUserSession, c1Qe);
            return C5Nt.A00(fbUserSession, c1Qe, this.$loggingCoordinator$inlined, interfaceC163838Ex, C105775Nl.A07, c105775Nl, num2, str2, null, A00);
        } finally {
            PRETracerKt.A03(new MDCoreAuthoritativeStoreCreateSpan(c1Qe.identifier, C0PC.A01), pru);
        }
    }
}
