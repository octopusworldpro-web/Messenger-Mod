package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import kotlin.Unit;

/* renamed from: X.Dm0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27132Dm0 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final int A01;
    public final int A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27132Dm0(Object obj, C4I3 c4i3, int i, int i2, int i3) {
        super(2, c4i3);
        this.$t = i3;
        this.A03 = obj;
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj2 = this.A03;
        int i3 = this.A01;
        int i4 = this.A02;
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
            default:
                i = 3;
                break;
        }
        return new C27132Dm0(obj2, c4i3, i3, i4, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27132Dm0) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x002a A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Fragment fragment;
        Lifecycle.State state;
        int i;
        int i2;
        C4I3 c4i3;
        int i3;
        Dmp dmp;
        int i4 = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i5 = this.A00;
        switch (i4) {
            case 0:
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    fragment = (Fragment) this.A03;
                    state = Lifecycle.State.CREATED;
                    i = this.A01;
                    i2 = this.A02;
                    c4i3 = null;
                    i3 = 0;
                    dmp = new Dmp(fragment, c4i3, i, i2, i3);
                    this.A00 = 1;
                    if (RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, dmp, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    fragment = (Fragment) this.A03;
                    state = Lifecycle.State.CREATED;
                    dmp = new Dmp(fragment, null, this.A01, this.A02, 1);
                    this.A00 = 1;
                    if (RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, dmp, this) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 2:
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    fragment = (Fragment) this.A03;
                    state = Lifecycle.State.CREATED;
                    i = this.A01;
                    i2 = this.A02;
                    c4i3 = null;
                    i3 = 2;
                    dmp = new Dmp(fragment, c4i3, i, i2, i3);
                    this.A00 = 1;
                    if (RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, dmp, this) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            default:
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    fragment = (Fragment) this.A03;
                    state = Lifecycle.State.CREATED;
                    i = this.A01;
                    i2 = this.A02;
                    c4i3 = null;
                    i3 = 3;
                    dmp = new Dmp(fragment, c4i3, i, i2, i3);
                    this.A00 = 1;
                    if (RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, dmp, this) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }
}
