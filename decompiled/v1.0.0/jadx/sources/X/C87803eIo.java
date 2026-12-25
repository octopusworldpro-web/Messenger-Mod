package X;

import android.hardware.HardwareBuffer;
import android.os.Build;
import android.view.AttachedSurfaceControl;
import androidx.graphics.surface.JniBindings;
import androidx.graphics.surface.SurfaceControlCompat$TransactionCommittedListener;
import androidx.hardware.SyncFenceV19;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.eIo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87803eIo implements InterfaceC92358fai {
    public final C86545drS A00 = new C86545drS();
    public final HashMap A02 = AnonymousClass001.A14();
    public final HashMap A01 = AnonymousClass001.A14();

    @Override // X.InterfaceC92358fai
    public void AAK(SurfaceControlCompat$TransactionCommittedListener surfaceControlCompat$TransactionCommittedListener, Executor executor) {
        C86545drS c86545drS = this.A00;
        JniBindings.nTransactionSetOnCommit(c86545drS.A00, new C87798eIj(surfaceControlCompat$TransactionCommittedListener, executor));
    }

    @Override // X.InterfaceC92358fai
    public void AeR(AttachedSurfaceControl attachedSurfaceControl) {
        throw AbstractC213519w.A0x("Committing transactions synchronously with the draw pass of an AttachedSurfaceControl is only available on Android T+.");
    }

    @Override // X.InterfaceC92358fai
    public void G7F(InterfaceC91501fME interfaceC91501fME) {
        C65054Vlt.A13(interfaceC91501fME);
        C86545drS c86545drS = this.A00;
        C86635dt7 A00 = C87806eIr.A00(interfaceC91501fME);
        C65054Vlt.A13(A00);
        JniBindings.nTransactionReparent(c86545drS.A00, A00.A00, 0L);
    }

    @Override // X.InterfaceC92358fai
    public void GHE(HardwareBuffer hardwareBuffer, InterfaceC91501fME interfaceC91501fME, InterfaceC91650fOx interfaceC91650fOx, Function1 function1) {
        SyncFenceV19 syncFenceV19;
        Function1 function12;
        C65054Vlt.A13(interfaceC91501fME);
        HashMap hashMap = this.A02;
        int width = hardwareBuffer.getWidth();
        int height = hardwareBuffer.getHeight();
        C84630dKE c84630dKE = new C84630dKE();
        c84630dKE.A01 = width;
        c84630dKE.A00 = height;
        c84630dKE.A02 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C84630dKE c84630dKE2 = (C84630dKE) hashMap.put(interfaceC91501fME, c84630dKE);
        if (c84630dKE2 != null && (function12 = c84630dKE2.A02) != null) {
            function12.invoke(C87806eIr.A03);
        }
        C86545drS c86545drS = this.A00;
        C86635dt7 A00 = C87806eIr.A00(interfaceC91501fME);
        if (interfaceC91650fOx == null) {
            syncFenceV19 = new SyncFenceV19(-1);
        } else {
            if (!(interfaceC91650fOx instanceof SyncFenceV19)) {
                throw AnonymousClass001.A0P("Expected SyncFenceCompat implementation for API level 19");
            }
            syncFenceV19 = (SyncFenceV19) interfaceC91650fOx;
        }
        C65054Vlt.A13(A00);
        JniBindings.nSetBuffer(c86545drS.A00, A00.A00, hardwareBuffer, syncFenceV19);
    }

    @Override // X.InterfaceC92358fai
    public /* bridge */ /* synthetic */ void GHG(InterfaceC91501fME interfaceC91501fME, int i) {
        C65054Vlt.A13(interfaceC91501fME);
        if (Build.VERSION.SDK_INT >= 31) {
            this.A00.A00(C87806eIr.A00(interfaceC91501fME), i);
        } else {
            this.A01.put(interfaceC91501fME, Integer.valueOf(i));
        }
    }

    @Override // X.InterfaceC92358fai
    public void GJZ(InterfaceC91501fME interfaceC91501fME, int i) {
        C65054Vlt.A13(interfaceC91501fME);
        C86545drS c86545drS = this.A00;
        C86635dt7 A00 = C87806eIr.A00(interfaceC91501fME);
        C65054Vlt.A13(A00);
        JniBindings.nSetDataSpace(c86545drS.A00, A00.A00, i);
    }

    @Override // X.InterfaceC92358fai
    public /* bridge */ /* synthetic */ void GLG(InterfaceC91501fME interfaceC91501fME, float f) {
        C65054Vlt.A13(interfaceC91501fME);
        C86545drS c86545drS = this.A00;
        C86635dt7 A00 = C87806eIr.A00(interfaceC91501fME);
        C65054Vlt.A13(A00);
        JniBindings.nSetFrameRate(c86545drS.A00, A00.A00, f, 1, 1);
    }

    @Override // X.InterfaceC92358fai
    public void GXs(InterfaceC91501fME interfaceC91501fME, boolean z) {
        C65054Vlt.A13(interfaceC91501fME);
        C86545drS c86545drS = this.A00;
        C86635dt7 A00 = C87806eIr.A00(interfaceC91501fME);
        C65054Vlt.A13(A00);
        JniBindings.nSetVisibility(c86545drS.A00, A00.A00, z ? (byte) 1 : (byte) 0);
    }

    @Override // X.InterfaceC92358fai, java.lang.AutoCloseable
    public void close() {
        C86545drS c86545drS = this.A00;
        long j = c86545drS.A00;
        if (j != 0) {
            JniBindings.nTransactionDelete(j);
            c86545drS.A00 = 0L;
        }
    }

    @Override // X.InterfaceC92358fai
    public void commit() {
        C87806eIr c87806eIr;
        C84630dKE c84630dKE;
        int i;
        int i2;
        int i3;
        int i4;
        HashMap hashMap = this.A01;
        Iterator A0y = AbstractC213719y.A0y(hashMap);
        while (A0y.hasNext()) {
            InterfaceC91501fME interfaceC91501fME = (InterfaceC91501fME) A0y.next();
            C84630dKE c84630dKE2 = (C84630dKE) this.A02.get(interfaceC91501fME);
            if (c84630dKE2 != null) {
                Object orDefault = hashMap.getOrDefault(interfaceC91501fME, -1);
                C65054Vlt.A0r(orDefault);
                int A00 = AnonymousClass001.A00(orDefault);
                if (A00 != -1) {
                    if (A00 == 4 || A00 == 7) {
                        i = c84630dKE2.A00;
                        i2 = i;
                        i3 = c84630dKE2.A01;
                        i4 = i3;
                    } else {
                        i = c84630dKE2.A01;
                        i4 = i;
                        i3 = c84630dKE2.A00;
                        i2 = i3;
                    }
                    C86545drS c86545drS = this.A00;
                    HardwareBuffer hardwareBuffer = C87806eIr.A02;
                    C65054Vlt.A0p(interfaceC91501fME);
                    C86635dt7 A002 = C87806eIr.A00(interfaceC91501fME);
                    C65054Vlt.A13(A002);
                    JniBindings.nSetGeometry(c86545drS.A00, A002.A00, i4, i2, i, i3, A00);
                }
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        HashMap hashMap2 = this.A02;
        Iterator A0y2 = AbstractC213719y.A0y(hashMap2);
        while (A0y2.hasNext()) {
            InterfaceC91501fME interfaceC91501fME2 = (InterfaceC91501fME) A0y2.next();
            if ((interfaceC91501fME2 instanceof C87806eIr) && (c87806eIr = (C87806eIr) interfaceC91501fME2) != null && (c84630dKE = (C84630dKE) hashMap2.get(interfaceC91501fME2)) != null) {
                Function1 function1 = c84630dKE.A02;
                C85140dTL c85140dTL = new C85140dTL();
                c85140dTL.A00 = c87806eIr;
                c85140dTL.A01 = function1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c85140dTL);
            }
        }
        if (A11.size() > 0) {
            JniBindings.nTransactionSetOnComplete(this.A00.A00, new C87800eIl(A11));
        }
        hashMap2.clear();
        hashMap.clear();
        JniBindings.nTransactionApply(this.A00.A00);
    }
}
