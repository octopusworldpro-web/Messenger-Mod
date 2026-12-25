package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC71808Yom;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SgVcpVideoSource$busyRetry$2 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ SgVcpVideoSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SgVcpVideoSource$busyRetry$2(SgVcpVideoSource sgVcpVideoSource) {
        super(0);
        this.this$0 = sgVcpVideoSource;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return (Boolean) this.this$0.activeFlow.getValue();
    }
}
