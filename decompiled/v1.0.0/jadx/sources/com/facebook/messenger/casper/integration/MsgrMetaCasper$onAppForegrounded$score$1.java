package com.facebook.messenger.casper.integration;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C26431a3;
import X.C4I3;
import X.EnumC23891Lj;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messenger.casper.integration.MsgrMetaCasper$onAppForegrounded$score$1", f = "MsgrMetaCasper.kt", l = {524}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class MsgrMetaCasper$onAppForegrounded$score$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ C26431a3 $coldStart;
    public final /* synthetic */ long $deadlineMs;
    public final /* synthetic */ long $enteredAtMs;
    public final /* synthetic */ int $generation;
    public int label;
    public final /* synthetic */ MsgrMetaCasper this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrMetaCasper$onAppForegrounded$score$1(MsgrMetaCasper msgrMetaCasper, C26431a3 c26431a3, C4I3 c4i3, int i, long j, long j2) {
        super(1, c4i3);
        this.this$0 = msgrMetaCasper;
        this.$enteredAtMs = j;
        this.$deadlineMs = j2;
        this.$generation = i;
        this.$coldStart = c26431a3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        MsgrMetaCasper msgrMetaCasper = this.this$0;
        long j = this.$enteredAtMs;
        long j2 = this.$deadlineMs;
        return new MsgrMetaCasper$onAppForegrounded$score$1(msgrMetaCasper, this.$coldStart, c4i3, this.$generation, j, j2);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MsgrMetaCasper$onAppForegrounded$score$1) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        MsgrMetaCasper msgrMetaCasper = this.this$0;
        long j = this.$enteredAtMs;
        long j2 = this.$deadlineMs;
        int i2 = this.$generation;
        C26431a3 c26431a3 = this.$coldStart;
        this.label = 1;
        Object A03 = MsgrMetaCasper.A03(msgrMetaCasper, c26431a3, this, i2, j, j2);
        return A03 == enumC23891Lj ? enumC23891Lj : A03;
    }
}
