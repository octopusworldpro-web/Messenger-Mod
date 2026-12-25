package X;

import android.hardware.HardwareBuffer;
import android.view.AttachedSurfaceControl;
import androidx.graphics.surface.SurfaceControlCompat$TransactionCommittedListener;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fai, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC92358fai extends AutoCloseable {
    void AAK(SurfaceControlCompat$TransactionCommittedListener surfaceControlCompat$TransactionCommittedListener, Executor executor);

    void AeR(AttachedSurfaceControl attachedSurfaceControl);

    void G7F(InterfaceC91501fME interfaceC91501fME);

    void GHE(HardwareBuffer hardwareBuffer, InterfaceC91501fME interfaceC91501fME, InterfaceC91650fOx interfaceC91650fOx, Function1 function1);

    void GHG(InterfaceC91501fME interfaceC91501fME, int i);

    void GJZ(InterfaceC91501fME interfaceC91501fME, int i);

    void GLG(InterfaceC91501fME interfaceC91501fME, float f);

    void GXs(InterfaceC91501fME interfaceC91501fME, boolean z);

    @Override // java.lang.AutoCloseable
    void close();

    void commit();
}
