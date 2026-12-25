package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import android.os.Build;
import androidx.work.impl.WorkerWrapper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.msys.mca.Mailbox;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.523, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass523 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public AnonymousClass523(Object obj, C4I3 c4i3, Object obj2, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AnonymousClass523 anonymousClass523;
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        Object obj5;
        Object obj6;
        int i2;
        AnonymousClass523 anonymousClass5232;
        switch (this.$t) {
            case 0:
                anonymousClass5232 = new AnonymousClass523(this.A01, c4i3, this.A03, 0);
                anonymousClass5232.A02 = obj;
                return anonymousClass5232;
            case 1:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 1;
                anonymousClass5232 = new AnonymousClass523(obj6, c4i3, obj5, i2);
                anonymousClass5232.A02 = obj;
                return anonymousClass5232;
            case 2:
                obj2 = this.A02;
                obj4 = this.A01;
                obj3 = this.A03;
                i = 2;
                return new AnonymousClass523(obj3, obj4, obj2, c4i3, i);
            case 3:
                anonymousClass523 = new AnonymousClass523(this.A03, this.A02, c4i3, 3);
                anonymousClass523.A01 = obj;
                return anonymousClass523;
            case 4:
                obj2 = this.A02;
                obj4 = this.A01;
                obj3 = this.A03;
                i = 4;
                return new AnonymousClass523(obj3, obj4, obj2, c4i3, i);
            case 5:
                anonymousClass523 = new AnonymousClass523((FbUserSession) this.A03, c4i3);
                anonymousClass523.A01 = obj;
                return anonymousClass523;
            case 6:
                return new AnonymousClass523(this.A03, this.A02, c4i3, 6);
            case 7:
                obj2 = this.A02;
                obj3 = this.A03;
                obj4 = this.A01;
                i = 7;
                return new AnonymousClass523(obj3, obj4, obj2, c4i3, i);
            case 8:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 8;
                anonymousClass5232 = new AnonymousClass523(obj6, c4i3, obj5, i2);
                anonymousClass5232.A02 = obj;
                return anonymousClass5232;
            case 9:
                obj2 = this.A02;
                obj3 = this.A03;
                obj4 = this.A01;
                i = 9;
                return new AnonymousClass523(obj3, obj4, obj2, c4i3, i);
            case 10:
                obj2 = this.A02;
                obj3 = this.A03;
                obj4 = this.A01;
                i = 10;
                return new AnonymousClass523(obj3, obj4, obj2, c4i3, i);
            case 11:
                obj2 = this.A02;
                obj3 = this.A03;
                obj4 = this.A01;
                i = 11;
                return new AnonymousClass523(obj3, obj4, obj2, c4i3, i);
            case 12:
                anonymousClass523 = new AnonymousClass523(this.A03, this.A02, c4i3, 12);
                anonymousClass523.A01 = obj;
                return anonymousClass523;
            default:
                return new AnonymousClass523(this.A01, c4i3, this.A03, 13);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AnonymousClass523 anonymousClass523;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                anonymousClass523 = new AnonymousClass523(this.A01, c4i3, this.A03, 0);
                anonymousClass523.A02 = obj;
                break;
            case 5:
                anonymousClass523 = new AnonymousClass523((FbUserSession) this.A03, c4i3);
                anonymousClass523.A01 = obj;
                break;
            case 13:
                anonymousClass523 = new AnonymousClass523(this.A01, c4i3, this.A03, 13);
                break;
            default:
                anonymousClass523 = (AnonymousClass523) create(obj, c4i3);
                break;
        }
        return anonymousClass523.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0088, code lost:
    
        if (r0 == r3) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0441 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object collect;
        Object c1011650c;
        int i;
        Throwable th;
        InterfaceC166078Ol interfaceC166078Ol;
        Object obj2;
        InterfaceC166078Ol interfaceC166078Ol2;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 != 0) {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC166078Ol = (InterfaceC166078Ol) this.A02;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (obj instanceof C04R) {
                            throw ((C04R) obj).exception;
                        }
                        Object obj3 = this.A02;
                        interfaceC166078Ol = (InterfaceC166078Ol) this.A01;
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                        this.A02 = interfaceC166078Ol;
                        this.A00 = 1;
                        obj = interfaceC102348j4H.invoke(obj3, this);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                } catch (Throwable th2) {
                    obj = AbstractC213519w.A1C(th2);
                }
                if (!(obj instanceof C04R) || (th = ((C04R) obj).exception) == null) {
                    interfaceC166078Ol.AeV(obj);
                } else {
                    interfaceC166078Ol.AeX(th);
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                    if (i3 == 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        Object obj4 = this.A02;
                        InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A03;
                        this.A00 = 1;
                        obj = interfaceC102348j4H2.invoke(obj4, this);
                        if (obj == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    ((C95184oL) this.A01).A02(obj);
                } catch (CancellationException unused) {
                    ((C95184oL) this.A01).A00();
                } catch (Throwable th3) {
                    ((C95184oL) this.A01).A03(th3);
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    WorkerWrapper workerWrapper = (WorkerWrapper) this.A02;
                    Context context = workerWrapper.A02;
                    C94884nm c94884nm = workerWrapper.A05;
                    Object obj5 = this.A01;
                    Object obj6 = this.A03;
                    C5JJ c5jj = workerWrapper.A07;
                    this.A00 = 1;
                    if (c94884nm.A0L && Build.VERSION.SDK_INT < 31) {
                        Executor executor = ((C93354ko) c5jj).A02;
                        C65054Vlt.A0r(executor);
                        obj2 = C1FN.A00(this, AbstractC25221Ty.A01(executor), new VI5(context, c94884nm, obj6, obj5, null, 0));
                        break;
                    }
                    obj2 = Unit.INSTANCE;
                    if (obj2 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i4 != 1) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                    }
                    AnonymousClass054.A01(obj);
                }
                C93204kZ.A00();
                ListenableFuture startWork = ((AbstractC92415fbn) this.A01).startWork();
                C65054Vlt.A0r(startWork);
                AbstractC92415fbn abstractC92415fbn = (AbstractC92415fbn) this.A01;
                this.A00 = 2;
                obj = AbstractC166988Ta.A00(abstractC92415fbn, startWork, this);
                return obj == enumC23891Lj4 ? enumC23891Lj4 : obj;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                C94874nl c94874nl = (C94874nl) this.A03;
                NetworkRequest networkRequest = (NetworkRequest) c94874nl.A02.A00;
                if (networkRequest == null) {
                    Integer num = c94874nl.A03;
                    C65054Vlt.A17(num, 0);
                    if (num == C0PC.A00) {
                        networkRequest = null;
                    } else {
                        NetworkRequest.Builder removeCapability = new NetworkRequest.Builder().addCapability(12).addCapability(16).removeCapability(15).removeCapability(13);
                        if (Build.VERSION.SDK_INT < 30 || num != C0PC.A0j) {
                            int intValue = num.intValue();
                            if (intValue != 4) {
                                if (intValue != 2) {
                                    i = intValue == 3 ? 18 : 11;
                                }
                                removeCapability = removeCapability.addCapability(i);
                            } else {
                                removeCapability = removeCapability.addTransportType(0);
                            }
                            networkRequest = removeCapability.build();
                        } else {
                            networkRequest = removeCapability.addCapability(25).build();
                        }
                    }
                }
                if (networkRequest == null) {
                    interfaceC51740Pks.AdM(null);
                    return Unit.INSTANCE;
                }
                C1015852l c1015852l = new C1015852l(interfaceC51740Pks, C1FN.A03(C0PC.A00, C22331En.A00, new C1014451u(this.A02, interfaceC51740Pks, (C4I3) null, 5), interfaceC51740Pks), 0);
                int i6 = Build.VERSION.SDK_INT;
                ConnectivityManager connectivityManager = ((C93954lo) this.A02).A00;
                C1014851y c1014851y = new C1014851y(i6 >= 30 ? C7D0.A02(connectivityManager, networkRequest, c1015852l) : C1019954n.A00(connectivityManager, networkRequest, c1015852l), 9);
                this.A00 = 1;
                collect = C2G5.A00(this, c1014851y, interfaceC51740Pks);
                if (collect == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                C93914lk c93914lk = (C93914lk) this.A02;
                C94884nm c94884nm2 = (C94884nm) this.A01;
                C65054Vlt.A17(c94884nm2, 0);
                List list = c93914lk.A00;
                ArrayList arrayList = new ArrayList();
                for (Object obj7 : list) {
                    if (((C5KD) obj7).ECr(c94884nm2)) {
                        arrayList.add(obj7);
                    }
                }
                ArrayList arrayList2 = new ArrayList(C7X2.A07(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((C5KD) it.next()).Gil(c94884nm2.A0B));
                }
                InterfaceC27418DsM A02 = C20U.A02(new AnonymousClass533(AbstractC65056Vlv.A19(arrayList2).toArray(new InterfaceC27418DsM[0]), 0));
                C52U c52u = new C52U(this.A03, this.A01, 0);
                this.A00 = 1;
                collect = A02.collect(c52u, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                InterfaceC51740Pks interfaceC51740Pks2 = (InterfaceC51740Pks) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 == 1) {
                        c1011650c = this.A02;
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                c1011650c = new C1011650c((FbUserSession) this.A03, interfaceC51740Pks2);
                MessengerHatchKitSession.A0M.add(c1011650c);
                Unit unit = Unit.INSTANCE;
                this.A01 = interfaceC51740Pks2;
                this.A02 = c1011650c;
                this.A00 = 1;
                if (interfaceC51740Pks2.GEA(unit, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C1013851m c1013851m = new C1013851m(c1011650c, 19);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 2;
                collect = C2G5.A00(this, c1013851m, interfaceC51740Pks2);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                C110625fF c110625fF = new C110625fF();
                c110625fF.element = ((Number) ((C57929Sgn) this.A02).A03.invoke()).longValue();
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A03;
                C52U c52u2 = new C52U(c110625fF, this.A02, 3);
                this.A01 = null;
                this.A00 = 1;
                collect = interfaceC27418DsM.collect(c52u2, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 7:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                C107605Yo A00 = C107595Ym.A00((C107595Ym) this.A02);
                EnumC107325Wz enumC107325Wz = (EnumC107325Wz) this.A03;
                List list2 = (List) this.A01;
                C65054Vlt.A17(enumC107325Wz, 0);
                C65054Vlt.A17(list2, 1);
                return C107605Yo.A02(C107605Yo.A00(enumC107325Wz, list2), A00);
            case 8:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                C106125Qb c106125Qb = C106125Qb.A00;
                this.A02 = interfaceC27419DsN;
                this.A00 = 1;
                if (interfaceC27419DsN.emit(c106125Qb, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                Mailbox mailbox = (Mailbox) this.A03;
                if (mailbox == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                C2GD A002 = C2GC.A00(new C52H(mailbox, (Collection) this.A01, null));
                this.A02 = null;
                this.A00 = 2;
                collect = C20Y.A02(this, A002, interfaceC27419DsN);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 9:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C4N8 c4n8 = ((C5OE) this.A02).A05;
                    C52U c52u3 = new C52U(this.A03, this.A01, 6);
                    this.A00 = 1;
                    if (c4n8.collect(c52u3, this) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw new C0T3();
            case 10:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C4N8 c4n82 = ((C5OE) this.A02).A05;
                    C52U c52u4 = new C52U(this.A03, this.A01, 7);
                    this.A00 = 1;
                    if (c4n82.collect(c52u4, this) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw new C0T3();
            case 11:
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C52A c52a = new C52A(((C5NZ) this.A02).A02, this.A03, 5);
                AnonymousClass527 anonymousClass527 = new AnonymousClass527(this.A01, 18);
                this.A00 = 1;
                collect = c52a.collect(anonymousClass527, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 12:
                Object obj8 = this.A01;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 == 0) {
                    AnonymousClass054.A01(obj);
                    C4N8 c4n83 = ((MDCoreDeltaHandlingOrchestrator) this.A02).A0A.A04;
                    C52U c52u5 = new C52U(obj8, this.A03, 9);
                    this.A01 = null;
                    this.A00 = 1;
                    if (c4n83.collect(c52u5, this) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw new C0T3();
            default:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i15 = this.A00;
                try {
                    if (i15 == 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC166078Ol2 = (InterfaceC166078Ol) this.A01;
                        Function1 function1 = (Function1) this.A03;
                        this.A02 = interfaceC166078Ol2;
                        this.A00 = 1;
                        obj = function1.invoke(this);
                        if (obj == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC166078Ol2 = (InterfaceC166078Ol) this.A02;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC166078Ol2.AeV(obj);
                } catch (CancellationException e) {
                    ((C3F6) this.A01).Aa3(e);
                    throw e;
                } catch (Exception e2) {
                    ((InterfaceC166078Ol) this.A01).AeX(e2);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public AnonymousClass523(FbUserSession fbUserSession, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A03 = fbUserSession;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public AnonymousClass523(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A02 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public AnonymousClass523(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A03 = obj;
    }
}
