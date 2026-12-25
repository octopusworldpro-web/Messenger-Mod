package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wearable.warp.callengine.RsysBridge;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.security.detectkitv2.DetectKitV2;
import com.facebook.security.detectkitv2.NativeCodeModification;
import com.facebook.security.detectkitv2.m4a.DetectController;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl;
import com.facebook.wearable.common.comms.hera.shared.p000native.NativeLinkMultiplexer;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.intf.transport.ITransport;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import java.time.Clock;
import java.time.Instant;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlinx.datetime.Instant$Companion;

/* renamed from: X.7Xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146877Xv extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146877Xv(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        switch (this.$t) {
            case 0:
                C146877Xv c146877Xv = new C146877Xv(this.A01, this.A03, c4i3, 0);
                c146877Xv.A02 = obj;
                return c146877Xv;
            case 1:
                obj2 = this.A03;
                i = 1;
                break;
            case 2:
                return new C146877Xv(this.A01, this.A03, c4i3, 2);
            case 3:
                return new C146877Xv(this.A01, this.A03, c4i3, 3);
            default:
                obj2 = this.A03;
                i = 4;
                break;
        }
        return new C146877Xv(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C146877Xv c146877Xv;
        switch (this.$t) {
            case 1:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 1;
                c146877Xv = new C146877Xv(obj3, c4i3, i);
                break;
            case 2:
            case 3:
            default:
                c146877Xv = (C146877Xv) C5N9.A19(obj2, obj, this);
                break;
            case 4:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 4;
                c146877Xv = new C146877Xv(obj3, c4i3, i);
                break;
        }
        return c146877Xv.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02c5 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        List<C156587rd> A19;
        InterfaceC50971PUj interfaceC50971PUj;
        IHeraHostCallEngine iHeraHostCallEngine;
        LinkedHashSet A12;
        WarpMessengerPluginImplementation warpMessengerPluginImplementation;
        ITransport iTransport;
        RsysBridge rsysBridge;
        NativeLinkMultiplexer nativeLinkMultiplexer;
        Device device;
        InterfaceC50971PUj interfaceC50971PUj2;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A02;
                    C81993cVV c81993cVV = new C81993cVV(interfaceC51740Pks, 9);
                    C21257AcC c21257AcC = (C21257AcC) this.A03;
                    c21257AcC.A00.G2b((Context) this.A01, c81993cVV, new ExecutorC72026Yss(0));
                    C71991YsE c71991YsE = new C71991YsE(c81993cVV, c21257AcC, 0);
                    this.A00 = 1;
                    if (C2G5.A00(this, c71991YsE, interfaceC51740Pks) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    WarpMessengerPluginImplementation warpMessengerPluginImplementation2 = (WarpMessengerPluginImplementation) this.A03;
                    java.util.Set set = WarpMessengerPluginImplementation.A1G;
                    warpMessengerPluginImplementation2.A0r.set(true);
                    C124846Nk c124846Nk = (C124846Nk) warpMessengerPluginImplementation2.A0w.getValue();
                    synchronized (c124846Nk.A00) {
                        ConcurrentHashMap concurrentHashMap = c124846Nk.A03;
                        A19 = AbstractC65056Vlv.A19(C5NA.A13(concurrentHashMap));
                        concurrentHashMap.clear();
                        c124846Nk.A02.clear();
                        c124846Nk.A01.clear();
                    }
                    for (C156587rd c156587rd : A19) {
                        C3F6 c3f6 = (C3F6) c156587rd.A06.getAndSet(null);
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        CancellationException cancellationException = new CancellationException("Messenger WARP plugin released");
                        c156587rd.A08.AeX(cancellationException);
                        c156587rd.A07.AeX(cancellationException);
                    }
                    interfaceC50971PUj = warpMessengerPluginImplementation2.A16;
                    this.A01 = interfaceC50971PUj;
                    this.A00 = 1;
                    if (interfaceC50971PUj.Efz(this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else if (i2 == 1) {
                    interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                    AnonymousClass054.A01(obj);
                } else if (i2 == 2) {
                    AnonymousClass054.A01(obj);
                    WarpLog.Companion.w("WarpMessengerPluginImpl", "releaseInternal: plugin not initialized, skipping release", (Throwable) null);
                    break;
                } else if (i2 != 3) {
                    AnonymousClass054.A01(obj);
                    WarpMessengerPluginImplementation warpMessengerPluginImplementation3 = (WarpMessengerPluginImplementation) this.A03;
                    C92368fay c92368fay = C92368fay.A00;
                    warpMessengerPluginImplementation3.A0F = c92368fay;
                    warpMessengerPluginImplementation3.A06 = null;
                    warpMessengerPluginImplementation3.A0D = c92368fay;
                    ((C6MQ) AbstractC213519w.A0l(warpMessengerPluginImplementation3.A0V)).renderUserChangedListener = null;
                    WarpMessengerPluginImplementation.A01(warpMessengerPluginImplementation3).onEngineStateSkipped = null;
                    WarpMessengerPluginImplementation.A01(warpMessengerPluginImplementation3).onCallEnded();
                    rsysBridge = warpMessengerPluginImplementation3.A00;
                    if (rsysBridge != null) {
                        rsysBridge.A0W = new C45161Mnf(402);
                        rsysBridge.A0A();
                    }
                    warpMessengerPluginImplementation3.A00 = null;
                    nativeLinkMultiplexer = warpMessengerPluginImplementation3.A1C;
                    if (nativeLinkMultiplexer != null) {
                        nativeLinkMultiplexer.close();
                    }
                    warpMessengerPluginImplementation3.A1C = null;
                    warpMessengerPluginImplementation3.A0q.set(false);
                    ((WarpMessengerPluginManager) C57822wX.A01(50413)).A01 = null;
                    WarpLog.Companion.i("WarpMessengerPluginImpl", "Released!");
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A03;
                    java.util.Set set2 = WarpMessengerPluginImplementation.A1G;
                    warpMessengerPluginImplementation.A02 = null;
                    iTransport = warpMessengerPluginImplementation.A0A;
                    if (iTransport != null) {
                        iTransport.stop();
                    }
                    warpMessengerPluginImplementation.A0A = null;
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 4;
                    if (WarpMessengerPluginImplementation.A08(warpMessengerPluginImplementation, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    WarpMessengerPluginImplementation warpMessengerPluginImplementation32 = (WarpMessengerPluginImplementation) this.A03;
                    C92368fay c92368fay2 = C92368fay.A00;
                    warpMessengerPluginImplementation32.A0F = c92368fay2;
                    warpMessengerPluginImplementation32.A06 = null;
                    warpMessengerPluginImplementation32.A0D = c92368fay2;
                    ((C6MQ) AbstractC213519w.A0l(warpMessengerPluginImplementation32.A0V)).renderUserChangedListener = null;
                    WarpMessengerPluginImplementation.A01(warpMessengerPluginImplementation32).onEngineStateSkipped = null;
                    WarpMessengerPluginImplementation.A01(warpMessengerPluginImplementation32).onCallEnded();
                    rsysBridge = warpMessengerPluginImplementation32.A00;
                    if (rsysBridge != null) {
                    }
                    warpMessengerPluginImplementation32.A00 = null;
                    nativeLinkMultiplexer = warpMessengerPluginImplementation32.A1C;
                    if (nativeLinkMultiplexer != null) {
                    }
                    warpMessengerPluginImplementation32.A1C = null;
                    warpMessengerPluginImplementation32.A0q.set(false);
                    ((WarpMessengerPluginManager) C57822wX.A01(50413)).A01 = null;
                    WarpLog.Companion.i("WarpMessengerPluginImpl", "Released!");
                }
                interfaceC50971PUj.GkH(null);
                WarpMessengerPluginImplementation warpMessengerPluginImplementation4 = (WarpMessengerPluginImplementation) this.A03;
                java.util.Set set3 = WarpMessengerPluginImplementation.A1G;
                if (warpMessengerPluginImplementation4.A0q.get()) {
                    C160347yS c160347yS = warpMessengerPluginImplementation4.A01;
                    if (c160347yS != null) {
                        C3F6 c3f62 = c160347yS.A02;
                        if (c3f62 != null) {
                            c3f62.Aa3(null);
                        }
                        c160347yS.A02 = null;
                        c160347yS.A00 = null;
                        c160347yS.A01 = null;
                    }
                    WarpMessengerPluginImplementation.A0B(null, warpMessengerPluginImplementation4);
                    IHeraHost iHeraHost = warpMessengerPluginImplementation4.A02;
                    HeraHostSharedImpl heraHostSharedImpl = iHeraHost instanceof HeraHostSharedImpl ? (HeraHostSharedImpl) iHeraHost : null;
                    if (heraHostSharedImpl != null) {
                        iHeraHostCallEngine = heraHostSharedImpl.engine;
                        if (iHeraHostCallEngine == null) {
                            iHeraHostCallEngine = null;
                        }
                    } else {
                        iHeraHostCallEngine = null;
                    }
                    WarpMessengerCallEngine warpMessengerCallEngine = iHeraHostCallEngine instanceof WarpMessengerCallEngine ? (WarpMessengerCallEngine) iHeraHostCallEngine : null;
                    C123976Fw c123976Fw = warpMessengerCallEngine != null ? (C123976Fw) warpMessengerCallEngine.A0M.getValue() : null;
                    if (c123976Fw != null) {
                        c123976Fw.A0k = null;
                    }
                    if (c123976Fw != null) {
                        c123976Fw.A0Z(null);
                    }
                    if (c123976Fw != null) {
                        c123976Fw.A0z = null;
                    }
                    synchronized (warpMessengerPluginImplementation4.A0d) {
                        A12 = AbstractC213519w.A12();
                        String str = warpMessengerPluginImplementation4.A1F;
                        if (str != null) {
                            A12.add(str);
                        }
                        String str2 = warpMessengerPluginImplementation4.A1E;
                        if (str2 != null) {
                            A12.add(str2);
                        }
                        C5NB.A1Y(A12, warpMessengerPluginImplementation4.A0p);
                        C5NB.A1Y(A12, warpMessengerPluginImplementation4.A0o);
                        A12.addAll(warpMessengerPluginImplementation4.A0i.keySet());
                        A12.addAll(warpMessengerPluginImplementation4.A0h.keySet());
                        A12.addAll(warpMessengerPluginImplementation4.A0l);
                        C5NB.A1Y(A12, warpMessengerPluginImplementation4.A0n);
                        A12.addAll(warpMessengerPluginImplementation4.A0m);
                        A12.addAll(warpMessengerPluginImplementation4.A0g.keySet());
                        warpMessengerPluginImplementation4.A0e.clear();
                        warpMessengerPluginImplementation4.A1E = null;
                        warpMessengerPluginImplementation4.A1F = null;
                    }
                    synchronized (warpMessengerPluginImplementation4.A0c) {
                        warpMessengerPluginImplementation4.A0k.clear();
                    }
                    Iterator it = A12.iterator();
                    while (it.hasNext()) {
                        WarpMessengerPluginImplementation.A0H(warpMessengerPluginImplementation4, AnonymousClass001.A0p(it));
                    }
                    WarpMessengerPluginImplementation.A0D(warpMessengerPluginImplementation4);
                    List list = warpMessengerPluginImplementation4.A0D;
                    if (list == null) {
                        C65054Vlt.A1C("alwaysOnTransports");
                        throw C0PS.createAndThrow();
                    }
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        ((ITransport) it2.next()).stop();
                    }
                    warpMessengerPluginImplementation4.A08 = null;
                    warpMessengerPluginImplementation4.A07 = null;
                    warpMessengerPluginImplementation4.A0B = null;
                    IHeraHost iHeraHost2 = warpMessengerPluginImplementation4.A02;
                    if (iHeraHost2 != null) {
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 3;
                        if (iHeraHost2.release(this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A03;
                    java.util.Set set22 = WarpMessengerPluginImplementation.A1G;
                    warpMessengerPluginImplementation.A02 = null;
                    iTransport = warpMessengerPluginImplementation.A0A;
                    if (iTransport != null) {
                    }
                    warpMessengerPluginImplementation.A0A = null;
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 4;
                    if (WarpMessengerPluginImplementation.A08(warpMessengerPluginImplementation, this) == enumC23891Lj2) {
                    }
                    WarpMessengerPluginImplementation warpMessengerPluginImplementation322 = (WarpMessengerPluginImplementation) this.A03;
                    C92368fay c92368fay22 = C92368fay.A00;
                    warpMessengerPluginImplementation322.A0F = c92368fay22;
                    warpMessengerPluginImplementation322.A06 = null;
                    warpMessengerPluginImplementation322.A0D = c92368fay22;
                    ((C6MQ) AbstractC213519w.A0l(warpMessengerPluginImplementation322.A0V)).renderUserChangedListener = null;
                    WarpMessengerPluginImplementation.A01(warpMessengerPluginImplementation322).onEngineStateSkipped = null;
                    WarpMessengerPluginImplementation.A01(warpMessengerPluginImplementation322).onCallEnded();
                    rsysBridge = warpMessengerPluginImplementation322.A00;
                    if (rsysBridge != null) {
                    }
                    warpMessengerPluginImplementation322.A00 = null;
                    nativeLinkMultiplexer = warpMessengerPluginImplementation322.A1C;
                    if (nativeLinkMultiplexer != null) {
                    }
                    warpMessengerPluginImplementation322.A1C = null;
                    warpMessengerPluginImplementation322.A0q.set(false);
                    ((WarpMessengerPluginManager) C57822wX.A01(50413)).A01 = null;
                    WarpLog.Companion.i("WarpMessengerPluginImpl", "Released!");
                } else {
                    this.A01 = null;
                    this.A00 = 2;
                    if (WarpMessengerPluginImplementation.A06(warpMessengerPluginImplementation4, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    WarpLog.Companion.w("WarpMessengerPluginImpl", "releaseInternal: plugin not initialized, skipping release", (Throwable) null);
                }
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    C395320w c395320w = new C395320w();
                    InterfaceC27615Dvv interfaceC27615Dvv = ((C6Ma) this.A01).A07;
                    C79611boW c79611boW = new C79611boW(this.A03, c395320w, 3);
                    this.A02 = null;
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(c79611boW, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw new C0T3();
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0 && i4 != 1) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    throw ((C04R) obj).exception;
                }
                do {
                    DetectController detectController = (DetectController) this.A03;
                    AtomicBoolean atomicBoolean = detectController.A04;
                    if (atomicBoolean.get()) {
                        DetectKitV2 detectKitV2 = detectController.A03;
                        if (detectKitV2.isLibraryQueueEmpty()) {
                            Instant$Companion instant$Companion = C116235pn.Companion;
                            Instant instant = Clock.systemUTC().instant();
                            C65054Vlt.A0r(instant);
                            C116235pn c116235pn = new C116235pn(instant);
                            C116235pn c116235pn2 = detectController.A00;
                            C65054Vlt.A17(c116235pn2, 0);
                            Instant instant2 = c116235pn.A00;
                            long epochSecond = instant2.getEpochSecond();
                            Instant instant3 = c116235pn2.A00;
                            long A08 = C30C.A08(C30B.A03(epochSecond - instant3.getEpochSecond()), C30B.A07(C30A.A07, instant2.getNano() - instant3.getNano()));
                            long j = detectController.A02;
                            if (C30C.A04(A08, j) < 0) {
                                C30C.A0A(C30C.A07(j, A08));
                            } else {
                                detectController.A00 = c116235pn;
                            }
                        }
                        List<NativeCodeModification> runLibraryScan = detectKitV2.runLibraryScan(false);
                        FbUserSession fbUserSession = (FbUserSession) this.A01;
                        for (NativeCodeModification nativeCodeModification : runLibraryScan) {
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3509));
                            if (A5e.isSampled()) {
                                A5e.AA7("library_name", nativeCodeModification.libraryName);
                                A5e.A8i("hook_offset", C5N9.A0m(nativeCodeModification.offset));
                                A5e.AA7(AbstractC213419v.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), nativeCodeModification.name);
                                A5e.Eg3();
                            }
                        }
                        this.A02 = null;
                        this.A00 = 1;
                    }
                    atomicBoolean.compareAndSet(true, false);
                    return Unit.INSTANCE;
                } while (C21C.A00(this) != enumC23891Lj4);
                return enumC23891Lj4;
            default:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj);
                        device = (Device) this.A03;
                        interfaceC50971PUj2 = device.A0W;
                        this.A01 = interfaceC50971PUj2;
                        this.A02 = device;
                        this.A00 = 1;
                        if (interfaceC50971PUj2.Efz(this) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i5 != 1) {
                            if (i5 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj2 = (InterfaceC50971PUj) this.A01;
                            try {
                                AnonymousClass054.A01(obj);
                                Unit unit = Unit.INSTANCE;
                                interfaceC50971PUj2.GkH(null);
                                return unit;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj2.GkH(null);
                                throw th;
                            }
                        }
                        device = (Device) this.A02;
                        interfaceC50971PUj2 = (InterfaceC50971PUj) this.A01;
                        AnonymousClass054.A01(obj);
                    }
                    this.A01 = interfaceC50971PUj2;
                    this.A02 = null;
                    this.A00 = 2;
                    Device.A06(device);
                    Unit unit2 = Unit.INSTANCE;
                    interfaceC50971PUj2.GkH(null);
                    return unit2;
                } catch (Throwable th2) {
                    th = th2;
                    interfaceC50971PUj2.GkH(null);
                    throw th;
                }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146877Xv(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
    }
}
