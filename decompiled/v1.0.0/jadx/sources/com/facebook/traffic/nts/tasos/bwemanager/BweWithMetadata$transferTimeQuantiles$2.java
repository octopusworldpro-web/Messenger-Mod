package com.facebook.traffic.nts.tasos.bwemanager;

import X.AbstractC71808Yom;
import kotlin.jvm.functions.Function0;

/* loaded from: classes15.dex */
public final class BweWithMetadata$transferTimeQuantiles$2 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ BweWithMetadata this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BweWithMetadata$transferTimeQuantiles$2(BweWithMetadata bweWithMetadata) {
        super(0);
        this.this$0 = bweWithMetadata;
    }

    @Override // kotlin.jvm.functions.Function0
    public final TransferTimeQuantiles invoke() {
        long[] jArr = this.this$0.transferTimeQuantilesRaw;
        if (jArr != null) {
            return TransferTimeQuantiles.Companion.fromFlat(jArr);
        }
        return null;
    }
}
