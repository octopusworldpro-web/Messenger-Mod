package X;

import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.local.MarketplaceServerMutationCtaLocalDataSource;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.local.MarketplaceServerMutationCtaLocalDataSource", f = "MarketplaceServerMutationCtaLocalDataSource.kt", l = {SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER}, m = "upsertBanner", v = 2)
/* renamed from: X.kuT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107913kuT extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
    public long J$2;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
    public Object L$15;
    public Object L$16;
    public Object L$17;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MarketplaceServerMutationCtaLocalDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107913kuT(MarketplaceServerMutationCtaLocalDataSource marketplaceServerMutationCtaLocalDataSource, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = marketplaceServerMutationCtaLocalDataSource;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, this, 0, 0L, 0L, 0L);
    }
}
