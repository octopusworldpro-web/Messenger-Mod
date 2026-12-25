package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;

/* renamed from: X.AeG, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21353AeG extends AbstractC21908Ase implements InterfaceC91562fNI, C4Fr {
    public final C13Y A00;

    @NeverInline
    public C21353AeG() {
        super((C29101eg) AbstractC57802wV.A02(196634));
        this.A00 = new C57742wP(213009);
    }

    @Override // X.C4Fr
    public /* bridge */ /* synthetic */ void FRr(C1PQ c1pq, InterfaceC83994Ft interfaceC83994Ft, File file) {
        C1PT c1pt = (C1PT) interfaceC83994Ft;
        C65054Vlt.A17(c1pq, 0);
        C65054Vlt.A17(c1pt, 1);
        C65054Vlt.A17(file, 2);
        try {
            C13Y c13y = this.A00;
            ((LightweightQuickPerformanceLogger) c13y.DrS()).markerStart(38469637);
            if (((LightweightQuickPerformanceLogger) c13y.DrS()).isMarkerOn(38469637, true)) {
                ((LightweightQuickPerformanceLogger) c13y.DrS()).markerAnnotate(38469637, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, c1pq.A03);
                ((LightweightQuickPerformanceLogger) c13y.DrS()).markerAnnotate(38469637, "plugin", DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
            }
            this.A01.A03(C0PC.A00).execute(new RunnableC21354AeH(this, c1pt, file));
            ((LightweightQuickPerformanceLogger) c13y.DrS()).markerEnd(38469637, (short) 2);
        } catch (Throwable th) {
            ((LightweightQuickPerformanceLogger) this.A00.DrS()).markerEnd(38469637, (short) 2);
            throw th;
        }
    }
}
