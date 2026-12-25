package X;

import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent;

/* renamed from: X.ZHj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72717ZHj extends AbstractC39823KEn {
    public final C95I A00;
    public final C8Fz A01;
    public final C1417576e A02;
    public final C77833bKE A03;

    public C72717ZHj(C1417576e c1417576e, C77833bKE c77833bKE) {
        C65054Vlt.A17(c1417576e, 0);
        this.A02 = c1417576e;
        this.A03 = c77833bKE;
        this.A01 = c77833bKE.A00;
        C95I A00 = C95I.A00(false);
        this.A00 = A00;
        A00.A00 = false;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CutoverSendSpeedLoggingPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (AbstractC71805Yoi.A1U(interfaceC85054Lj, str)) {
            C8Fz c8Fz = this.A01;
            C95I c95i = this.A00;
            AbstractC166118Or.A1J(c8Fz, 1, c95i);
            c8Fz.ABW(((PerformanceLoggingEvent) interfaceC85054Lj).A00, "is_cutover_thread", String.valueOf(c95i.A00));
            return;
        }
        if (!AbstractC71804Yoh.A1U(str)) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C131976kS) {
            C9Y6.A00(this.A00, (C131976kS) obj);
        }
    }
}
