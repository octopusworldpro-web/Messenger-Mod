package X;

import com.facebook.soloader.SoLoader;
import com.meta.wearable.comms.calling.hera.engine.base.Engine;
import com.meta.wearable.comms.calling.hera.engine.base.EngineEnhancer;
import com.meta.wearable.comms.calling.hera.engine.base.ModuleInterface;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import xplat.wearable.comms.calling.hera.engine.base.kotlin.WarpEngineBaseImpl;

/* renamed from: X.6FX, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6FX {
    public static final InterfaceC50971PUj A04 = new C39341zz();
    public List A00;
    public InterfaceC50971PUj A01;
    public WarpEngineBaseImpl A02;
    public boolean A03;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A00(C4I3 c4i3, C8FJ c8fj, C6FX c6fx) {
        C7Wd c7Wd;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        EngineEnhancer nativeEnhancer;
        ModuleInterface nativeModule;
        try {
            if (c4i3 instanceof C7Wd) {
                c7Wd = (C7Wd) c4i3;
                if (c7Wd.$t == 18) {
                    int i2 = c7Wd.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c7Wd.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c7Wd.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c7Wd.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = A04;
                            c7Wd.A01 = c6fx;
                            c7Wd.A02 = c8fj;
                            c7Wd.A03 = interfaceC50971PUj;
                            c7Wd.A00 = 1;
                            if (interfaceC50971PUj.Efz(c7Wd) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                c8fj = (C8FJ) c7Wd.A02;
                                c6fx = (C6FX) c7Wd.A01;
                                AnonymousClass054.A01(obj);
                                nativeEnhancer = c8fj.getNativeEnhancer();
                                if (nativeEnhancer != null) {
                                    c6fx.A02.A00().attachEnhancer(nativeEnhancer);
                                }
                                nativeModule = c8fj.getNativeModule();
                                if (nativeModule != null) {
                                    c6fx.A02.A00().registerModule(nativeModule);
                                }
                                c6fx.A00.add(c8fj);
                                return c8fj;
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c7Wd.A03;
                            c8fj = (C8FJ) c7Wd.A02;
                            c6fx = (C6FX) c7Wd.A01;
                            AnonymousClass054.A01(obj);
                        }
                        c8fj.loadNativeLibraries();
                        interfaceC50971PUj.GkH(null);
                        c7Wd.A01 = c6fx;
                        c7Wd.A02 = c8fj;
                        c7Wd.A03 = null;
                        c7Wd.A00 = 2;
                        if (c8fj.load(c7Wd) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        nativeEnhancer = c8fj.getNativeEnhancer();
                        if (nativeEnhancer != null) {
                        }
                        nativeModule = c8fj.getNativeModule();
                        if (nativeModule != null) {
                        }
                        c6fx.A00.add(c8fj);
                        return c8fj;
                    }
                }
            }
            c8fj.loadNativeLibraries();
            interfaceC50971PUj.GkH(null);
            c7Wd.A01 = c6fx;
            c7Wd.A02 = c8fj;
            c7Wd.A03 = null;
            c7Wd.A00 = 2;
            if (c8fj.load(c7Wd) == enumC23891Lj) {
            }
            nativeEnhancer = c8fj.getNativeEnhancer();
            if (nativeEnhancer != null) {
            }
            nativeModule = c8fj.getNativeModule();
            if (nativeModule != null) {
            }
            c6fx.A00.add(c8fj);
            return c8fj;
        } catch (Throwable th) {
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c7Wd = new C7Wd(c6fx, c4i3, 18);
        Object obj2 = c7Wd.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c7Wd.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PC6) r10).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008e A[Catch: all -> 0x00b5, LOOP:0: B:33:0x0088->B:36:0x008e, LOOP_END, TryCatch #1 {all -> 0x00b5, blocks: (B:34:0x0088, B:36:0x008e, B:38:0x009e), top: B:33:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x006b A[Catch: all -> 0x00b7, TRY_LEAVE, TryCatch #2 {all -> 0x00b7, blocks: (B:44:0x0067, B:46:0x006b, B:49:0x0071), top: B:43:0x0067 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0071 A[Catch: all -> 0x00b7, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x00b7, blocks: (B:44:0x0067, B:46:0x006b, B:49:0x0071), top: B:43:0x0067 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        PC6 pc6;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        Iterator it;
        boolean z = c4i3 instanceof PC6;
        try {
            if (z) {
                pc6 = (PC6) c4i3;
                int i2 = pc6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pc6.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pc6.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pc6.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = this.A01;
                        pc6.A01 = interfaceC50971PUj;
                        pc6.A00 = 1;
                        if (interfaceC50971PUj.Efz(pc6) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) pc6.A01;
                                try {
                                    AnonymousClass054.A01(obj);
                                    this.A03 = false;
                                    Unit unit = Unit.INSTANCE;
                                    interfaceC50971PUj.GkH(null);
                                    return unit;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            it = (Iterator) pc6.A03;
                            interfaceC50971PUj = (InterfaceC50971PUj) pc6.A01;
                            try {
                                AnonymousClass054.A01(obj);
                                while (it.hasNext()) {
                                    try {
                                        it.next();
                                        pc6.A01 = interfaceC50971PUj;
                                        pc6.A02 = null;
                                        pc6.A03 = it;
                                        pc6.A04 = null;
                                        pc6.A05 = null;
                                        pc6.A00 = 2;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        interfaceC50971PUj.GkH(null);
                                        throw th;
                                    }
                                }
                                pc6.A01 = interfaceC50971PUj;
                                pc6.A02 = null;
                                pc6.A03 = null;
                                pc6.A04 = null;
                                pc6.A05 = null;
                                pc6.A00 = 3;
                                this.A03 = false;
                                Unit unit2 = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit2;
                            } catch (Throwable th3) {
                                th = th3;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) pc6.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (this.A03) {
                        Unit unit3 = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit3;
                    }
                    this.A02.A00().reset();
                    List list = this.A00;
                    C65054Vlt.A13(list);
                    it = new C44122Oc(list).iterator();
                    while (it.hasNext()) {
                    }
                    pc6.A01 = interfaceC50971PUj;
                    pc6.A02 = null;
                    pc6.A03 = null;
                    pc6.A04 = null;
                    pc6.A05 = null;
                    pc6.A00 = 3;
                    this.A03 = false;
                    Unit unit22 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit22;
                }
            }
            if (this.A03) {
            }
        } catch (Throwable th4) {
            th = th4;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        pc6 = new PC6(this, c4i3, 3);
        Object obj2 = pc6.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pc6.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00bc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0076 A[Catch: all -> 0x00ea, TRY_LEAVE, TryCatch #2 {all -> 0x00ea, blocks: (B:33:0x0096, B:36:0x00e6, B:37:0x00e9, B:44:0x0072, B:46:0x0076, B:49:0x007c, B:32:0x008f), top: B:43:0x0072, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x007c A[Catch: all -> 0x00ea, TRY_ENTER, TryCatch #2 {all -> 0x00ea, blocks: (B:33:0x0096, B:36:0x00e6, B:37:0x00e9, B:44:0x0072, B:46:0x0076, B:49:0x007c, B:32:0x008f), top: B:43:0x0072, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3, Function3 function3) {
        C6G0 c6g0;
        InterfaceC50971PUj interfaceC50971PUj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj2;
        InterfaceC50971PUj interfaceC50971PUj3;
        Engine A00;
        int i2;
        try {
            try {
                if (c4i3 instanceof C6G0) {
                    c6g0 = (C6G0) c4i3;
                    i2 = c6g0.label;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        int i3 = i2 - Integer.MIN_VALUE;
                        c6g0.label = i3;
                        interfaceC50971PUj = i3;
                        Object obj = c6g0.result;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c6g0.label;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC50971PUj interfaceC50971PUj4 = this.A01;
                            c6g0.L$0 = function3;
                            c6g0.L$1 = interfaceC50971PUj4;
                            c6g0.label = 1;
                            Object Efz = interfaceC50971PUj4.Efz(c6g0);
                            interfaceC50971PUj = interfaceC50971PUj4;
                            if (Efz == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        if (i != 4) {
                                            throw AbstractC213519w.A0f();
                                        }
                                        InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) c6g0.L$1;
                                        AnonymousClass054.A01(obj);
                                        interfaceC50971PUj = interfaceC50971PUj5;
                                        WarpEngineBaseImpl warpEngineBaseImpl = this.A02;
                                        warpEngineBaseImpl.A00().init();
                                        C6ED c6ed = (C6ED) warpEngineBaseImpl.A04;
                                        c6ed.A00.set(true);
                                        C62403Db.A00(null, true, (C62403Db) c6ed.A01);
                                        this.A03 = true;
                                        return Unit.INSTANCE;
                                    }
                                    InterfaceC50971PUj interfaceC50971PUj6 = (InterfaceC50971PUj) c6g0.L$1;
                                    function3 = (Function3) c6g0.L$0;
                                    AnonymousClass054.A01(obj);
                                    interfaceC50971PUj3 = interfaceC50971PUj6;
                                    A00 = this.A02.A00();
                                    c6g0.L$0 = null;
                                    c6g0.L$1 = interfaceC50971PUj3;
                                    c6g0.label = 4;
                                    interfaceC50971PUj = interfaceC50971PUj3;
                                    if (function3.invoke(this, A00, c6g0) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    WarpEngineBaseImpl warpEngineBaseImpl2 = this.A02;
                                    warpEngineBaseImpl2.A00().init();
                                    C6ED c6ed2 = (C6ED) warpEngineBaseImpl2.A04;
                                    c6ed2.A00.set(true);
                                    C62403Db.A00(null, true, (C62403Db) c6ed2.A01);
                                    this.A03 = true;
                                    return Unit.INSTANCE;
                                }
                                interfaceC50971PUj2 = (InterfaceC50971PUj) c6g0.L$2;
                                interfaceC50971PUj = (InterfaceC50971PUj) c6g0.L$1;
                                function3 = (Function3) c6g0.L$0;
                                try {
                                    AnonymousClass054.A01(obj);
                                    interfaceC50971PUj = interfaceC50971PUj;
                                    try {
                                        WarpEngineBaseImpl warpEngineBaseImpl3 = this.A02;
                                        SoLoader.loadLibrary("callenginebase");
                                        interfaceC50971PUj2.GkH(null);
                                        c6g0.L$0 = function3;
                                        c6g0.L$1 = interfaceC50971PUj;
                                        c6g0.L$2 = null;
                                        c6g0.L$3 = null;
                                        c6g0.label = 3;
                                        warpEngineBaseImpl3.load(c6g0);
                                        interfaceC50971PUj3 = interfaceC50971PUj;
                                        A00 = this.A02.A00();
                                        c6g0.L$0 = null;
                                        c6g0.L$1 = interfaceC50971PUj3;
                                        c6g0.label = 4;
                                        interfaceC50971PUj = interfaceC50971PUj3;
                                        if (function3.invoke(this, A00, c6g0) == enumC23891Lj) {
                                        }
                                        WarpEngineBaseImpl warpEngineBaseImpl22 = this.A02;
                                        warpEngineBaseImpl22.A00().init();
                                        C6ED c6ed22 = (C6ED) warpEngineBaseImpl22.A04;
                                        c6ed22.A00.set(true);
                                        C62403Db.A00(null, true, (C62403Db) c6ed22.A01);
                                        this.A03 = true;
                                        return Unit.INSTANCE;
                                    } finally {
                                        interfaceC50971PUj2.GkH(null);
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            InterfaceC50971PUj interfaceC50971PUj7 = (InterfaceC50971PUj) c6g0.L$1;
                            function3 = (Function3) c6g0.L$0;
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = interfaceC50971PUj7;
                        }
                        if (!this.A03) {
                            return Unit.INSTANCE;
                        }
                        interfaceC50971PUj2 = A04;
                        c6g0.L$0 = function3;
                        c6g0.L$1 = interfaceC50971PUj;
                        c6g0.L$2 = interfaceC50971PUj2;
                        c6g0.L$3 = null;
                        c6g0.label = 2;
                        interfaceC50971PUj = interfaceC50971PUj;
                        if (interfaceC50971PUj2.Efz(c6g0) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        WarpEngineBaseImpl warpEngineBaseImpl32 = this.A02;
                        SoLoader.loadLibrary("callenginebase");
                        interfaceC50971PUj2.GkH(null);
                        c6g0.L$0 = function3;
                        c6g0.L$1 = interfaceC50971PUj;
                        c6g0.L$2 = null;
                        c6g0.L$3 = null;
                        c6g0.label = 3;
                        warpEngineBaseImpl32.load(c6g0);
                        interfaceC50971PUj3 = interfaceC50971PUj;
                        A00 = this.A02.A00();
                        c6g0.L$0 = null;
                        c6g0.L$1 = interfaceC50971PUj3;
                        c6g0.label = 4;
                        interfaceC50971PUj = interfaceC50971PUj3;
                        if (function3.invoke(this, A00, c6g0) == enumC23891Lj) {
                        }
                        WarpEngineBaseImpl warpEngineBaseImpl222 = this.A02;
                        warpEngineBaseImpl222.A00().init();
                        C6ED c6ed222 = (C6ED) warpEngineBaseImpl222.A04;
                        c6ed222.A00.set(true);
                        C62403Db.A00(null, true, (C62403Db) c6ed222.A01);
                        this.A03 = true;
                        return Unit.INSTANCE;
                    }
                }
                if (!this.A03) {
                }
            } catch (Throwable th2) {
                th = th2;
                interfaceC50971PUj.GkH(null);
                throw th;
            }
            if (i != 0) {
            }
        } catch (Throwable th3) {
            th = th3;
        }
        c6g0 = new C6G0(c4i3, this);
        interfaceC50971PUj = i2;
        Object obj2 = c6g0.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c6g0.label;
    }
}
