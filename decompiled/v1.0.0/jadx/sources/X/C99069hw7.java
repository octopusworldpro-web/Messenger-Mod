package X;

import com.facebook.ohai.ohaiconfigprovider.base.OHAIConfig;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.hw7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99069hw7 implements InterfaceC38689Jnb {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C98935htp A01;
    public final /* synthetic */ AbstractC92412fbk A02;
    public final /* synthetic */ InterfaceC101452ioC A03;
    public final /* synthetic */ String A04;

    public C99069hw7(C98935htp c98935htp, AbstractC92412fbk abstractC92412fbk, InterfaceC101452ioC interfaceC101452ioC, String str, int i) {
        this.A02 = abstractC92412fbk;
        this.A00 = i;
        this.A04 = str;
        this.A01 = c98935htp;
        this.A03 = interfaceC101452ioC;
    }

    @Override // X.InterfaceC38689Jnb
    public void FAk(Throwable th) {
        QuickPerformanceLogger quickPerformanceLogger = this.A02.A02;
        if (quickPerformanceLogger != null) {
            int i = this.A00;
            quickPerformanceLogger.markerAnnotate(689052827, i, AnonymousClass000.A00(64), AnonymousClass001.A0e(th));
            quickPerformanceLogger.markerAnnotate(689052827, i, TraceFieldType.ErrorCode, String.valueOf(th.hashCode()));
            quickPerformanceLogger.markerAnnotate(689052827, i, AbstractC102362j4a.A00(37), "ohai_config_fetch");
            quickPerformanceLogger.markerEnd(689052827, i, (short) 3);
        }
        InterfaceC101452ioC interfaceC101452ioC = this.A03;
        if (interfaceC101452ioC != null) {
            interfaceC101452ioC.FQU();
        }
        C98935htp c98935htp = this.A01;
        String message = th.getMessage();
        if (message == null) {
            message = "OHAI config fetch failed";
        }
        c98935htp.onFailure(message);
    }

    @Override // X.InterfaceC38689Jnb
    public void Fi2(OHAIConfig oHAIConfig, boolean z) {
        AbstractC92412fbk abstractC92412fbk = this.A02;
        QuickPerformanceLogger quickPerformanceLogger = abstractC92412fbk.A02;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(689052827, this.A00, "ohai_config_fetched_from", z ? "network" : "disk");
        }
        Integer num = z ? C0PC.A0C : C0PC.A01;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(689052827, this.A00, "ohai_config_fetched");
        }
        synchronized (abstractC92412fbk.A03) {
            abstractC92412fbk.A00 = oHAIConfig;
        }
        AbstractC92412fbk.A00(abstractC92412fbk, this.A01, this.A03, oHAIConfig, quickPerformanceLogger, num, this.A04, this.A00, false);
    }
}
