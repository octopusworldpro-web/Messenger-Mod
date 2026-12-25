package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleDestroyedException;
import androidx.lifecycle.WithLifecycleStateKt;
import com.facebook.wearable.mediastream.model.SUPToggleState;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.boW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79611boW implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C79611boW(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C80023bvs c80023bvs;
        int i;
        if (c4i3 instanceof C80023bvs) {
            c80023bvs = (C80023bvs) c4i3;
            if (c80023bvs.$t == 2) {
                int i2 = c80023bvs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80023bvs.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80023bvs.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80023bvs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C24H c24h = (C24H) this.A01;
                        Lifecycle lifecycle = c24h.getViewLifecycleOwner().getLifecycle();
                        C4JW c4jw = (C4JW) this.A00;
                        Lifecycle.State state = Lifecycle.State.STARTED;
                        C39191zi A1F = AbstractC27618Dvy.A1F();
                        boolean isDispatchNeeded = A1F.isDispatchNeeded(c80023bvs.getContext());
                        if (!isDispatchNeeded) {
                            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                                throw new LifecycleDestroyedException(null);
                            }
                            if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                                C24H.A0G(c4jw, c24h);
                            }
                        }
                        C71991YsE c71991YsE = new C71991YsE(c24h, c4jw, 3);
                        C80023bvs.A02(c80023bvs, isDispatchNeeded ? 1 : 0, 1);
                        if (WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, isDispatchNeeded, A1F, c71991YsE, c80023bvs) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c80023bvs = new C80023bvs(this, c4i3, 2);
        Object obj2 = c80023bvs.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80023bvs.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (((X.C80010bvf) r9).$t != 1) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0136  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        C6O4 c6o4;
        Object obj4;
        Object obj5;
        boolean z;
        C80010bvf c80010bvf;
        int i;
        switch (this.$t) {
            case 0:
                if (((EnumC42512Ha) obj).isLoadingFinished) {
                    C1FN.A07(new C71874YqE(this.A01, null, 8), C1EJ.A0A());
                    AbstractC24201Ms.A02(((InterfaceC27704DxS) this.A00).getCoroutineContext()).Aa3(null);
                    break;
                }
                break;
            case 1:
                if (((EnumC42512Ha) obj).isLoadingFinished) {
                    C1FN.A07(new C71874YqE(this.A01, null, 15), C1EJ.A0A());
                    AbstractC24201Ms.A02(((InterfaceC27704DxS) this.A00).getCoroutineContext()).Aa3(null);
                    break;
                }
                break;
            case 2:
                return A00(c4i3);
            case 3:
                C124776Mh c124776Mh = (C124776Mh) this.A01;
                List list = ((C6Mb) obj).A00;
                Iterator it = list.iterator();
                while (true) {
                    obj2 = null;
                    if (it.hasNext()) {
                        obj3 = it.next();
                        if (((C6O4) obj3).A02 instanceof C6O8) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                C6O4 c6o42 = (C6O4) obj3;
                if (c6o42 == null) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            obj4 = it2.next();
                            if (((C6O4) obj4).A02 instanceof C6O9) {
                            }
                        } else {
                            obj4 = null;
                        }
                    }
                    c6o42 = (C6O4) obj4;
                    if (c6o42 == null) {
                        Iterator it3 = list.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                obj5 = it3.next();
                                if (((C6O4) obj5).A02 instanceof C73366ZpX) {
                                }
                            } else {
                                obj5 = null;
                            }
                        }
                        c6o42 = (C6O4) obj5;
                        if (c6o42 == null) {
                            Iterator it4 = list.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    Object next = it4.next();
                                    if (((C6O4) next).A02 instanceof C73365ZpW) {
                                        obj2 = next;
                                    }
                                }
                            }
                            c6o4 = (C6O4) obj2;
                            C395320w c395320w = (C395320w) this.A00;
                            if (c6o4 == null) {
                                c395320w.element = true;
                                AbstractC74221a6g abstractC74221a6g = c6o4.A02;
                                if (!(abstractC74221a6g instanceof C73366ZpX)) {
                                    if (!(abstractC74221a6g instanceof C6O9)) {
                                        if (!(abstractC74221a6g instanceof C6O8)) {
                                            if (abstractC74221a6g instanceof C73365ZpW) {
                                                Throwable th = ((C73365ZpW) abstractC74221a6g).A00;
                                                if (th != null) {
                                                    synchronized (c124776Mh) {
                                                        WarpLog.Companion.d("Warp.WarpToggleButton", "Device connectivity error");
                                                        C124776Mh.A06(c124776Mh, new C73371Zpc(th));
                                                        C124776Mh.A05(c124776Mh);
                                                    }
                                                }
                                            } else if (!C65054Vlt.areEqual(abstractC74221a6g, C73367ZpY.A00)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            c124776Mh.A0D();
                                            break;
                                        } else {
                                            c124776Mh.A0G(((C6O8) abstractC74221a6g).A00 == Zs6.A05);
                                            break;
                                        }
                                    } else {
                                        boolean z2 = ((C6O9) abstractC74221a6g).A00 == Zs6.A05;
                                        synchronized (c124776Mh) {
                                            WarpLog.Companion companion = WarpLog.Companion;
                                            companion.d("Warp.WarpToggleButton", AnonymousClass002.A0M(c124776Mh.A0A, " state: ", AbstractC213619x.A0k("Device connecting, isWifi = ", z2)));
                                            AbstractC75795aaa abstractC75795aaa = c124776Mh.A0A;
                                            if (!(abstractC75795aaa instanceof C73368ZpZ) && !(abstractC75795aaa instanceof C23112Bb5)) {
                                                if (C124776Mh.A0A(c124776Mh)) {
                                                    companion.d("Warp.WarpToggleButton", "Hinge is closed; treating Connecting as disconnected");
                                                    c124776Mh.A0D();
                                                } else {
                                                    C124776Mh.A06(c124776Mh, new C73369Zpa(z2));
                                                }
                                            }
                                            C124776Mh.A05(c124776Mh);
                                        }
                                    }
                                } else {
                                    synchronized (c124776Mh) {
                                        WarpLog.Companion.d("Warp.WarpToggleButton", "Device discovered");
                                        SUPToggleState.deviceIsReadyToConnect = true;
                                        C124776Mh.A06(c124776Mh, C73370Zpb.A00);
                                        C124776Mh.A05(c124776Mh);
                                    }
                                }
                                break;
                            } else if (c395320w.element) {
                                c124776Mh.A0D();
                                c395320w.element = false;
                                break;
                            }
                        }
                    }
                }
                c6o4 = c6o42;
                C395320w c395320w2 = (C395320w) this.A00;
                if (c6o4 == null) {
                }
                break;
            default:
                if (c4i3 instanceof C80010bvf) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    c80010bvf = (C80010bvf) c4i3;
                    int i2 = c80010bvf.A01;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c80010bvf.A01 = i2 - Integer.MIN_VALUE;
                        Object obj6 = c80010bvf.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c80010bvf.A01;
                        if (i != 0) {
                            AnonymousClass054.A01(obj6);
                            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            if (!((C72132Yw0) this.A01).A02) {
                                c80010bvf.A02 = null;
                                c80010bvf.A03 = null;
                                c80010bvf.A04 = null;
                                c80010bvf.A05 = null;
                                c80010bvf.A01 = 1;
                                if (interfaceC27419DsN.emit(obj, c80010bvf) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            break;
                        }
                    }
                }
                c80010bvf = new C80010bvf(this, c4i3, 1);
                Object obj62 = c80010bvf.A06;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                i = c80010bvf.A01;
                if (i != 0) {
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
