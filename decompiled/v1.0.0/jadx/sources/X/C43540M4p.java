package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.threadviewbanner.ProactiveWarningThreadViewBanner;

/* renamed from: X.M4p, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43540M4p implements C4H3 {
    public final ThreadSummary A00;
    public final InterfaceC44692Mg4 A01;
    public final /* synthetic */ ProactiveWarningThreadViewBanner A02;

    public C43540M4p(ThreadSummary threadSummary, InterfaceC44692Mg4 interfaceC44692Mg4, ProactiveWarningThreadViewBanner proactiveWarningThreadViewBanner) {
        this.A02 = proactiveWarningThreadViewBanner;
        this.A00 = threadSummary;
        this.A01 = interfaceC44692Mg4;
    }

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A13(c2sn);
        c2sn.A00(45);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        C65054Vlt.A13(interfaceC91370fJo);
        if (interfaceC91370fJo.Aza() == 45 && (interfaceC91370fJo instanceof C43536M4l)) {
            ProactiveWarningThreadViewBanner proactiveWarningThreadViewBanner = this.A02;
            proactiveWarningThreadViewBanner.A0G.execute(new RunnableC44179MTm((C43536M4l) interfaceC91370fJo, this, proactiveWarningThreadViewBanner));
        }
    }
}
