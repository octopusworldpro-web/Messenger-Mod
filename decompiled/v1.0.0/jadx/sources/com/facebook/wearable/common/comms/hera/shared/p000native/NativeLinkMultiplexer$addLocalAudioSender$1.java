package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC71808Yom;
import com.facebook.wearable.common.comms.rtc.hera.intf.IAudioSender;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class NativeLinkMultiplexer$addLocalAudioSender$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $remoteNodeId;
    public final /* synthetic */ int $remoteStreamId;
    public final /* synthetic */ IAudioSender $source;
    public final /* synthetic */ NativeLinkMultiplexer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeLinkMultiplexer$addLocalAudioSender$1(NativeLinkMultiplexer nativeLinkMultiplexer, IAudioSender iAudioSender, int i, int i2) {
        super(0);
        this.this$0 = nativeLinkMultiplexer;
        this.$source = iAudioSender;
        this.$remoteNodeId = i;
        this.$remoteStreamId = i2;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m389invoke() {
        this.this$0.nativeAddLocalAudioSender(this.$source, this.$remoteNodeId, this.$remoteStreamId);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m389invoke();
        return Unit.INSTANCE;
    }
}
