package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.modularsync.E2eeAppLayerNotificationDispatcher;
import com.facebook.messaging.notify.modularsync.E2eeAppLayerNotificationDispatcher$dispatch$1$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class Dq2 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ Thread $callerThread;
    public final /* synthetic */ C395320w $lookupInProgress;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ DF7 $parsedPayload;
    public final /* synthetic */ String $payloadOfflineThreadingId;
    public final /* synthetic */ Long $payloadReadWatermarkMs;
    public final /* synthetic */ C26253DFo $prefetchedThreadLookup;
    public final /* synthetic */ long $senderId;
    public final /* synthetic */ byte[] $serializedPayload;
    public final /* synthetic */ long $threadFbid;
    public final /* synthetic */ long $timestampMs;
    public final /* synthetic */ E2eeAppLayerNotificationDispatcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dq2(E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher, C26253DFo c26253DFo, DF7 df7, Long l, String str, String str2, Thread thread, C395320w c395320w, byte[] bArr, long j, long j2, long j3) {
        super(4);
        this.$prefetchedThreadLookup = c26253DFo;
        this.$lookupInProgress = c395320w;
        this.$callerThread = thread;
        this.this$0 = e2eeAppLayerNotificationDispatcher;
        this.$threadFbid = j;
        this.$senderId = j2;
        this.$messageId = str;
        this.$payloadOfflineThreadingId = str2;
        this.$timestampMs = j3;
        this.$parsedPayload = df7;
        this.$payloadReadWatermarkMs = l;
        this.$serializedPayload = bArr;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ThreadKey threadKey = (ThreadKey) obj;
        long A04 = AnonymousClass001.A04(obj2);
        String str = (String) obj3;
        boolean A1T = AnonymousClass001.A1T(obj4);
        C65054Vlt.A13(threadKey);
        C65054Vlt.A0v(str);
        Integer num = (this.$prefetchedThreadLookup != null && this.$lookupInProgress.element && Thread.currentThread() == this.$callerThread && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365911880784L)) ? C0PC.A0N : C0PC.A00;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.this$0.A0E.getValue();
        C1FN.A03(num, ((C86477dqE) this.this$0.A08.DrS()).A00(), new E2eeAppLayerNotificationDispatcher$dispatch$1$1(threadKey, this.this$0, this.$parsedPayload, this.$payloadReadWatermarkMs, this.$messageId, this.$payloadOfflineThreadingId, str, null, this.$serializedPayload, this.$threadFbid, A04, this.$senderId, this.$timestampMs, A1T), interfaceC27704DxS);
        return Unit.INSTANCE;
    }
}
