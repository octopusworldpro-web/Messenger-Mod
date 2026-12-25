package com.facebook.messaging.modularsync.manager.impl;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1", f = "MessengerE2eeMpsMDCoreSyncManagerImpl.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ Long $readWatermarkTimestampMs;
    public final /* synthetic */ String $senderId;
    public final /* synthetic */ byte[] $serializedData;
    public final /* synthetic */ String $threadId;
    public final /* synthetic */ String $threadJid;
    public final /* synthetic */ long $timestampMs;
    public int label;
    public final /* synthetic */ MessengerE2eeMpsMDCoreSyncManagerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1(MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl, Long l, String str, String str2, String str3, String str4, C4I3 c4i3, byte[] bArr, long j) {
        super(2, c4i3);
        this.this$0 = messengerE2eeMpsMDCoreSyncManagerImpl;
        this.$threadId = str;
        this.$threadJid = str2;
        this.$senderId = str3;
        this.$messageId = str4;
        this.$timestampMs = j;
        this.$serializedData = bArr;
        this.$readWatermarkTimestampMs = l;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = this.this$0;
        String str = this.$threadId;
        String str2 = this.$threadJid;
        String str3 = this.$senderId;
        String str4 = this.$messageId;
        long j = this.$timestampMs;
        return new MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1(messengerE2eeMpsMDCoreSyncManagerImpl, this.$readWatermarkTimestampMs, str, str2, str3, str4, c4i3, this.$serializedData, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        MessengerE2eeMpsMDCoreSyncManagerImpl.fireAppLayerNotif$default(this.this$0, this.$threadId, this.$threadJid, this.$senderId, this.$messageId, this.$timestampMs, this.$serializedData, this.$readWatermarkTimestampMs, null, 128, null);
        return Unit.INSTANCE;
    }
}
