package com.facebook.messaging.msys.thread.fragment;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C36481uQ;
import X.C4I3;
import X.C52H;
import X.C9Th;
import X.C9Ti;
import X.C9Tj;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.thread.fragment.MsysThreadViewFragment$collectNullStateResetSignal$1", f = "MsysThreadViewFragment.kt", l = {2263}, m = "invokeSuspend", v = 2)
/* loaded from: classes5.dex */
public final class MsysThreadViewFragment$collectNullStateResetSignal$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C9Ti $generatingStateRepository;
    public final /* synthetic */ C9Tj $lastPromptRepository;
    public final /* synthetic */ C9Th $requester;
    public int label;
    public final /* synthetic */ C36481uQ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysThreadViewFragment$collectNullStateResetSignal$1(C36481uQ c36481uQ, C9Th c9Th, C9Tj c9Tj, C9Ti c9Ti, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c36481uQ;
        this.$requester = c9Th;
        this.$generatingStateRepository = c9Ti;
        this.$lastPromptRepository = c9Tj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MsysThreadViewFragment$collectNullStateResetSignal$1(this.this$0, this.$requester, this.$lastPromptRepository, this.$generatingStateRepository, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsysThreadViewFragment$collectNullStateResetSignal$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            C36481uQ c36481uQ = this.this$0;
            LifecycleOwner lifecycleOwner = c36481uQ.mViewLifecycleOwner;
            if (lifecycleOwner == null) {
                lifecycleOwner = c36481uQ.getViewLifecycleOwner();
            }
            Lifecycle.State state = Lifecycle.State.STARTED;
            C52H c52h = new C52H(this.$requester, this.$generatingStateRepository, this.this$0, this.$lastPromptRepository, null, 1);
            this.label = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c52h, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
        }
        return Unit.INSTANCE;
    }
}
