package X;

import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;

/* renamed from: X.YUq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70808YUq extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70808YUq(Object obj, Object obj2, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = j;
        this.A03 = obj;
        this.A02 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        long j;
        int i;
        switch (this.$t) {
            case 0:
                j = this.A01;
                obj2 = this.A03;
                obj3 = this.A02;
                i = 0;
                break;
            case 1:
                obj3 = this.A02;
                obj2 = this.A03;
                j = this.A01;
                i = 1;
                break;
            case 2:
                j = this.A01;
                obj2 = this.A03;
                obj3 = this.A02;
                i = 2;
                break;
            case 3:
                j = this.A01;
                obj3 = this.A02;
                obj2 = this.A03;
                i = 3;
                break;
            case 4:
                j = this.A01;
                obj2 = this.A03;
                obj3 = this.A02;
                i = 4;
                break;
            case 5:
                obj2 = this.A03;
                obj3 = this.A02;
                j = this.A01;
                i = 5;
                break;
            default:
                obj2 = this.A03;
                obj3 = this.A02;
                j = this.A01;
                i = 6;
                break;
        }
        return new C70808YUq(obj2, obj3, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C70808YUq) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Long A09;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    long j = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                try {
                    try {
                        C68486XMr c68486XMr = ((C67525WsZ) this.A03).A00;
                        C64074VQc c64074VQc = new C64074VQc((Runnable) this.A02, 20);
                        synchronized (c68486XMr.A01) {
                            c64074VQc.invoke();
                        }
                    } catch (Throwable th) {
                        ((C67525WsZ) this.A03).A01.set(false);
                        throw th;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0H("MsgrFaDrainScheduler", "FA drain failed", e2);
                }
                ((C67525WsZ) this.A03).A01.set(false);
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                        YVR yvr = new YVR((C67767Wwd) this.A03, null, this.A01);
                        this.A00 = 1;
                        if (C20Y.A00(this, yvr, interfaceC27418DsM) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                } catch (CancellationException e3) {
                    throw e3;
                } catch (Throwable th2) {
                    try {
                        C15700sj.A0H("GadgetPetViewModel", "Gadget pet ViewModel observation failed", th2);
                    } catch (Throwable unused) {
                    }
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    long j2 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j2) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                MaisaNullStateCreator maisaNullStateCreator = (MaisaNullStateCreator) this.A03;
                java.util.Set set = MaisaNullStateCreator.A1j;
                maisaNullStateCreator.A1M = null;
                AbstractC213519w.A1U(this.A02);
                break;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    long j3 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j3) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                AbstractC23096Bae.A1Y((C3F6) this.A02);
                C86713dun c86713dun = (C86713dun) this.A03;
                if (!c86713dun.A09.get()) {
                    C15700sj.A0F("SimpleCameraFragment", "Recording never ended after destroy; ending it");
                    c86713dun.A0D.invoke(c86713dun.A05.get() ? new CancellationException("Dual camera recording discarded") : new TimeoutException("Recording never ended after destroy"));
                    break;
                }
                break;
            case 4:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    long j4 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j4) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                }
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A03;
                WwR wwR = msgrQuicksnapCreationEngine.A0a;
                WwR wwR2 = (WwR) this.A02;
                if (wwR == wwR2) {
                    ArrayList A13 = AnonymousClass001.A13(wwR2.A01.A0g);
                    if (!(A13 instanceof Collection) || !A13.isEmpty()) {
                        Iterator it = A13.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            } else {
                                AbstractC67800WxH abstractC67800WxH = (AbstractC67800WxH) it.next();
                                if ((abstractC67800WxH instanceof WXO) && abstractC67800WxH.A00()) {
                                    msgrQuicksnapCreationEngine.A0P(false);
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            case 5:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    long A02 = C65054Vlt.A0J(((C68466XLn) this.A03).A01).A02((MsgrQuicksnapDeviceTime) this.A02, this.A01);
                    this.A00 = 1;
                    if (C1TV.A01(this, A02) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                }
                C68466XLn c68466XLn = (C68466XLn) this.A03;
                c68466XLn.A04 = null;
                C69883XwY c69883XwY = c68466XLn.A03;
                C69883XwY.A0N(c69883XwY, c69883XwY.A1F(true));
                break;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = (MsgrQuicksnapSendOperationOwner) this.A03;
                XIC xic = (XIC) this.A02;
                long j5 = this.A01;
                synchronized (msgrQuicksnapSendOperationOwner.A0J) {
                    Collection values = msgrQuicksnapSendOperationOwner.A0M.values();
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : values) {
                        C67874Wyf c67874Wyf = (C67874Wyf) obj2;
                        if (C65054Vlt.areEqual(c67874Wyf.A08.A04, xic.A07) && (A09 = MsgrQuicksnapSendOperationOwner.A09(c67874Wyf, msgrQuicksnapSendOperationOwner)) != null && A09.longValue() <= j5) {
                            A11.add(obj2);
                        }
                    }
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        msgrQuicksnapSendOperationOwner.A0h(((C67874Wyf) it2.next()).A08);
                    }
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}
