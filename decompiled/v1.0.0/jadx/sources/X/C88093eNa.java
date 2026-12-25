package X;

import com.facebook.smartcapture.facetracker.ARDeliveryFaceTrackerModelsProvider;
import java.util.Collections;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.eNa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88093eNa implements InterfaceC91344fJL {
    public final /* synthetic */ ARDeliveryFaceTrackerModelsProvider A00;
    public final /* synthetic */ CountDownLatch A01;
    public final /* synthetic */ AtomicReference A02;

    public C88093eNa(ARDeliveryFaceTrackerModelsProvider aRDeliveryFaceTrackerModelsProvider, CountDownLatch countDownLatch, AtomicReference atomicReference) {
        this.A00 = aRDeliveryFaceTrackerModelsProvider;
        this.A02 = atomicReference;
        this.A01 = countDownLatch;
    }

    @Override // X.InterfaceC91344fJL
    public final void FNb(C21357AeN c21357AeN) {
        C65054Vlt.A13(c21357AeN);
        ARDeliveryFaceTrackerModelsProvider aRDeliveryFaceTrackerModelsProvider = this.A00;
        c21357AeN.A04(new C88091eNY(aRDeliveryFaceTrackerModelsProvider, this.A01, this.A02), Collections.singletonList(aRDeliveryFaceTrackerModelsProvider.A00), true);
    }
}
