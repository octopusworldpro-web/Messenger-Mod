package com.facebook.messaging.tincan.tincanoverwamsys.module;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1TV;
import X.C33901oz;
import X.C395320w;
import X.C4I3;
import X.EnumC23891Lj;
import X.GTY;
import X.InterfaceC102348j4H;
import X.InterfaceC38652Jmt;
import com.facebook.messaging.notify.modularsync.drain.MDCoreNotifDrainTracker;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.tincan.tincanoverwamsys.module.SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1", f = "SecureMessageOverWAMailboxImpl.kt", l = {681, 684, 686}, m = "invokeSuspend", v = 2)
/* loaded from: classes8.dex */
public final class SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C395320w $hasMpsCaughtUp;
    public final /* synthetic */ C395320w $hasReplayFinished;
    public final /* synthetic */ long $maxHoldMs;
    public final /* synthetic */ InterfaceC38652Jmt $mpsCatchUp;
    public final /* synthetic */ int $replaysBeforeCompletion;
    public final /* synthetic */ long $settleMs;
    public final /* synthetic */ List $staleDroppedOtids;
    public int label;
    public final /* synthetic */ C33901oz this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1(InterfaceC38652Jmt interfaceC38652Jmt, C33901oz c33901oz, List list, C4I3 c4i3, C395320w c395320w, C395320w c395320w2, int i, long j, long j2) {
        super(2, c4i3);
        this.this$0 = c33901oz;
        this.$replaysBeforeCompletion = i;
        this.$hasReplayFinished = c395320w;
        this.$mpsCatchUp = interfaceC38652Jmt;
        this.$hasMpsCaughtUp = c395320w2;
        this.$settleMs = j;
        this.$maxHoldMs = j2;
        this.$staleDroppedOtids = list;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C33901oz c33901oz = this.this$0;
        int i = this.$replaysBeforeCompletion;
        C395320w c395320w = this.$hasReplayFinished;
        return new SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1(this.$mpsCatchUp, c33901oz, this.$staleDroppedOtids, c4i3, c395320w, this.$hasMpsCaughtUp, i, this.$settleMs, this.$maxHoldMs);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$drained$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0 || i == 1) {
            AnonymousClass054.A01(obj);
            while (this.this$0.A0W.get() == this.$replaysBeforeCompletion) {
                this.label = 1;
                if (C1TV.A01(this, 50L) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            this.$hasReplayFinished.element = true;
            InterfaceC38652Jmt interfaceC38652Jmt = this.$mpsCatchUp;
            if (interfaceC38652Jmt != null) {
                this.label = 2;
                if (interfaceC38652Jmt.AVb(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        this.$hasMpsCaughtUp.element = true;
        MDCoreNotifDrainTracker mDCoreNotifDrainTracker = (MDCoreNotifDrainTracker) this.this$0.A0C.DrS();
        long j = this.this$0.A0e;
        long j2 = this.$settleMs;
        long j3 = this.$maxHoldMs;
        GTY gty = new GTY(this.$staleDroppedOtids, 3);
        this.label = 3;
        if (mDCoreNotifDrainTracker.A01(this, gty, j, j2, j3) == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }
}
