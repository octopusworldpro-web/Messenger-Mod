package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.mdcore.config.MDCoreConfig;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C105975Ow extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C1ZF $deltaEventFlows;
    public final /* synthetic */ C3ZO $merged;
    public final /* synthetic */ C1ZF $networkFetchers;
    public final /* synthetic */ C1ZF $syncConfigs;
    public final /* synthetic */ C1ZF $syncManagers;
    public final /* synthetic */ C25771Wr this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105975Ow(C3ZO c3zo, C25771Wr c25771Wr, C1ZF c1zf, C1ZF c1zf2, C1ZF c1zf3, C1ZF c1zf4) {
        super(1);
        this.$merged = c3zo;
        this.$syncConfigs = c1zf;
        this.$deltaEventFlows = c1zf2;
        this.$networkFetchers = c1zf3;
        this.this$0 = c25771Wr;
        this.$syncManagers = c1zf4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MDCoreConfig mDCoreConfig;
        MDCoreNetworkFetcher mDCoreNetworkFetcher;
        C8DP c105985Ox;
        Object A02;
        C1ZI c1zi = (C1ZI) obj;
        C65054Vlt.A17(c1zi, 0);
        if (this.$merged == null || c1zi != C1ZI.A03) {
            mDCoreConfig = (MDCoreConfig) this.$syncConfigs.A02(c1zi);
            mDCoreNetworkFetcher = (MDCoreNetworkFetcher) this.$networkFetchers.A02(c1zi);
            FbUserSession fbUserSession = this.this$0.A00;
            MDCoreConfig mDCoreConfig2 = (MDCoreConfig) this.$syncConfigs.A02(c1zi);
            C25771Wr c25771Wr = this.this$0;
            c105985Ox = new C105985Ox(fbUserSession, mDCoreConfig2, c25771Wr.A07, c25771Wr.A0N);
            A02 = this.$syncManagers.A02(c1zi);
        } else {
            mDCoreConfig = (MDCoreConfig) this.$syncConfigs.A02(c1zi);
            C3ZO c3zo = this.$merged;
            mDCoreNetworkFetcher = c3zo.A01;
            c105985Ox = c3zo.A02;
            A02 = c3zo.A00;
        }
        C65054Vlt.A17(A02, 0);
        return new C106005Oz(mDCoreConfig, (C5OE) this.$deltaEventFlows.A02(c1zi), c105985Ox, mDCoreNetworkFetcher, C105995Oy.A00, new C21843Ara(A02, 15));
    }
}
