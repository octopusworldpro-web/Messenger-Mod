package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.base.Preconditions;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4h1, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4h1 {
    public C91384h2 A00;
    public C91394h3 A01;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.4h3] */
    @NeverInline
    public C4h1() {
        final C91384h2 c91384h2 = new C91384h2();
        this.A00 = c91384h2;
        this.A01 = new C5KM(c91384h2) { // from class: X.4h3
            public final C91384h2 A00;

            {
                this.A00 = c91384h2;
            }

            @Override // X.C5KM
            public C92544jG EBX(C23781Kx c23781Kx, C91374h0 c91374h0, AbstractC92380fbA abstractC92380fbA) {
                Preconditions.checkNotNull(c91374h0.A05, "All operations in a streaming batch must be named");
                return this.A00.EBX(c23781Kx, c91374h0, abstractC92380fbA);
            }

            @Override // X.C5KM
            public void Fxs(C009504z c009504z) {
                C009504z.A01(c009504z, ConstantsKt.CAMERA_ID_BACK, "flush");
            }
        };
    }
}
