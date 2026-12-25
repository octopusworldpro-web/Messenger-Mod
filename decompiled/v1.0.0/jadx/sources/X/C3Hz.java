package X;

import android.database.SQLException;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import androidx.room.TriggerBasedInvalidationTracker;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Hz, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Hz extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3Hz(TriggerBasedInvalidationTracker triggerBasedInvalidationTracker, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A02 = triggerBasedInvalidationTracker;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                C3Hz c3Hz = new C3Hz((TriggerBasedInvalidationTracker) this.A02, c4i3);
                c3Hz.A01 = obj;
                return c3Hz;
            case 1:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 1;
                break;
            case 2:
                return new C3Hz(this.A02, this.A01, c4i3, 2);
            case 3:
                C3Hz c3Hz2 = new C3Hz(this.A01, c4i3, 3);
                c3Hz2.A02 = obj;
                return c3Hz2;
            case 4:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 4;
                break;
            case 5:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 5;
                break;
            default:
                return new C3Hz(this.A01, c4i3, 6);
        }
        return new C3Hz(obj2, obj3, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C3Hz c3Hz;
        switch (this.$t) {
            case 0:
                c3Hz = new C3Hz((TriggerBasedInvalidationTracker) this.A02, (C4I3) obj2);
                c3Hz.A01 = obj;
                break;
            case 1:
            case 3:
            case 4:
            case 5:
            default:
                c3Hz = (C3Hz) AbstractC61793Ar.A00(obj2, obj, this);
                break;
            case 2:
                Object obj3 = this.A01;
                C3Hz c3Hz2 = new C3Hz(this.A02, obj3, (C4I3) obj2, 2);
                Object obj4 = Unit.INSTANCE;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = c3Hz2.A00;
                if (i == 0) {
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) c3Hz2.A01;
                    Object obj5 = c3Hz2.A02;
                    c3Hz2.A00 = 1;
                    obj4 = interfaceC102348j4H.invoke(obj5, c3Hz2);
                    if (obj4 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                return obj4;
            case 6:
                c3Hz = new C3Hz(this.A01, (C4I3) obj2, 6);
                break;
        }
        return c3Hz.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0011, code lost:
    
        if ((r10 instanceof X.C04R) == false) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01ba A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        int i;
        LifecycleOwner lifecycleOwner;
        Lifecycle.State state;
        Object obj2;
        Object obj3;
        C4I3 c4i3;
        int i2;
        C1014451u c1014451u;
        Object invoke;
        C5LS c5ls;
        Object Gqc;
        switch (this.$t) {
            case 0:
                Object obj4 = obj;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                    if (i3 == 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        c5ls = (C5LS) this.A01;
                        this.A01 = c5ls;
                        this.A00 = 1;
                        obj4 = c5ls.EKe(this);
                        if (obj4 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i3 != 1) {
                            AnonymousClass054.A01(obj);
                            return obj4;
                        }
                        c5ls = (C5LS) this.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (((Boolean) obj4).booleanValue()) {
                        return C92365fav.A00;
                    }
                    EnumC94754nY enumC94754nY = EnumC94754nY.A03;
                    C1014451u c1014451u2 = new C1014451u(this.A02, (C4I3) null, 3);
                    this.A01 = null;
                    this.A00 = 2;
                    Gqc = c5ls.Gqc(enumC94754nY, this, c1014451u2);
                    if (Gqc == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Gqc;
                } catch (SQLException unused) {
                    return C92365fav.A00;
                }
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    if (i4 == 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        TriggerBasedInvalidationTracker triggerBasedInvalidationTracker = (TriggerBasedInvalidationTracker) this.A02;
                        this.A00 = 1;
                        if (TriggerBasedInvalidationTracker.A04(triggerBasedInvalidationTracker, this) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ((Function0) this.A01).invoke();
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    AbstractC213519w.A1U(this.A01);
                    throw th;
                }
            case 2:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                if (obj instanceof C04R) {
                    throw ((C04R) obj).exception;
                }
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                Object obj5 = this.A02;
                this.A00 = 1;
                invoke = interfaceC102348j4H.invoke(obj5, this);
                return invoke == enumC23891Lj4 ? enumC23891Lj4 : invoke;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    throw ((C04R) obj).exception;
                }
                C8Oj c8Oj = ((InterfaceC27704DxS) this.A02).getCoroutineContext().get(C3F2.A00);
                if (c8Oj == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                C22471Fd c22471Fd = new C22471Fd();
                c22471Fd._state$volatile = C1EX.A00;
                c22471Fd.A0J(null);
                C45180Mnz c45180Mnz = C45180Mnz.A00;
                Integer num = C0PC.A0N;
                InterfaceC102348j4H anonymousClass523 = new AnonymousClass523(c22471Fd, (C4I3) null, this.A01, 0);
                C22641Fz c22641Fz = new C22641Fz(C1FO.A01(c8Oj, c45180Mnz), true);
                c22641Fz.A0Q(num, c22641Fz, anonymousClass523);
                while (!c22471Fd.EPK()) {
                    try {
                        return AbstractC94104mB.A00(c8Oj, new AnonymousClass543(c22471Fd, null, 0));
                    } catch (InterruptedException unused2) {
                    }
                }
                return c22471Fd.BU9();
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                i = 1;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                Fragment fragment = (Fragment) this.A02;
                lifecycleOwner = fragment.mViewLifecycleOwner;
                if (lifecycleOwner == null) {
                    lifecycleOwner = fragment.getViewLifecycleOwner();
                }
                state = Lifecycle.State.STARTED;
                obj2 = this.A01;
                obj3 = this.A02;
                c4i3 = null;
                i2 = 17;
                c1014451u = new C1014451u(obj3, obj2, c4i3, i2);
                this.A00 = i;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c1014451u, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                i = 1;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj instanceof C04R) {
                    }
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                Fragment fragment2 = (Fragment) this.A02;
                lifecycleOwner = fragment2.mViewLifecycleOwner;
                if (lifecycleOwner == null) {
                    lifecycleOwner = fragment2.getViewLifecycleOwner();
                }
                state = Lifecycle.State.STARTED;
                obj2 = this.A01;
                obj3 = this.A02;
                c4i3 = null;
                i2 = 18;
                c1014451u = new C1014451u(obj3, obj2, c4i3, i2);
                this.A00 = i;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c1014451u, this) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                invoke = obj;
                Gqc = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C4N0 c4n0 = (C4N0) this.A01;
                    this.A02 = c4n0;
                    this.A00 = 1;
                    String str = C1M9.__redex_internal_original_name;
                    C1M9 c1m9 = new C1M9(1, C1G9.A03(this));
                    c1m9.A0F();
                    c4n0.A9q(new C3IC(c1m9, 0));
                    c4n0.A7i(new C3IC(c1m9, 1), null);
                    invoke = c1m9.A0E();
                    if (invoke == Gqc) {
                        return Gqc;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    break;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3Hz(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3Hz(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
    }
}
