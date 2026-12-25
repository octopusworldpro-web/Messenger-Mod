package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqCompleted;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpen;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.Bbi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23137Bbi implements InterfaceC27464DtD {
    public final /* synthetic */ C5oD A00;
    public final /* synthetic */ ReportThreadViewOpen A01;
    public final /* synthetic */ ThreadPRETltvLogger A02;
    public final /* synthetic */ AbstractC23875BqJ A03;
    public final /* synthetic */ Long A04;

    public C23137Bbi(C5oD c5oD, ReportThreadViewOpen reportThreadViewOpen, ThreadPRETltvLogger threadPRETltvLogger, AbstractC23875BqJ abstractC23875BqJ, Long l) {
        this.A02 = threadPRETltvLogger;
        this.A00 = c5oD;
        this.A01 = reportThreadViewOpen;
        this.A03 = abstractC23875BqJ;
        this.A04 = l;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    @Override // X.InterfaceC27464DtD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F1b(int i) {
        AbstractC23875BqJ abstractC23875BqJ;
        Integer num;
        Long l;
        ThreadPRETltvLogger threadPRETltvLogger = this.A02;
        AG1 ag1 = threadPRETltvLogger.threadView;
        if (ag1 != null) {
            abstractC23875BqJ = (AbstractC23875BqJ) ag1.A07.getValue();
            if (abstractC23875BqJ != null) {
                num = abstractC23875BqJ.A00;
                if (i == 2) {
                    if (i == 1) {
                        C5oD c5oD = this.A00;
                        c5oD.A00 = true;
                        C2PF.A01(c5oD.A01, null, new ChannelOpenTpqCompleted(this.A01.A02));
                    }
                    threadPRETltvLogger.addMarkerAnnotate("tpq_status", i != 1 ? i != 2 ? "UNKNOWN" : "SKIPPED" : "COMPLETED");
                    ConcurrentHashMap concurrentHashMap = this.A00.A0H;
                    ReportThreadViewOpen reportThreadViewOpen = this.A01;
                    concurrentHashMap.remove(Integer.valueOf(reportThreadViewOpen.A02));
                    this.A03.A03(-1L);
                    l = this.A04;
                    if (l != null) {
                        C23127BbY.A01.A01(reportThreadViewOpen.A00, l.longValue());
                        return;
                    }
                    return;
                }
                if (num == C0PC.A0N || num == C0PC.A0Y) {
                    threadPRETltvLogger.addMarkerAnnotate("tpq_not_run", true);
                    abstractC23875BqJ.A05(AwakeTimeSinceBootClock.INSTANCE.now(), true, false);
                }
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72343011795875086L)) {
                    AbstractC20724AFx.A02.putIfAbsent(Integer.valueOf(this.A01.A02), Long.valueOf(AwakeTimeSinceBootClock.INSTANCE.now()));
                }
                threadPRETltvLogger.addMarkerAnnotate("tpq_status", i != 1 ? i != 2 ? "UNKNOWN" : "SKIPPED" : "COMPLETED");
                ConcurrentHashMap concurrentHashMap2 = this.A00.A0H;
                ReportThreadViewOpen reportThreadViewOpen2 = this.A01;
                concurrentHashMap2.remove(Integer.valueOf(reportThreadViewOpen2.A02));
                this.A03.A03(-1L);
                l = this.A04;
                if (l != null) {
                }
            }
        } else {
            abstractC23875BqJ = null;
        }
        num = null;
        if (i == 2) {
        }
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72343011795875086L)) {
        }
        threadPRETltvLogger.addMarkerAnnotate("tpq_status", i != 1 ? i != 2 ? "UNKNOWN" : "SKIPPED" : "COMPLETED");
        ConcurrentHashMap concurrentHashMap22 = this.A00.A0H;
        ReportThreadViewOpen reportThreadViewOpen22 = this.A01;
        concurrentHashMap22.remove(Integer.valueOf(reportThreadViewOpen22.A02));
        this.A03.A03(-1L);
        l = this.A04;
        if (l != null) {
        }
    }

    @Override // X.InterfaceC27464DtD
    public void FBO(long j, long j2) {
        ThreadPRETltvLogger threadPRETltvLogger = this.A02;
        threadPRETltvLogger.addMarkerPoint("tpq_completion_fetch_status_end", AwakeTimeSinceBootClock.INSTANCE.now());
        threadPRETltvLogger.addMarkerAnnotate("tpq_completion_delta_insertion_ts", Long.valueOf(j));
        threadPRETltvLogger.addMarkerAnnotate("tpq_completion_dasm_execution_ts", Long.valueOf(j2));
        threadPRETltvLogger.addMarkerAnnotate("tpq_completion_queue_wait_ms", Long.valueOf(j2 - j));
    }

    @Override // X.InterfaceC27464DtD
    public void FBP() {
        this.A02.addMarkerPoint("tpq_completion_fetch_status_start", AwakeTimeSinceBootClock.INSTANCE.now());
    }

    @Override // X.InterfaceC27464DtD
    public void Fh6() {
        this.A02.addMarkerPoint("tpq_completion_sp_changed", AwakeTimeSinceBootClock.INSTANCE.now());
    }
}
