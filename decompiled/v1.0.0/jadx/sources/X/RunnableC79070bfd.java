package X;

import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;

/* renamed from: X.bfd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79070bfd implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsMemoryCoordinator$releaseSurface$1";
    public final /* synthetic */ MsgrQuicksnapConsumptionRepositoryImpl A00;

    public RunnableC79070bfd(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl) {
        this.A00 = msgrQuicksnapConsumptionRepositoryImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A0Y();
    }
}
