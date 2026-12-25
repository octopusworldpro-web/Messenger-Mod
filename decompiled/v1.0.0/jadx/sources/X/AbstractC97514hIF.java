package X;

import android.app.Application;
import com.facebook.blescan.BleScanOperation;
import com.google.common.base.UltralightOptionalBridge;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedList;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.hIF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97514hIF {
    @NeverInline
    public static final BleScanOperation A00() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
        Application A00 = AbstractC06760Xh.A00();
        C97237hCJ c97237hCJ = (C97237hCJ) AbstractC57802wV.A02(245875);
        BleScanOperation bleScanOperation = new BleScanOperation();
        bleScanOperation.A03 = scheduledExecutorService;
        bleScanOperation.A00 = A00;
        bleScanOperation.A02 = c97237hCJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return bleScanOperation;
    }

    public static final C97237hCJ A01() {
        UltralightOptionalBridge A00 = C57822wX.A00(18515);
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
        C95658gho c95658gho = (C95658gho) C57822wX.A01(245882);
        C97755hMv c97755hMv = (C97755hMv) A00.orNull();
        C97237hCJ c97237hCJ = new C97237hCJ();
        c97237hCJ.A0A = AnonymousClass001.A11();
        c97237hCJ.A09 = new LinkedList();
        c97237hCJ.A07 = interfaceC14330qM;
        c97237hCJ.A08 = interfaceC14320qL;
        c97237hCJ.A04 = c95658gho;
        c97237hCJ.A06 = c97755hMv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97237hCJ;
    }
}
