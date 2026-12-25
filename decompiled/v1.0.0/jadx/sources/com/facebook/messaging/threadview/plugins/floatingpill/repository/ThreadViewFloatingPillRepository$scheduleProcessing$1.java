package com.facebook.messaging.threadview.plugins.floatingpill.repository;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C180948vH;
import X.C1TV;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.threadview.plugins.floatingpill.repository.ThreadViewFloatingPillRepository$scheduleProcessing$1", f = "ThreadViewFloatingPillRepository.kt", l = {394}, m = "invokeSuspend", v = 2)
/* loaded from: classes5.dex */
public final class ThreadViewFloatingPillRepository$scheduleProcessing$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $delayMs;
    public final /* synthetic */ long $generation;
    public final /* synthetic */ boolean $initialDelay;
    public int label;
    public final /* synthetic */ C180948vH this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadViewFloatingPillRepository$scheduleProcessing$1(C180948vH c180948vH, C4I3 c4i3, long j, long j2, boolean z) {
        super(2, c4i3);
        this.$delayMs = j;
        this.this$0 = c180948vH;
        this.$generation = j2;
        this.$initialDelay = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new ThreadViewFloatingPillRepository$scheduleProcessing$1(this.this$0, c4i3, this.$delayMs, this.$generation, this.$initialDelay);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ThreadViewFloatingPillRepository$scheduleProcessing$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            long j = this.$delayMs;
            this.label = 1;
            if (C1TV.A01(this, j) == enumC23891Lj) {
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
        C180948vH c180948vH = this.this$0;
        long j2 = this.$generation;
        boolean z = this.$initialDelay;
        synchronized (c180948vH) {
            if (j2 == c180948vH.A00) {
                c180948vH.A04 = null;
                if (z) {
                    c180948vH.A08 = false;
                }
                C180948vH.A03(c180948vH);
            }
            unit = Unit.INSTANCE;
        }
        return unit;
    }
}
