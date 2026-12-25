package X;

import android.hardware.HardwareBuffer;
import androidx.graphics.surface.JniBindings;
import androidx.hardware.SyncFenceV19;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.eIr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87806eIr implements InterfaceC91501fME {
    public static final HardwareBuffer A02;
    public static final C89550emQ A03;
    public C86635dt7 A00;
    public Function1 A01;

    static {
        HardwareBuffer create = HardwareBuffer.create(1, 1, 1, 1, 2816L);
        C65054Vlt.A0r(create);
        A02 = create;
        SyncFenceV19 syncFenceV19 = new SyncFenceV19(-1);
        C89550emQ c89550emQ = new C89550emQ();
        c89550emQ.A00 = syncFenceV19;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c89550emQ;
    }

    public static final C86635dt7 A00(InterfaceC91501fME interfaceC91501fME) {
        if (interfaceC91501fME instanceof C87806eIr) {
            return ((C87806eIr) interfaceC91501fME).A00;
        }
        throw AnonymousClass001.A0P("Parent implementation is only for Android T+.");
    }

    public final int A01(long j) {
        return JniBindings.nGetPreviousReleaseFenceFd(this.A00.A00, j);
    }

    public final Function1 A02(Function1 function1) {
        Function1 function12;
        synchronized (this) {
            function12 = this.A01;
            this.A01 = function1;
        }
        return function12;
    }

    @Override // X.InterfaceC91501fME
    public boolean isValid() {
        return this.A00.A00 != 0;
    }

    @Override // X.InterfaceC91501fME
    public void release() {
        C86635dt7 c86635dt7 = this.A00;
        long j = c86635dt7.A00;
        if (j != 0) {
            JniBindings.nRelease(j);
            c86635dt7.A00 = 0L;
        }
    }
}
