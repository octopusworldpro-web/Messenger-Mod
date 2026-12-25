package com.meta.metaai.imagine.video.ui;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC45136MnF;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1IJ;
import X.C1TV;
import X.C46212Zw;
import X.C4I3;
import X.C58081SjH;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.NOU;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.metaai.imagine.video.ui.LoadingComponentWithProgress$render$2", f = "LoadingComponentWithProgress.kt", l = {90}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class LoadingComponentWithProgress$render$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C46212Zw $maxEstimatedCompletionTimeMillis$delegate;
    public final /* synthetic */ C46212Zw $progress$delegate;
    public final /* synthetic */ C46212Zw $progressSubtitle$delegate;
    public float F$0;
    public long J$0;
    public long J$1;
    public long J$2;
    public long J$3;
    public int label;
    public final /* synthetic */ NOU this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LoadingComponentWithProgress$render$2(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, NOU nou, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = nou;
        this.$maxEstimatedCompletionTimeMillis$delegate = c46212Zw;
        this.$progress$delegate = c46212Zw2;
        this.$progressSubtitle$delegate = c46212Zw3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new LoadingComponentWithProgress$render$2(this.$maxEstimatedCompletionTimeMillis$delegate, this.$progress$delegate, this.$progressSubtitle$delegate, this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((LoadingComponentWithProgress$render$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        long A09;
        long longValue;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            A09 = AbstractC213819z.A09(this.this$0.A02);
            longValue = AbstractC45136MnF.A0h(this.$maxEstimatedCompletionTimeMillis$delegate).longValue() - A09;
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            longValue = this.J$1;
            A09 = this.J$0;
            AnonymousClass054.A01(obj);
        }
        while (AbstractC45136MnF.A0h(this.$maxEstimatedCompletionTimeMillis$delegate).longValue() > 0) {
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - A09;
            float A03 = C1IJ.A03(j / longValue, 0.0f, 0.99f);
            C46212Zw c46212Zw = this.$progress$delegate;
            Float valueOf = Float.valueOf(A03);
            C65054Vlt.A13(c46212Zw);
            c46212Zw.A04(new C58081SjH(valueOf, 52));
            C46212Zw c46212Zw2 = this.$progressSubtitle$delegate;
            Function1 function1 = this.this$0.A03;
            Object invoke = function1 != null ? function1.invoke(new Float(A03)) : null;
            C65054Vlt.A13(c46212Zw2);
            c46212Zw2.A04(new C58081SjH(invoke, 52));
            this.J$0 = A09;
            this.J$1 = longValue;
            this.J$2 = currentTimeMillis;
            this.J$3 = j;
            this.F$0 = A03;
            this.label = 1;
            if (C1TV.A01(this, 100L) == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        return Unit.INSTANCE;
    }
}
