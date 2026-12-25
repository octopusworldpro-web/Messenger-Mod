package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC213719y;
import X.C92372fb2;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes4.dex */
public final /* synthetic */ class HeraHostSharedImpl$init$audioConnectionStateManager$2 extends C92372fb2 implements Function3 {
    public HeraHostSharedImpl$init$audioConnectionStateManager$2(Object obj) {
        super(3, obj, IHeraHostEventLogger.class, "handleAudioRouteChanged", "handleAudioRouteChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((String) obj, (String) obj2, (String) obj3);
        return Unit.INSTANCE;
    }

    public final void invoke(String str, String str2, String str3) {
        AbstractC213719y.A1G(str, str2, str3);
        ((IHeraHostEventLogger) this.receiver).handleAudioRouteChanged(str, str2, str3);
    }
}
