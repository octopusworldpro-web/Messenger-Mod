package com.facebook.rp.platform.callutil;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21689AoE;
import X.AbstractC22049AvA;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC96064pz;
import X.AnonymousClass054;
import X.B0N;
import X.C1TV;
import X.C21698AoP;
import X.C4I3;
import X.C58792yF;
import X.C87214Xn;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.rp.platform.callutil.WaitForCallConditionKt$waitForCallCondition$3", f = "WaitForCallCondition.kt", l = {SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes5.dex */
public final class WaitForCallConditionKt$waitForCallCondition$3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Function1 $condition;
    public final /* synthetic */ String $localCallId;
    public final /* synthetic */ AtomicReference $resultValue;
    public final /* synthetic */ Function1 $run;
    public final /* synthetic */ C87214Xn $store;
    public final /* synthetic */ C58792yF $storeSubscription;
    public final /* synthetic */ C58792yF $timeoutJob;
    public final /* synthetic */ long $timeoutMs;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WaitForCallConditionKt$waitForCallCondition$3(C87214Xn c87214Xn, String str, AtomicReference atomicReference, C4I3 c4i3, Function1 function1, Function1 function12, C58792yF c58792yF, C58792yF c58792yF2, long j) {
        super(2, c4i3);
        this.$timeoutMs = j;
        this.$condition = function1;
        this.$store = c87214Xn;
        this.$localCallId = str;
        this.$resultValue = atomicReference;
        this.$timeoutJob = c58792yF;
        this.$storeSubscription = c58792yF2;
        this.$run = function12;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        long j = this.$timeoutMs;
        Function1 function1 = this.$condition;
        return new WaitForCallConditionKt$waitForCallCondition$3(this.$store, this.$localCallId, this.$resultValue, c4i3, function1, this.$run, this.$timeoutJob, this.$storeSubscription, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((WaitForCallConditionKt$waitForCallCondition$3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        AtomicReference atomicReference;
        C58792yF c58792yF;
        C58792yF c58792yF2;
        Function1 function1;
        AbstractC22049AvA abstractC22049AvA;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            long j = this.$timeoutMs;
            this.label = 1;
            if (C1TV.A01(this, j) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        if (AbstractC213719y.A1W(this.$store.C2b().invoke(), this.$condition)) {
            AbstractC96064pz.A08("wait_for_call_condition_timeout_but_condition_passed", this.$localCallId, C92368fay.A00, null);
            atomicReference = this.$resultValue;
            c58792yF = this.$timeoutJob;
            c58792yF2 = this.$storeSubscription;
            function1 = this.$run;
            abstractC22049AvA = new C21698AoP(this.$store);
        } else {
            atomicReference = this.$resultValue;
            c58792yF = this.$timeoutJob;
            c58792yF2 = this.$storeSubscription;
            function1 = this.$run;
            abstractC22049AvA = B0N.A00;
        }
        AbstractC21689AoE.A01(abstractC22049AvA, atomicReference, function1, c58792yF, c58792yF2);
        return Unit.INSTANCE;
    }
}
