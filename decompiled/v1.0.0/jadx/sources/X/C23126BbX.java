package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;

/* renamed from: X.BbX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23126BbX implements InterfaceC20725AFy {
    public volatile Long A00;
    public final /* synthetic */ ThreadKey A01;

    public C23126BbX(ThreadKey threadKey) {
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC20725AFy
    public void EtI(ThreadPRETltvLogger threadPRETltvLogger) {
        Long l = this.A00;
        if (l != null) {
            C23127BbY.A01.A01(this.A01, l.longValue());
        }
    }

    @Override // X.InterfaceC20725AFy
    public void EtJ(ThreadPRETltvLogger threadPRETltvLogger, long j) {
        long j2;
        Object put;
        C23127BbY c23127BbY = C23127BbY.A01;
        ThreadKey threadKey = this.A01;
        synchronized (c23127BbY) {
            j2 = C23127BbY.A00 + 1;
            C23127BbY.A00 = j2;
            put = C23127BbY.A02.put(threadKey, new C23128BbZ(j2));
        }
        C23128BbZ c23128BbZ = (C23128BbZ) put;
        if (c23128BbZ != null) {
            C23127BbY.A00(c23128BbZ.A01);
        }
        this.A00 = Long.valueOf(j2);
    }

    @Override // X.InterfaceC20725AFy
    public /* synthetic */ void EwT(ThreadPRETltvLogger threadPRETltvLogger) {
    }
}
