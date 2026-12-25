package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC71808Yom;
import com.facebook.wearable.common.comms.rtc.hera.intf.IAudioSender;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class NativeLinkMultiplexer$removeLocalAudioSender$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ IAudioSender $source;
    public final /* synthetic */ NativeLinkMultiplexer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeLinkMultiplexer$removeLocalAudioSender$1(NativeLinkMultiplexer nativeLinkMultiplexer, IAudioSender iAudioSender) {
        super(0);
        this.this$0 = nativeLinkMultiplexer;
        this.$source = iAudioSender;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m393invoke() {
        this.this$0.nativeRemoveLocalAudioSender(this.$source);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m393invoke();
        return Unit.INSTANCE;
    }
}
