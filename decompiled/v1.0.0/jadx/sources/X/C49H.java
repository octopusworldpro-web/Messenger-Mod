package X;

import androidx.lifecycle.Lifecycle;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.49H, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C49H extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final long A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C49H(Object obj, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = j;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        long j = this.A01;
        Object obj2 = this.A02;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            default:
                i = 4;
                break;
        }
        return new C49H(obj2, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C49H) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C36481uQ c36481uQ;
        Function0 c57974ShW;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.A00;
        switch (i) {
            case 0:
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    long j = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                ((C67013b1) this.A02).A01.invoke();
                return Unit.INSTANCE;
            case 1:
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    long j2 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j2) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                C24H.A0b((C24H) this.A02, false);
                return Unit.INSTANCE;
            case 2:
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    long j3 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j3) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                c36481uQ = (C36481uQ) this.A02;
                c57974ShW = new C58198SlD(c36481uQ, 22);
                break;
            case 3:
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    long j4 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j4) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                c36481uQ = (C36481uQ) this.A02;
                c57974ShW = new C57974ShW(c36481uQ, 42);
                break;
            default:
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    long j5 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j5) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                ((Runnable) this.A02).run();
                return Unit.INSTANCE;
        }
        if (c36481uQ.visibilityLifecycle.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            c57974ShW.invoke();
        } else {
            c36481uQ.visibilityLifecycle.getLifecycle().addObserver(new C73793oJ(c57974ShW, 1));
        }
        return Unit.INSTANCE;
    }
}
