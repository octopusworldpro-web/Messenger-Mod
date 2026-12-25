package X;

import com.facebook.cameracore.ardelivery.model.ModelPathsHolder;
import com.facebook.cameracore.ardelivery.model.XplatAssetType;
import com.facebook.smartcapture.facetracker.ARDeliveryFaceTrackerModelsProvider;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.eNY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88091eNY implements InterfaceC91343fJK {
    public final /* synthetic */ ARDeliveryFaceTrackerModelsProvider A00;
    public final /* synthetic */ CountDownLatch A01;
    public final /* synthetic */ AtomicReference A02;

    public C88091eNY(ARDeliveryFaceTrackerModelsProvider aRDeliveryFaceTrackerModelsProvider, CountDownLatch countDownLatch, AtomicReference atomicReference) {
        this.A00 = aRDeliveryFaceTrackerModelsProvider;
        this.A02 = atomicReference;
        this.A01 = countDownLatch;
    }

    @Override // X.InterfaceC91343fJK
    public final void F1L(C86409dp4 c86409dp4, Exception exc) {
        ModelPathsHolder modelPathsHolder;
        C84585dJV c84585dJV;
        ImmutableMap copyOf;
        if (c86409dp4 != null) {
            try {
                modelPathsHolder = (ModelPathsHolder) c86409dp4.A00.get(this.A00.A00);
            } finally {
                this.A01.countDown();
            }
        } else {
            modelPathsHolder = null;
        }
        AtomicReference atomicReference = this.A02;
        if (modelPathsHolder == null) {
            copyOf = null;
            c84585dJV = new C84585dJV();
            c84585dJV.A00 = exc;
        } else {
            XplatAssetType xplatAssetType = this.A00.A00.getXplatAssetType();
            int ordinal = xplatAssetType.ordinal();
            if (ordinal == 7) {
                HashMap A00 = AbstractC85256dVH.A00(modelPathsHolder);
                c84585dJV = new C84585dJV();
                c84585dJV.A00 = null;
                copyOf = ImmutableMap.copyOf((java.util.Map) A00);
            } else if (ordinal != 13) {
                copyOf = null;
                C84287dEK c84287dEK = new C84287dEK(AnonymousClass001.A0l("Unsupported model asset type (CppValue: %d)", Locale.US, new Object[]{Integer.valueOf(xplatAssetType.getValue())}, 1), null);
                c84585dJV = new C84585dJV();
                c84585dJV.A00 = c84287dEK;
            } else {
                String modelPath = modelPathsHolder.getModelPath(EnumC84238dDM.A0B);
                C65054Vlt.A16(modelPath);
                java.util.Map A03 = C3B2.A03("model", modelPath);
                c84585dJV = new C84585dJV();
                c84585dJV.A00 = null;
                copyOf = A03 == null ? null : ImmutableMap.copyOf(A03);
            }
        }
        c84585dJV.A01 = copyOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        atomicReference.set(c84585dJV);
    }
}
