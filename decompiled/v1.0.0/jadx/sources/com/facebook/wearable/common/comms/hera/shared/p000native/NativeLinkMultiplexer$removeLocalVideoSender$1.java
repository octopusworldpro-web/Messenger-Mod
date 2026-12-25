package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC71808Yom;
import com.facebook.wearable.common.comms.rtc.hera.intf.IVideoSender;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class NativeLinkMultiplexer$removeLocalVideoSender$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ IVideoSender $source;
    public final /* synthetic */ NativeLinkMultiplexer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeLinkMultiplexer$removeLocalVideoSender$1(NativeLinkMultiplexer nativeLinkMultiplexer, IVideoSender iVideoSender) {
        super(0);
        this.this$0 = nativeLinkMultiplexer;
        this.$source = iVideoSender;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m395invoke() {
        this.this$0.nativeRemoveLocalVideoSender(this.$source);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m395invoke();
        return Unit.INSTANCE;
    }
}
