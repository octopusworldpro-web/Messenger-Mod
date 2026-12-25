package com.facebook.messaging.quicksnap.usecase.subscription;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1TV;
import X.C4I3;
import X.C6Hx;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.usecase.subscription.MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1", f = "MsgrQuicksnapSentSubscriptionController.kt", l = {SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C6Hx $fetchTrigger;
    public final /* synthetic */ int $generation;
    public final /* synthetic */ int $lifecycleGeneration;
    public final /* synthetic */ boolean $skipIfPushesServed;
    public int label;
    public final /* synthetic */ MsgrQuicksnapSentSubscriptionController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1(C6Hx c6Hx, MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController, C4I3 c4i3, int i, int i2, boolean z) {
        super(2, c4i3);
        this.$fetchTrigger = c6Hx;
        this.this$0 = msgrQuicksnapSentSubscriptionController;
        this.$skipIfPushesServed = z;
        this.$lifecycleGeneration = i;
        this.$generation = i2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1(this.$fetchTrigger, this.this$0, c4i3, this.$lifecycleGeneration, this.$generation, this.$skipIfPushesServed);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        boolean z;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            long j = this.$fetchTrigger == C6Hx.A02 ? 5000L : 1000L;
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
        MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController = this.this$0;
        int i2 = this.$lifecycleGeneration;
        int i3 = this.$generation;
        synchronized (msgrQuicksnapSentSubscriptionController) {
            if (MsgrQuicksnapSentSubscriptionController.A0A(msgrQuicksnapSentSubscriptionController, i2) && i3 == msgrQuicksnapSentSubscriptionController.A00) {
                msgrQuicksnapSentSubscriptionController.A0I = null;
                msgrQuicksnapSentSubscriptionController.A0N = false;
                z = true;
            } else {
                z = false;
            }
        }
        if ((!z || !this.$skipIfPushesServed || !MsgrQuicksnapSentSubscriptionController.A01(this.this$0).A04()) && z) {
            MsgrQuicksnapSentSubscriptionController.A06(this.$fetchTrigger, this.this$0, this.$lifecycleGeneration, true, false);
        }
        return Unit.INSTANCE;
    }
}
