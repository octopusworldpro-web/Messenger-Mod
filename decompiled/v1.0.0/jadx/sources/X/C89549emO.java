package X;

import android.os.Build;
import android.view.AttachedSurfaceControl;
import androidx.graphics.surface.SurfaceControlCompat$TransactionCommittedListener;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* renamed from: X.emO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89549emO implements AutoCloseable {
    public final InterfaceC92358fai A00;
    public final HashMap A01 = AnonymousClass001.A14();

    @NeverInline
    public C89549emO() {
        this.A00 = Build.VERSION.SDK_INT >= 33 ? AbstractC86727dv8.A01() : new C87803eIo();
    }

    public final void A00() {
        this.A01.clear();
        this.A00.commit();
    }

    public final void A01(AttachedSurfaceControl attachedSurfaceControl) {
        C65054Vlt.A13(attachedSurfaceControl);
        this.A00.AeR(attachedSurfaceControl);
    }

    public final void A02(SurfaceControlCompat$TransactionCommittedListener surfaceControlCompat$TransactionCommittedListener, Executor executor) {
        this.A00.AAK(surfaceControlCompat$TransactionCommittedListener, executor);
    }

    public final void A03(C85017dRK c85017dRK) {
        this.A00.G7F(c85017dRK.A00);
    }

    public final void A04(C85017dRK c85017dRK, float f) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.A00.GLG(c85017dRK.A00, f);
        }
    }

    public final void A05(C85017dRK c85017dRK, boolean z) {
        C65054Vlt.A13(c85017dRK);
        this.A00.GXs(c85017dRK.A00, z);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }
}
