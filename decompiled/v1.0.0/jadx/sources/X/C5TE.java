package X;

import com.facebook.messaging.modularsync.manager.impl.MessengerMsysBasedMDCoreSyncManagerImpl;
import com.facebook.messaging.modularsync.manager.impl.MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5TE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5TE extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $sequenceId;
    public final /* synthetic */ MessengerMsysBasedMDCoreSyncManagerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5TE(MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl, long j) {
        super(0);
        this.this$0 = messengerMsysBasedMDCoreSyncManagerImpl;
        this.$sequenceId = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String tag;
        EnumC27911ce claimMsysSeqIdComparison;
        String tag2;
        String tag3;
        String tag4;
        if (this.this$0.coreSyncEventListener == null) {
            MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl = this.this$0;
            C1LZ c1lz = messengerMsysBasedMDCoreSyncManagerImpl.debugLogger;
            tag4 = messengerMsysBasedMDCoreSyncManagerImpl.getTag();
            c1lz.e(tag4, "coreSyncEventListener() was not set before calling triggerSyncWithSequenceId()", null);
        }
        MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl2 = this.this$0;
        C1LZ c1lz2 = messengerMsysBasedMDCoreSyncManagerImpl2.debugLogger;
        tag = messengerMsysBasedMDCoreSyncManagerImpl2.getTag();
        c1lz2.i(tag, C0PJ.A0X("triggerSyncWithSequenceId with sequenceId: ", this.$sequenceId));
        MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl3 = this.this$0;
        messengerMsysBasedMDCoreSyncManagerImpl3.loggingCoordinator.Fmn(messengerMsysBasedMDCoreSyncManagerImpl3.syncGroupId, this.$sequenceId);
        claimMsysSeqIdComparison = this.this$0.claimMsysSeqIdComparison();
        if (claimMsysSeqIdComparison == EnumC27911ce.A04) {
            MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl4 = this.this$0;
            C1LZ c1lz3 = messengerMsysBasedMDCoreSyncManagerImpl4.debugLogger;
            tag3 = messengerMsysBasedMDCoreSyncManagerImpl4.getTag();
            c1lz3.i(tag3, C0PJ.A0X("isUpToDateWithMsys check is still running, it will start the event queue. mdCoreSeqId=", this.$sequenceId));
        } else {
            EnumC27911ce enumC27911ce = EnumC27911ce.A02;
            MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl5 = this.this$0;
            if (claimMsysSeqIdComparison == enumC27911ce) {
                C1LZ c1lz4 = messengerMsysBasedMDCoreSyncManagerImpl5.debugLogger;
                tag2 = messengerMsysBasedMDCoreSyncManagerImpl5.getTag();
                c1lz4.i(tag2, C0PJ.A0X("isUpToDateWithMsys check has already been done, will start processing the event queue. mdCoreSeqId=", this.$sequenceId));
                MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl6 = this.this$0;
                messengerMsysBasedMDCoreSyncManagerImpl6.loggingCoordinator.F9Y(messengerMsysBasedMDCoreSyncManagerImpl6.syncGroupId);
                this.this$0.eventQueue.A00();
                this.this$0.reportSubscribedIfMsysAlreadyDid(this.$sequenceId);
            } else {
                messengerMsysBasedMDCoreSyncManagerImpl5.loggingCoordinator.FON(messengerMsysBasedMDCoreSyncManagerImpl5.syncGroupId);
                MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl7 = this.this$0;
                C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
                MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1 messengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1 = new MessengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1(this.this$0, null, this.$sequenceId);
                messengerMsysBasedMDCoreSyncManagerImpl7.msysSeqIdComparisonJob = C1FN.A03(C0PC.A00, C22331En.A00, messengerMsysBasedMDCoreSyncManagerImpl$triggerSyncWithSequenceId$1$1, A01);
                MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl8 = this.this$0;
                C3F6 c3f6 = messengerMsysBasedMDCoreSyncManagerImpl8.msysSeqIdComparisonJob;
                if (c3f6 != null) {
                    c3f6.EMo(new C21843Ara(messengerMsysBasedMDCoreSyncManagerImpl8, 14));
                }
            }
        }
        return Unit.INSTANCE;
    }
}
