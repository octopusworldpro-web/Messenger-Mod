package com.facebook.messaging.banner.datafetch.ondemandquickpromotion.datasource;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C194659hh;
import X.C48412eV;
import X.C4JG;
import X.EnumC196299kP;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes5.dex */
public final class OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ C194659hh $generation$inlined;
    public final /* synthetic */ EnumC196299kP $reason$inlined;
    public final /* synthetic */ OnDemandThreadViewQPDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, EnumC196299kP enumC196299kP, OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource, C194659hh c194659hh) {
        super(c48412eV);
        this.$reason$inlined = enumC196299kP;
        this.this$0 = onDemandThreadViewQPDataSource;
        this.$generation$inlined = c194659hh;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H("OnDemandThreadViewQPDataSource", "Exception in on-demand QP fetch", th);
        if (this.$reason$inlined == EnumC196299kP.A03) {
            if (OnDemandThreadViewQPDataSource.A03(this.$generation$inlined, this.this$0)) {
                this.this$0.A0B(null);
            }
        }
    }
}
