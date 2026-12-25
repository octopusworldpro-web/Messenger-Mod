package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleCoroutineScopeImpl;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.19r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C213019r extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C213019r(LifecycleCoroutineScope lifecycleCoroutineScope, InterfaceC102348j4H interfaceC102348j4H, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A02 = lifecycleCoroutineScope;
        this.A01 = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            return new C213019r((LifecycleCoroutineScope) this.A02, (InterfaceC102348j4H) this.A01, c4i3, 0);
        }
        C213019r c213019r = new C213019r((LifecycleCoroutineScopeImpl) this.A02, c4i3, 1);
        c213019r.A01 = obj;
        return c213019r;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) obj;
        C4I3 c4i3 = (C4I3) obj2;
        return this.$t != 0 ? invoke$LifecycleCoroutineScopeImpl$register$1(interfaceC27704DxS, c4i3) : invoke(interfaceC27704DxS, c4i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0059, code lost:
    
        if (androidx.lifecycle.PausingDispatcherKt.whenStarted(r1, r0, r4) == r3) goto L10;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A05;
        if (this.$t == 0) {
            A05 = C7BL.A05();
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                Lifecycle lifecycle$lifecycle_common = ((LifecycleCoroutineScope) this.A02).getLifecycle$lifecycle_common();
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                this.A00 = 1;
            }
        } else {
            if (this.A00 != 0) {
                throw AnonymousClass001.A0R("call to 'resume' before 'invoke' with coroutine");
            }
            AnonymousClass054.A01(obj);
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
            LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImpl = (LifecycleCoroutineScopeImpl) this.A02;
            if (lifecycleCoroutineScopeImpl.getLifecycle$lifecycle_common().getCurrentState().compareTo(Lifecycle.State.INITIALIZED) >= 0) {
                lifecycleCoroutineScopeImpl.getLifecycle$lifecycle_common().addObserver(lifecycleCoroutineScopeImpl);
            } else {
                AbstractC24201Ms.A03(null, interfaceC27704DxS.getCoroutineContext());
            }
        }
        A05 = Unit.INSTANCE;
        return A05;
    }

    public final Object invoke$LifecycleCoroutineScopeImpl$register$1(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return ((C213019r) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213019r(LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImpl, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A02 = lifecycleCoroutineScopeImpl;
    }

    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return ((C213019r) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
    }
}
