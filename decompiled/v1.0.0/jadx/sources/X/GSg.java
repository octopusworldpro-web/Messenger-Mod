package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleDestroyedException;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.WithLifecycleStateKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GSg extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSg(LifecycleOwner lifecycleOwner, C66245WJz c66245WJz, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A07 = lifecycleOwner;
        this.A05 = c66245WJz;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        LifecycleOwner lifecycleOwner;
        Function0 function0;
        int i;
        switch (this.$t) {
            case 0:
                boolean z = this.A06;
                return new GSg((C98193haO) this.A01, (C98193haO) this.A03, (C98193haO) this.A07, (C98193haO) this.A04, (MutableState) this.A02, c4i3, z);
            case 1:
                lifecycleOwner = (LifecycleOwner) this.A01;
                function0 = (Function0) this.A07;
                i = 1;
                break;
            case 2:
                lifecycleOwner = (LifecycleOwner) this.A01;
                function0 = (Function0) this.A07;
                i = 2;
                break;
            case 3:
                return new GSg((LifecycleOwner) this.A07, (C66245WJz) this.A05, c4i3);
            default:
                GSg gSg = new GSg((FO6) this.A07, (E1W) this.A05, c4i3, this.A06);
                gSg.A01 = obj;
                return gSg;
        }
        return new GSg(lifecycleOwner, c4i3, function0, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSg) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x017b, code lost:
    
        if (r7.getCurrentState().compareTo(r8) >= 0) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01c5, code lost:
    
        r3.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01c3, code lost:
    
        if (r7.getCurrentState().compareTo(r8) >= 0) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0251 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x010c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0131 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        int i;
        Lifecycle A0O;
        Lifecycle.State state;
        C39191zi A1F;
        boolean isDispatchNeeded;
        C30673G5k c30673G5k;
        Function0 function0;
        int i2;
        Object suspendWithStateAtLeastUnchecked;
        C98193haO c98193haO;
        Float A0M;
        C98413hkt A06;
        C98193haO c98193haO2;
        Float A0L;
        C8Oi A02;
        Object obj2;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj3);
                    boolean z = this.A06;
                    Object A0X = AbstractC27617Dvx.A0X(this.A02);
                    if (!z) {
                        EnumC60696TrF enumC60696TrF = EnumC60696TrF.A05;
                        if (A0X != enumC60696TrF) {
                            AbstractC27617Dvx.A1J(this.A02, enumC60696TrF);
                            C98193haO c98193haO3 = (C98193haO) this.A01;
                            Float A0L2 = AbstractC27619Dvz.A0L();
                            this.A00 = 3;
                            if (c98193haO3.A04(A0L2, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c98193haO2 = (C98193haO) this.A03;
                            A0L = AbstractC27619Dvz.A0L();
                            this.A00 = 4;
                            if (c98193haO2.A04(A0L, this) == enumC23891Lj) {
                            }
                            C98413hkt A0G = AbstractC27618Dvy.A0G(150, 0);
                            C27666Dwn c27666Dwn = new C27666Dwn(this.A07, this.A04, A0G, (C4I3) null, 9);
                            this.A05 = null;
                            this.A00 = 5;
                            suspendWithStateAtLeastUnchecked = C1F3.A00(this, c27666Dwn);
                            if (suspendWithStateAtLeastUnchecked == enumC23891Lj) {
                            }
                        }
                    } else if (A0X == EnumC60696TrF.A05) {
                        ((MutableState) this.A02).GXE(EnumC60696TrF.A03);
                        C27666Dwn c27666Dwn2 = new C27666Dwn(this.A07, this.A04, this.A03, (C4I3) null, 8);
                        this.A00 = 1;
                        if (C1F3.A00(this, c27666Dwn2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        ((MutableState) this.A02).GXE(EnumC60696TrF.A04);
                        c98193haO = (C98193haO) this.A01;
                        A0M = AbstractC27619Dvz.A0M();
                        A06 = AbstractC27619Dvz.A06(AbstractC28970Ega.A01, 200);
                        this.A00 = 2;
                        if (AbstractC27619Dvz.A0Q(c98193haO, A06, A0M, this) == enumC23891Lj) {
                        }
                        ((MutableState) this.A02).GXE(EnumC60696TrF.A02);
                    }
                    return Unit.INSTANCE;
                }
                if (i3 == 1) {
                    AnonymousClass054.A01(obj3);
                    ((MutableState) this.A02).GXE(EnumC60696TrF.A04);
                    c98193haO = (C98193haO) this.A01;
                    A0M = AbstractC27619Dvz.A0M();
                    A06 = AbstractC27619Dvz.A06(AbstractC28970Ega.A01, 200);
                    this.A00 = 2;
                    if (AbstractC27619Dvz.A0Q(c98193haO, A06, A0M, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    ((MutableState) this.A02).GXE(EnumC60696TrF.A02);
                    return Unit.INSTANCE;
                }
                if (i3 == 2) {
                    AnonymousClass054.A01(obj3);
                    ((MutableState) this.A02).GXE(EnumC60696TrF.A02);
                    return Unit.INSTANCE;
                }
                if (i3 != 3) {
                    if (i3 == 4) {
                        AnonymousClass054.A01(obj3);
                        C98413hkt A0G2 = AbstractC27618Dvy.A0G(150, 0);
                        C27666Dwn c27666Dwn3 = new C27666Dwn(this.A07, this.A04, A0G2, (C4I3) null, 9);
                        this.A05 = null;
                        this.A00 = 5;
                        suspendWithStateAtLeastUnchecked = C1F3.A00(this, c27666Dwn3);
                        if (suspendWithStateAtLeastUnchecked == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                c98193haO2 = (C98193haO) this.A03;
                A0L = AbstractC27619Dvz.A0L();
                this.A00 = 4;
                if (c98193haO2.A04(A0L, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C98413hkt A0G22 = AbstractC27618Dvy.A0G(150, 0);
                C27666Dwn c27666Dwn32 = new C27666Dwn(this.A07, this.A04, A0G22, (C4I3) null, 9);
                this.A05 = null;
                this.A00 = 5;
                suspendWithStateAtLeastUnchecked = C1F3.A00(this, c27666Dwn32);
                if (suspendWithStateAtLeastUnchecked == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                i = 1;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                A0O = AbstractC27617Dvx.A0O(this.A01);
                function0 = (Function0) this.A07;
                state = Lifecycle.State.RESUMED;
                A1F = AbstractC27618Dvy.A1F();
                isDispatchNeeded = A1F.isDispatchNeeded(getContext());
                if (!isDispatchNeeded) {
                    if (A0O.getCurrentState() == Lifecycle.State.DESTROYED) {
                        throw new LifecycleDestroyedException(null);
                    }
                    break;
                }
                i2 = 23;
                c30673G5k = new C30673G5k(function0, i2);
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A06 = isDispatchNeeded;
                this.A00 = i;
                suspendWithStateAtLeastUnchecked = WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(A0O, state, isDispatchNeeded, A1F, c30673G5k, this);
                if (suspendWithStateAtLeastUnchecked == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                i = 1;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                A0O = AbstractC27617Dvx.A0O(this.A01);
                function0 = (Function0) this.A07;
                state = Lifecycle.State.RESUMED;
                A1F = AbstractC27618Dvy.A1F();
                isDispatchNeeded = A1F.isDispatchNeeded(getContext());
                if (!isDispatchNeeded) {
                    if (A0O.getCurrentState() == Lifecycle.State.DESTROYED) {
                        throw new LifecycleDestroyedException(null);
                    }
                    break;
                }
                i2 = 24;
                c30673G5k = new C30673G5k(function0, i2);
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A06 = isDispatchNeeded;
                this.A00 = i;
                suspendWithStateAtLeastUnchecked = WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(A0O, state, isDispatchNeeded, A1F, c30673G5k, this);
                if (suspendWithStateAtLeastUnchecked == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                i = 2;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj3);
                    this.A00 = 1;
                    if (AbstractC27620Dw0.A0Z(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i6 != 1) {
                        if (i6 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                A0O = AbstractC27617Dvx.A0O(this.A07);
                C66245WJz c66245WJz = (C66245WJz) this.A05;
                state = Lifecycle.State.RESUMED;
                A1F = AbstractC27618Dvy.A1F();
                isDispatchNeeded = A1F.isDispatchNeeded(getContext());
                if (!isDispatchNeeded) {
                    if (A0O.getCurrentState() == Lifecycle.State.DESTROYED) {
                        throw new LifecycleDestroyedException(null);
                    }
                    if (A0O.getCurrentState().compareTo(state) >= 0) {
                        C66245WJz.A0R(c66245WJz);
                        return Unit.INSTANCE;
                    }
                }
                c30673G5k = new C30673G5k(c66245WJz, 25);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A06 = isDispatchNeeded;
                this.A00 = i;
                suspendWithStateAtLeastUnchecked = WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(A0O, state, isDispatchNeeded, A1F, c30673G5k, this);
                if (suspendWithStateAtLeastUnchecked == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj3);
                    boolean z2 = this.A06;
                    Object obj4 = this.A07;
                    C27687DxB c27687DxB = new C27687DxB(obj4, this.A05, null, 18, z2);
                    C22331En c22331En = C22331En.A00;
                    C106585Su A022 = C1FN.A02(c22331En, c27687DxB, interfaceC27704DxS);
                    A02 = C1FN.A02(c22331En, new C27687DxB(obj4, this.A05, null, 19, this.A06), interfaceC27704DxS);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = A02;
                    this.A00 = 1;
                    obj3 = A022.AVZ(this);
                    if (obj3 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i7 != 1) {
                        if (i7 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        obj2 = this.A04;
                        AnonymousClass054.A01(obj3);
                        return C02460Cn.A00(obj2, obj3);
                    }
                    A02 = (C8Oi) this.A03;
                    AnonymousClass054.A01(obj3);
                }
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = obj3;
                this.A00 = 2;
                Object AVZ = A02.AVZ(this);
                if (AVZ == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                obj2 = obj3;
                obj3 = AVZ;
                return C02460Cn.A00(obj2, obj3);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSg(C98193haO c98193haO, C98193haO c98193haO2, C98193haO c98193haO3, C98193haO c98193haO4, MutableState mutableState, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 0;
        this.A06 = z;
        this.A01 = c98193haO;
        this.A03 = c98193haO2;
        this.A02 = mutableState;
        this.A07 = c98193haO3;
        this.A04 = c98193haO4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSg(LifecycleOwner lifecycleOwner, C4I3 c4i3, Function0 function0, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = lifecycleOwner;
        this.A07 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSg(FO6 fo6, E1W e1w, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 4;
        this.A06 = z;
        this.A07 = fo6;
        this.A05 = e1w;
    }
}
