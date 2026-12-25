package X;

import android.hardware.HardwareBuffer;
import android.hardware.SyncFence;
import android.os.Build;
import android.view.AttachedSurfaceControl;
import android.view.SurfaceControl;
import androidx.graphics.surface.SurfaceControlCompat$TransactionCommittedListener;
import java.util.concurrent.Executor;
import java.util.function.Consumer;
import kotlin.jvm.functions.Function1;

/* renamed from: X.eIp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87804eIp implements InterfaceC92358fai {
    public final SurfaceControl.Transaction A00 = new SurfaceControl.Transaction();

    public static final void A00(SyncFence syncFence, Function1 function1) {
        if (syncFence == null) {
            C65054Vlt.A19(syncFence, AbstractC65047Vll.A00(170));
            throw C0PS.createAndThrow();
        }
        function1.invoke(new C89550emQ(syncFence));
    }

    public static final void A01(SurfaceControlCompat$TransactionCommittedListener surfaceControlCompat$TransactionCommittedListener) {
        surfaceControlCompat$TransactionCommittedListener.onTransactionCommitted();
    }

    @Override // X.InterfaceC92358fai
    public void AAK(final SurfaceControlCompat$TransactionCommittedListener surfaceControlCompat$TransactionCommittedListener, Executor executor) {
        this.A00.addTransactionCommittedListener(executor, new SurfaceControl.TransactionCommittedListener() { // from class: X.eDF
            @Override // android.view.SurfaceControl.TransactionCommittedListener
            public final void onTransactionCommitted() {
                C87804eIp.A01(SurfaceControlCompat$TransactionCommittedListener.this);
            }
        });
    }

    @Override // X.InterfaceC92358fai
    public void AeR(AttachedSurfaceControl attachedSurfaceControl) {
        attachedSurfaceControl.applyTransactionOnDraw(this.A00);
    }

    @Override // X.InterfaceC92358fai
    public /* bridge */ /* synthetic */ void G7F(InterfaceC91501fME interfaceC91501fME) {
        C65054Vlt.A13(interfaceC91501fME);
        this.A00.reparent(C87805eIq.A00(interfaceC91501fME), null);
    }

    @Override // X.InterfaceC92358fai
    public /* bridge */ /* synthetic */ void GHE(HardwareBuffer hardwareBuffer, InterfaceC91501fME interfaceC91501fME, InterfaceC91650fOx interfaceC91650fOx, final Function1 function1) {
        SyncFence syncFence;
        C65054Vlt.A13(interfaceC91501fME);
        SurfaceControl.Transaction transaction = this.A00;
        SurfaceControl A00 = C87805eIq.A00(interfaceC91501fME);
        if (interfaceC91650fOx == null) {
            syncFence = null;
        } else {
            if (!(interfaceC91650fOx instanceof C87807eIs)) {
                throw AnonymousClass001.A0P("Expected SyncFenceCompat implementation for API level 33");
            }
            syncFence = ((C87807eIs) interfaceC91650fOx).A00();
        }
        transaction.setBuffer(A00, hardwareBuffer, syncFence, new Consumer() { // from class: X.fAl
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                C87804eIp.A00((SyncFence) obj, Function1.this);
            }
        });
    }

    @Override // X.InterfaceC92358fai
    public void GHG(InterfaceC91501fME interfaceC91501fME, int i) {
        C65054Vlt.A13(interfaceC91501fME);
        this.A00.setBufferTransform(C87805eIq.A00(interfaceC91501fME), i);
    }

    @Override // X.InterfaceC92358fai
    public void GJZ(InterfaceC91501fME interfaceC91501fME, int i) {
        C65054Vlt.A13(interfaceC91501fME);
        if (Build.VERSION.SDK_INT < 33) {
            throw AbstractC213519w.A0x("Configuring the data space is only available on Android T+");
        }
        this.A00.setDataSpace(C87805eIq.A00(interfaceC91501fME), i);
    }

    @Override // X.InterfaceC92358fai
    public /* bridge */ /* synthetic */ void GLG(InterfaceC91501fME interfaceC91501fME, float f) {
        C65054Vlt.A13(interfaceC91501fME);
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            this.A00.setFrameRate(C87805eIq.A00(interfaceC91501fME), f, 1, 1);
        } else if (i >= 30) {
            this.A00.setFrameRate(C87805eIq.A00(interfaceC91501fME), f, 1);
        }
    }

    @Override // X.InterfaceC92358fai
    public void GXs(InterfaceC91501fME interfaceC91501fME, boolean z) {
        C65054Vlt.A13(interfaceC91501fME);
        this.A00.setVisibility(C87805eIq.A00(interfaceC91501fME), z);
    }

    @Override // X.InterfaceC92358fai, java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }

    @Override // X.InterfaceC92358fai
    public void commit() {
        this.A00.apply();
    }
}
