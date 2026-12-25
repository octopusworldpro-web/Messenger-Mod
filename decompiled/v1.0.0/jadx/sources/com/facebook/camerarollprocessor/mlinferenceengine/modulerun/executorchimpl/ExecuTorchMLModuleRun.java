package com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C0PC;
import X.C13Y;
import X.C20K;
import X.C21B;
import X.C27951ci;
import X.C39341zz;
import X.C4I3;
import X.C4KA;
import X.C4OK;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C67510WsK;
import X.EnumC23891Lj;
import X.InterfaceC50971PUj;
import X.InterfaceC71067YcD;
import X.InterfaceC87864aF;
import X.PDN;
import X.WKL;
import X.XDC;
import X.XJB;
import X.XWM;
import X.YUJ;
import X.YUP;
import X.YUV;
import com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLModelConfig;
import com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.executorchmoduleprovider.ExecuTorchModuleRuntimeProvider;
import com.facebook.models.ModelMetadata;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import org.pytorch.executorch.EValue;
import org.pytorch.executorch.Module;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class ExecuTorchMLModuleRun {
    public final C13Y A02 = C57762wR.A00(196767);
    public final C13Y A01 = C57742wP.A02(196765);
    public final C13Y A03 = C57742wP.A02(196707);
    public final C13Y A00 = C57742wP.A02(180275);
    public final InterfaceC50971PUj A06 = new C39341zz();
    public final ConcurrentHashMap A05 = C5N9.A15();
    public final ConcurrentHashMap A04 = C5N9.A15();

    public static final XWM A00(ExecuTorchMLModuleRun execuTorchMLModuleRun) {
        return (XWM) AbstractC213519w.A0l(execuTorchMLModuleRun.A03);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(2:3|(4:5|6|7|8))|105|6|7|8|(1:(0))) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x032b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01aa A[Catch: all -> 0x0341, TryCatch #0 {all -> 0x0341, blocks: (B:43:0x01a4, B:45:0x01aa), top: B:42:0x01a4 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01b6 A[Catch: all -> 0x0321, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0321, blocks: (B:13:0x0244, B:14:0x0247, B:18:0x0289, B:38:0x0219, B:39:0x021c, B:48:0x01b6, B:50:0x01da, B:51:0x01fe, B:57:0x0220, B:97:0x0286), top: B:7:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x011d A[Catch: all -> 0x0347, TryCatch #3 {all -> 0x0347, blocks: (B:73:0x0100, B:75:0x0108, B:78:0x0115, B:80:0x011d), top: B:72:0x0100 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0035  */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v42 */
    /* JADX WARN: Type inference failed for: r0v45 */
    /* JADX WARN: Type inference failed for: r0v51 */
    /* JADX WARN: Type inference failed for: r2v33, types: [int] */
    /* JADX WARN: Type inference failed for: r2v34, types: [int] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.lang.Object, java.util.concurrent.atomic.AtomicInteger] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.concurrent.atomic.AtomicInteger] */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.concurrent.atomic.AtomicInteger] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(InterfaceC71067YcD interfaceC71067YcD, MLModelConfig mLModelConfig, ExecuTorchMLModuleRun execuTorchMLModuleRun, C4I3 c4i3, XDC xdc, int i, int i2, int i3, boolean z) {
        YUJ yuj;
        C4OK c4ok;
        ?? r0;
        Module module;
        C67510WsK c67510WsK;
        C4OK c4ok2;
        AtomicInteger atomicInteger;
        C4OK c4ok3;
        AtomicInteger atomicInteger2;
        C4OK c4ok4;
        boolean z2;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj;
        Object obj2;
        Object Gje;
        Module module2;
        InterfaceC50971PUj interfaceC50971PUj2;
        C27951ci A01;
        AtomicInteger atomicInteger3;
        C4OK c4ok5;
        AtomicInteger atomicInteger4;
        C4OK c4ok6;
        boolean z3;
        Object obj3;
        ?? r2;
        InterfaceC71067YcD interfaceC71067YcD2 = interfaceC71067YcD;
        ?? r3 = c4i3;
        int i4 = i;
        int i5 = i2;
        int i6 = i3;
        boolean z4 = z;
        XDC xdc2 = xdc;
        MLModelConfig mLModelConfig2 = mLModelConfig;
        try {
            if (r3 instanceof YUJ) {
                yuj = (YUJ) r3;
                r2 = yuj.label;
                if ((r2 & Integer.MIN_VALUE) != 0) {
                    ?? r22 = r2 - Integer.MIN_VALUE;
                    yuj.label = r22;
                    c4ok = r22;
                    Object obj4 = yuj.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    r0 = yuj.label;
                    switch (r0) {
                        case 0:
                            AnonymousClass054.A01(obj4);
                            A00(execuTorchMLModuleRun).A01(i4, "loading_module_start");
                            A00(execuTorchMLModuleRun).A02(i4, "module_pool_size", String.valueOf(i5));
                            interfaceC50971PUj = execuTorchMLModuleRun.A06;
                            yuj.L$0 = interfaceC71067YcD2;
                            yuj.L$1 = mLModelConfig2;
                            yuj.L$2 = xdc2;
                            yuj.L$3 = interfaceC50971PUj;
                            yuj.I$0 = i4;
                            yuj.I$1 = i5;
                            yuj.I$2 = i6;
                            yuj.Z$0 = z4;
                            yuj.label = 1;
                            if (interfaceC50971PUj.Efz(yuj) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            try {
                                ConcurrentHashMap concurrentHashMap = execuTorchMLModuleRun.A05;
                                obj = concurrentHashMap.get(mLModelConfig2);
                                if (obj == null && (obj = concurrentHashMap.putIfAbsent(mLModelConfig2, (A01 = C20K.A01(C0PC.A00, i5)))) == null) {
                                    obj = A01;
                                }
                                ConcurrentHashMap concurrentHashMap2 = execuTorchMLModuleRun.A04;
                                obj2 = concurrentHashMap2.get(mLModelConfig2);
                                if (obj2 == null) {
                                    obj2 = C5NA.A17();
                                    Object putIfAbsent = concurrentHashMap2.putIfAbsent(mLModelConfig2, obj2);
                                    if (putIfAbsent != null) {
                                        obj2 = putIfAbsent;
                                    }
                                }
                                interfaceC50971PUj.GkH(null);
                                C4OK c4ok7 = (C4OK) obj;
                                AtomicInteger atomicInteger5 = (AtomicInteger) obj2;
                                Gje = c4ok7.Gje();
                                if (Gje instanceof C21B) {
                                    Gje = null;
                                }
                                module2 = (Module) Gje;
                                if (module2 == null) {
                                    A00(execuTorchMLModuleRun).A03(i4, "module_runtime_cache_hit", true);
                                    A00(execuTorchMLModuleRun).A02(i4, "module_pool_borrow_type", AbstractC213419v.A00(542));
                                    A00(execuTorchMLModuleRun).A02(i4, "module_pool_current_count", String.valueOf(atomicInteger5.get()));
                                    A00(execuTorchMLModuleRun).A01(i4, "loading_module_end");
                                    c4ok5 = c4ok7;
                                    atomicInteger3 = atomicInteger5;
                                    c67510WsK = new C67510WsK();
                                    c67510WsK.A02 = module2;
                                    c67510WsK.A01 = c4ok5;
                                    c67510WsK.A00 = atomicInteger3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c67510WsK;
                                }
                                interfaceC50971PUj2 = execuTorchMLModuleRun.A06;
                                yuj.L$0 = interfaceC71067YcD2;
                                yuj.L$1 = mLModelConfig2;
                                yuj.L$2 = xdc2;
                                yuj.L$3 = c4ok7;
                                yuj.L$4 = atomicInteger5;
                                yuj.L$5 = null;
                                yuj.L$6 = interfaceC50971PUj2;
                                yuj.I$0 = i4;
                                yuj.I$1 = i5;
                                yuj.I$2 = i6;
                                yuj.Z$0 = z4;
                                yuj.label = 2;
                                c4ok = c4ok7;
                                r3 = atomicInteger5;
                                if (interfaceC50971PUj2.Efz(yuj) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                try {
                                    if (r3.get() >= i5) {
                                        r3.incrementAndGet();
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    if (z3) {
                                        A00(execuTorchMLModuleRun).A02(i4, "module_pool_borrow_type", "waited");
                                        A00(execuTorchMLModuleRun).A02(i4, "module_pool_current_count", String.valueOf(r3.get()));
                                        yuj.L$0 = obj3;
                                        yuj.L$1 = obj3;
                                        yuj.L$2 = obj3;
                                        yuj.L$3 = c4ok;
                                        yuj.L$4 = r3;
                                        yuj.L$5 = obj3;
                                        yuj.L$6 = obj3;
                                        yuj.I$0 = i4;
                                        yuj.I$1 = i5;
                                        yuj.I$2 = i6;
                                        yuj.Z$0 = z4;
                                        yuj.Z$1 = false;
                                        yuj.label = 6;
                                        obj4 = c4ok.G0r(yuj);
                                        c4ok6 = c4ok;
                                        atomicInteger4 = r3;
                                        if (obj4 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        module2 = (Module) obj4;
                                        A00(execuTorchMLModuleRun).A03(i4, "module_runtime_cache_hit", true);
                                        A00(execuTorchMLModuleRun).A01(i4, "loading_module_end");
                                        C65054Vlt.A16(c4ok6);
                                        C65054Vlt.A16(atomicInteger4);
                                        C65054Vlt.A13(module2);
                                        c4ok5 = c4ok6;
                                        atomicInteger3 = atomicInteger4;
                                        c67510WsK = new C67510WsK();
                                        c67510WsK.A02 = module2;
                                        c67510WsK.A01 = c4ok5;
                                        c67510WsK.A00 = atomicInteger3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return c67510WsK;
                                    }
                                    A00(execuTorchMLModuleRun).A03(i4, "module_runtime_cache_hit", false);
                                    A00(execuTorchMLModuleRun).A02(i4, "module_pool_borrow_type", "created");
                                    A00(execuTorchMLModuleRun).A02(i4, "module_pool_current_count", String.valueOf(r3.get()));
                                    try {
                                        ExecuTorchModuleRuntimeProvider execuTorchModuleRuntimeProvider = (ExecuTorchModuleRuntimeProvider) AbstractC213519w.A0l(execuTorchMLModuleRun.A02);
                                        Integer num = new Integer(i4);
                                        yuj.L$0 = interfaceC71067YcD2;
                                        yuj.L$1 = mLModelConfig2;
                                        yuj.L$2 = xdc2;
                                        yuj.L$3 = c4ok;
                                        yuj.L$4 = r3;
                                        yuj.L$5 = obj3;
                                        yuj.L$6 = obj3;
                                        yuj.I$0 = i4;
                                        yuj.I$1 = i5;
                                        yuj.I$2 = i6;
                                        yuj.Z$0 = z4;
                                        r0 = 1;
                                        yuj.Z$1 = true;
                                        yuj.label = 3;
                                        obj4 = execuTorchModuleRuntimeProvider.A01(interfaceC71067YcD2, mLModelConfig2, num, yuj, xdc2, i6, z4);
                                        c4ok = c4ok;
                                        r3 = r3;
                                        if (obj4 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        module = (Module) obj4;
                                        c4ok2 = c4ok;
                                        r3 = r3;
                                    } catch (WKL unused) {
                                        r0 = 1;
                                        yuj.L$0 = interfaceC71067YcD2;
                                        yuj.L$1 = mLModelConfig2;
                                        yuj.L$2 = xdc2;
                                        yuj.L$3 = c4ok;
                                        yuj.L$4 = r3;
                                        yuj.L$5 = null;
                                        yuj.L$6 = null;
                                        yuj.I$0 = i4;
                                        yuj.I$1 = i5;
                                        yuj.I$2 = i6;
                                        yuj.Z$0 = z4;
                                        yuj.Z$1 = r0;
                                        yuj.label = 4;
                                        z2 = r0;
                                        c4ok4 = c4ok;
                                        atomicInteger2 = r3;
                                        if (A03(mLModelConfig2, execuTorchMLModuleRun, yuj) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        ExecuTorchModuleRuntimeProvider execuTorchModuleRuntimeProvider2 = (ExecuTorchModuleRuntimeProvider) AbstractC213519w.A0l(execuTorchMLModuleRun.A02);
                                        Integer num2 = new Integer(i4);
                                        yuj.L$0 = null;
                                        yuj.L$1 = mLModelConfig2;
                                        yuj.L$2 = null;
                                        yuj.L$3 = c4ok4;
                                        yuj.L$4 = atomicInteger2;
                                        yuj.L$5 = null;
                                        yuj.L$6 = null;
                                        yuj.I$0 = i4;
                                        yuj.I$1 = i5;
                                        yuj.I$2 = i6;
                                        yuj.Z$0 = z4;
                                        yuj.Z$1 = z2;
                                        yuj.label = 5;
                                        obj4 = execuTorchModuleRuntimeProvider2.A01(interfaceC71067YcD2, mLModelConfig2, num2, yuj, xdc2, i6, z4);
                                        c4ok3 = c4ok4;
                                        atomicInteger = atomicInteger2;
                                        if (obj4 == enumC23891Lj) {
                                        }
                                        module = (Module) obj4;
                                        c4ok2 = c4ok3;
                                        r3 = atomicInteger;
                                        A00(execuTorchMLModuleRun).A01(i4, "loading_module_method");
                                        module.loadMethod(mLModelConfig2.A02);
                                        A00(execuTorchMLModuleRun).A01(i4, "loading_module_end");
                                        C65054Vlt.A16(c4ok2);
                                        C65054Vlt.A16(r3);
                                        c67510WsK = new C67510WsK();
                                        c67510WsK.A02 = module;
                                        c67510WsK.A01 = c4ok2;
                                        c67510WsK.A00 = r3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return c67510WsK;
                                    }
                                    try {
                                        A00(execuTorchMLModuleRun).A01(i4, "loading_module_method");
                                        module.loadMethod(mLModelConfig2.A02);
                                        A00(execuTorchMLModuleRun).A01(i4, "loading_module_end");
                                        C65054Vlt.A16(c4ok2);
                                        C65054Vlt.A16(r3);
                                        c67510WsK = new C67510WsK();
                                        c67510WsK.A02 = module;
                                        c67510WsK.A01 = c4ok2;
                                        c67510WsK.A00 = r3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return c67510WsK;
                                    } catch (Throwable th) {
                                        th = th;
                                        C65054Vlt.A16(r3);
                                        A04(r3);
                                        if (module != null) {
                                        }
                                    }
                                } finally {
                                }
                            } finally {
                            }
                            break;
                        case 1:
                            z4 = yuj.Z$0;
                            i6 = yuj.I$2;
                            i5 = yuj.I$1;
                            i4 = yuj.I$0;
                            interfaceC50971PUj = (InterfaceC50971PUj) yuj.L$3;
                            xdc2 = (XDC) yuj.L$2;
                            mLModelConfig2 = (MLModelConfig) yuj.L$1;
                            interfaceC71067YcD2 = (InterfaceC71067YcD) yuj.L$0;
                            AnonymousClass054.A01(obj4);
                            ConcurrentHashMap concurrentHashMap3 = execuTorchMLModuleRun.A05;
                            obj = concurrentHashMap3.get(mLModelConfig2);
                            if (obj == null) {
                                obj = A01;
                                break;
                            }
                            ConcurrentHashMap concurrentHashMap22 = execuTorchMLModuleRun.A04;
                            obj2 = concurrentHashMap22.get(mLModelConfig2);
                            if (obj2 == null) {
                            }
                            interfaceC50971PUj.GkH(null);
                            C4OK c4ok72 = (C4OK) obj;
                            AtomicInteger atomicInteger52 = (AtomicInteger) obj2;
                            Gje = c4ok72.Gje();
                            if (Gje instanceof C21B) {
                            }
                            module2 = (Module) Gje;
                            if (module2 == null) {
                            }
                            break;
                        case 2:
                            z4 = yuj.Z$0;
                            i6 = yuj.I$2;
                            i5 = yuj.I$1;
                            i4 = yuj.I$0;
                            interfaceC50971PUj2 = (InterfaceC50971PUj) yuj.L$6;
                            AtomicInteger atomicInteger6 = (AtomicInteger) yuj.L$4;
                            C4OK c4ok8 = (C4OK) yuj.L$3;
                            xdc2 = (XDC) yuj.L$2;
                            mLModelConfig2 = (MLModelConfig) yuj.L$1;
                            interfaceC71067YcD2 = (InterfaceC71067YcD) yuj.L$0;
                            AnonymousClass054.A01(obj4);
                            c4ok = c4ok8;
                            r3 = atomicInteger6;
                            if (r3.get() >= i5) {
                            }
                            if (z3) {
                            }
                            break;
                        case 3:
                            boolean z5 = yuj.Z$1;
                            z4 = yuj.Z$0;
                            i6 = yuj.I$2;
                            i5 = yuj.I$1;
                            i4 = yuj.I$0;
                            AtomicInteger atomicInteger7 = (AtomicInteger) yuj.L$4;
                            C4OK c4ok9 = (C4OK) yuj.L$3;
                            xdc2 = (XDC) yuj.L$2;
                            mLModelConfig2 = (MLModelConfig) yuj.L$1;
                            interfaceC71067YcD2 = (InterfaceC71067YcD) yuj.L$0;
                            AnonymousClass054.A01(obj4);
                            r0 = z5;
                            c4ok = c4ok9;
                            r3 = atomicInteger7;
                            module = (Module) obj4;
                            c4ok2 = c4ok;
                            r3 = r3;
                            A00(execuTorchMLModuleRun).A01(i4, "loading_module_method");
                            module.loadMethod(mLModelConfig2.A02);
                            A00(execuTorchMLModuleRun).A01(i4, "loading_module_end");
                            C65054Vlt.A16(c4ok2);
                            C65054Vlt.A16(r3);
                            c67510WsK = new C67510WsK();
                            c67510WsK.A02 = module;
                            c67510WsK.A01 = c4ok2;
                            c67510WsK.A00 = r3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c67510WsK;
                        case 4:
                            boolean z6 = yuj.Z$1;
                            z4 = yuj.Z$0;
                            i6 = yuj.I$2;
                            i5 = yuj.I$1;
                            i4 = yuj.I$0;
                            AtomicInteger atomicInteger8 = (AtomicInteger) yuj.L$4;
                            C4OK c4ok10 = (C4OK) yuj.L$3;
                            xdc2 = (XDC) yuj.L$2;
                            mLModelConfig2 = (MLModelConfig) yuj.L$1;
                            interfaceC71067YcD2 = (InterfaceC71067YcD) yuj.L$0;
                            AnonymousClass054.A01(obj4);
                            z2 = z6;
                            c4ok4 = c4ok10;
                            atomicInteger2 = atomicInteger8;
                            ExecuTorchModuleRuntimeProvider execuTorchModuleRuntimeProvider22 = (ExecuTorchModuleRuntimeProvider) AbstractC213519w.A0l(execuTorchMLModuleRun.A02);
                            Integer num22 = new Integer(i4);
                            yuj.L$0 = null;
                            yuj.L$1 = mLModelConfig2;
                            yuj.L$2 = null;
                            yuj.L$3 = c4ok4;
                            yuj.L$4 = atomicInteger2;
                            yuj.L$5 = null;
                            yuj.L$6 = null;
                            yuj.I$0 = i4;
                            yuj.I$1 = i5;
                            yuj.I$2 = i6;
                            yuj.Z$0 = z4;
                            yuj.Z$1 = z2;
                            yuj.label = 5;
                            obj4 = execuTorchModuleRuntimeProvider22.A01(interfaceC71067YcD2, mLModelConfig2, num22, yuj, xdc2, i6, z4);
                            c4ok3 = c4ok4;
                            atomicInteger = atomicInteger2;
                            if (obj4 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            module = (Module) obj4;
                            c4ok2 = c4ok3;
                            r3 = atomicInteger;
                            A00(execuTorchMLModuleRun).A01(i4, "loading_module_method");
                            module.loadMethod(mLModelConfig2.A02);
                            A00(execuTorchMLModuleRun).A01(i4, "loading_module_end");
                            C65054Vlt.A16(c4ok2);
                            C65054Vlt.A16(r3);
                            c67510WsK = new C67510WsK();
                            c67510WsK.A02 = module;
                            c67510WsK.A01 = c4ok2;
                            c67510WsK.A00 = r3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c67510WsK;
                        case 5:
                            i4 = yuj.I$0;
                            AtomicInteger atomicInteger9 = (AtomicInteger) yuj.L$4;
                            C4OK c4ok11 = (C4OK) yuj.L$3;
                            mLModelConfig2 = (MLModelConfig) yuj.L$1;
                            AnonymousClass054.A01(obj4);
                            c4ok3 = c4ok11;
                            atomicInteger = atomicInteger9;
                            module = (Module) obj4;
                            c4ok2 = c4ok3;
                            r3 = atomicInteger;
                            A00(execuTorchMLModuleRun).A01(i4, "loading_module_method");
                            module.loadMethod(mLModelConfig2.A02);
                            A00(execuTorchMLModuleRun).A01(i4, "loading_module_end");
                            C65054Vlt.A16(c4ok2);
                            C65054Vlt.A16(r3);
                            c67510WsK = new C67510WsK();
                            c67510WsK.A02 = module;
                            c67510WsK.A01 = c4ok2;
                            c67510WsK.A00 = r3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c67510WsK;
                        case 6:
                            i4 = yuj.I$0;
                            AtomicInteger atomicInteger10 = (AtomicInteger) yuj.L$4;
                            C4OK c4ok12 = (C4OK) yuj.L$3;
                            AnonymousClass054.A01(obj4);
                            c4ok6 = c4ok12;
                            atomicInteger4 = atomicInteger10;
                            module2 = (Module) obj4;
                            A00(execuTorchMLModuleRun).A03(i4, "module_runtime_cache_hit", true);
                            A00(execuTorchMLModuleRun).A01(i4, "loading_module_end");
                            C65054Vlt.A16(c4ok6);
                            C65054Vlt.A16(atomicInteger4);
                            C65054Vlt.A13(module2);
                            c4ok5 = c4ok6;
                            atomicInteger3 = atomicInteger4;
                            c67510WsK = new C67510WsK();
                            c67510WsK.A02 = module2;
                            c67510WsK.A01 = c4ok5;
                            c67510WsK.A00 = atomicInteger3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c67510WsK;
                        default:
                            throw AbstractC213519w.A0f();
                    }
                }
            }
            switch (r0) {
            }
        } catch (Throwable th2) {
            th = th2;
            module = null;
            C65054Vlt.A16(r3);
            A04(r3);
            if (module != null) {
                throw th;
            }
            try {
                module.destroy();
                throw th;
            } finally {
            }
        }
        yuj = new YUJ(execuTorchMLModuleRun, r3);
        c4ok = r2;
        Object obj42 = yuj.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r0 = yuj.label;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MLModelConfig mLModelConfig, ExecuTorchMLModuleRun execuTorchMLModuleRun, ModelMetadata modelMetadata, Object obj, C4I3 c4i3, InterfaceC87864aF interfaceC87864aF, Module module, EValue[] eValueArr, int i) {
        PDN pdn;
        int i2;
        int i3 = i;
        if (c4i3 instanceof PDN) {
            pdn = (PDN) c4i3;
            if (pdn.$t == 0) {
                int i4 = pdn.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    pdn.A01 = i4 - Integer.MIN_VALUE;
                    Object obj2 = pdn.A0A;
                    Object obj3 = EnumC23891Lj.A02;
                    i2 = pdn.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj2);
                        C13Y c13y = execuTorchMLModuleRun.A00;
                        XJB xjb = (XJB) AbstractC213519w.A0l(c13y);
                        ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(xjb.A00)).markerStartWithCancelPolicy(335090838, false, i3);
                        xjb.A00(i3, "runtime_type", "EXECUTORCH");
                        XJB xjb2 = (XJB) AbstractC213519w.A0l(c13y);
                        C65054Vlt.A17(mLModelConfig, 1);
                        xjb2.A00(i3, "model_name", mLModelConfig.A03);
                        xjb2.A00(i3, "model_version", String.valueOf(mLModelConfig.A00));
                        xjb2.A00(i3, "model_asset_name", mLModelConfig.A01);
                        Object execute = module.execute(mLModelConfig.A02, (EValue[]) Arrays.copyOf(eValueArr, eValueArr.length));
                        AbstractC166118Or.A0R(((XJB) AbstractC213519w.A0l(c13y)).A00).markerEnd(335090838, i3, (short) 2);
                        A00(execuTorchMLModuleRun).A01(i3, "running_inference_end");
                        A00(execuTorchMLModuleRun).A01(i3, "transforming_output_start");
                        pdn.A02 = null;
                        pdn.A03 = null;
                        pdn.A04 = null;
                        pdn.A05 = null;
                        pdn.A06 = null;
                        pdn.A07 = null;
                        pdn.A08 = null;
                        pdn.A09 = null;
                        pdn.A00 = i3;
                        pdn.A01 = 1;
                        obj2 = interfaceC87864aF.invoke(execute, modelMetadata, obj, pdn);
                        if (obj2 == obj3) {
                            return obj3;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i3 = pdn.A00;
                        AnonymousClass054.A01(obj2);
                    }
                    A00(execuTorchMLModuleRun).A01(i3, "transforming_output_end");
                    return obj2;
                }
            }
        }
        pdn = new PDN(execuTorchMLModuleRun, c4i3, 0);
        Object obj22 = pdn.A0A;
        Object obj32 = EnumC23891Lj.A02;
        i2 = pdn.A01;
        if (i2 != 0) {
        }
        A00(execuTorchMLModuleRun).A01(i3, "transforming_output_end");
        return obj22;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.YUV) r10).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006e A[Catch: all -> 0x0083, TryCatch #0 {all -> 0x0083, blocks: (B:15:0x005e, B:18:0x0067, B:27:0x006b, B:20:0x006e, B:22:0x0078, B:24:0x007b), top: B:14:0x005e }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MLModelConfig mLModelConfig, ExecuTorchMLModuleRun execuTorchMLModuleRun, C4I3 c4i3) {
        YUV yuv;
        int i;
        C4KA c4ka;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj;
        Object Gje;
        Module module;
        boolean z = c4i3 instanceof YUV;
        if (z) {
            yuv = (YUV) c4i3;
            int i2 = yuv.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yuv.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = yuv.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = yuv.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    c4ka = (C4KA) execuTorchMLModuleRun.A05.get(mLModelConfig);
                    if (c4ka == null) {
                        return Unit.INSTANCE;
                    }
                    interfaceC50971PUj = execuTorchMLModuleRun.A06;
                    YUV.A01(mLModelConfig, c4ka, interfaceC50971PUj, yuv, 1);
                    obj = mLModelConfig;
                    if (interfaceC50971PUj.Efz(yuv) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC50971PUj = (InterfaceC50971PUj) yuv.A03;
                    c4ka = (C4KA) yuv.A02;
                    Object obj3 = yuv.A01;
                    AnonymousClass054.A01(obj2);
                    obj = obj3;
                }
                while (true) {
                    try {
                        Gje = c4ka.Gje();
                        if (Gje instanceof C21B) {
                            Gje = null;
                        }
                        module = (Module) Gje;
                        if (module != null) {
                            return Unit.INSTANCE;
                        }
                        AtomicInteger atomicInteger = (AtomicInteger) execuTorchMLModuleRun.A04.get(obj);
                        if (atomicInteger != null) {
                            A04(atomicInteger);
                        }
                        module.destroy();
                    } finally {
                        interfaceC50971PUj.GkH(null);
                    }
                }
            }
        }
        yuv = new YUV(execuTorchMLModuleRun, c4i3, 1);
        Object obj22 = yuv.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuv.A00;
        if (i != 0) {
        }
        while (true) {
            Gje = c4ka.Gje();
            if (Gje instanceof C21B) {
            }
            module = (Module) Gje;
            if (module != null) {
            }
            module.destroy();
        }
    }

    public static final void A04(AtomicInteger atomicInteger) {
        int i;
        do {
            i = atomicInteger.get();
            if (i <= 0) {
                return;
            }
        } while (!atomicInteger.compareAndSet(i, i - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.YUP) r10).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0075 A[Catch: all -> 0x0093, LOOP:0: B:21:0x0075->B:28:0x0088, LOOP_START, TryCatch #0 {all -> 0x0093, blocks: (B:14:0x0068, B:16:0x0072, B:21:0x0075, B:23:0x007b, B:26:0x0084, B:28:0x0088), top: B:13:0x0068 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(MLModelConfig mLModelConfig, C4I3 c4i3, int i) {
        YUP yup;
        int i2;
        C4KA c4ka;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj;
        AtomicInteger atomicInteger;
        boolean z = c4i3 instanceof YUP;
        try {
            if (z) {
                yup = (YUP) c4i3;
                int i3 = yup.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    yup.A01 = i3 - Integer.MIN_VALUE;
                    Object obj2 = yup.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = yup.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj2);
                        c4ka = (C4KA) this.A05.get(mLModelConfig);
                        if (c4ka == null) {
                            return Unit.INSTANCE;
                        }
                        interfaceC50971PUj = this.A06;
                        yup.A02 = mLModelConfig;
                        yup.A03 = c4ka;
                        yup.A04 = interfaceC50971PUj;
                        yup.A00 = i;
                        yup.A01 = 1;
                        obj = mLModelConfig;
                        if (interfaceC50971PUj.Efz(yup) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i = yup.A00;
                        interfaceC50971PUj = (InterfaceC50971PUj) yup.A04;
                        c4ka = (C4KA) yup.A03;
                        Object obj3 = yup.A02;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    atomicInteger = (AtomicInteger) this.A04.get(obj);
                    if (atomicInteger != null) {
                        while (atomicInteger.get() > i) {
                            Object Gje = c4ka.Gje();
                            if (Gje instanceof C21B) {
                                Gje = null;
                            }
                            Module module = (Module) Gje;
                            if (module == null) {
                                break;
                            }
                            A04(atomicInteger);
                            module.destroy();
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            atomicInteger = (AtomicInteger) this.A04.get(obj);
            if (atomicInteger != null) {
            }
            return Unit.INSTANCE;
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        yup = new YUP(this, c4i3, 0);
        Object obj22 = yup.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = yup.A01;
        if (i2 != 0) {
        }
    }
}
