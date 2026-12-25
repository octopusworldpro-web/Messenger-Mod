package X;

import com.facebook.messaging.inbox.jewel.plugins.mention.clientnotificationgenerator.MentionJewelGenerator;
import com.facebook.messaging.muteng.engine.MutationEngineImpl;
import com.facebook.messaging.peopletab.performance.PeopleTabTTRCLogger;
import com.facebook.payments.dcp.iap.internal.mutator.IapMutator;
import com.facebook.payments.dcp.xapp.cache.prefetch.IapPrefetchCache;
import com.facebook.payments.dcp.xapp.controller.IapSessionContextController;
import com.facebook.payments.dcp.xapp.controller.productinfo.DcpProductDetailsLoader;
import com.facebook.payments.dcp.xapp.controller.purchase.ConsumePurchaseController;
import com.facebook.payments.dcp.xapp.controller.purchase.IapPurchaseController;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import java.util.List;

/* renamed from: X.7YY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7YY extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7YY(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static void A01(Object obj, C7YY c7yy) {
        c7yy.A03 = obj;
        c7yy.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return MentionJewelGenerator.A00((MentionJewelGenerator) this.A04, null, this);
            case 1:
                A01(obj, this);
                return ((MutationEngineImpl) this.A04).FyZ(null, this);
            case 2:
                A01(obj, this);
                return ((PeopleTabTTRCLogger) this.A04).A02(null, this, null);
            case 3:
                this.A03 = obj;
                int i = this.A00 | Integer.MIN_VALUE;
                this.A00 = i;
                int i2 = i - Integer.MIN_VALUE;
                this.A00 = i2;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    throw AnonymousClass001.A0V("getPayload");
                }
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                List A04 = IapMutator.A04((InterfaceC38707Jnt) obj);
                if (A04.isEmpty()) {
                    throw new Throwable("Empty GraphQL results");
                }
                return A04;
            case 4:
                A01(obj, this);
                return ((IapPrefetchCache.Companion) this.A04).A00(null, null, this);
            case 5:
                A01(obj, this);
                return ((IapSessionContextController) this.A04).A04(null, this);
            case 6:
                A01(obj, this);
                return ((DcpProductDetailsLoader) this.A04).A04(null, this);
            case 7:
                A01(obj, this);
                return ((ConsumePurchaseController) this.A04).A02(null, null, this);
            case 8:
                A01(obj, this);
                return IapPurchaseController.A00((IapPurchaseController) this.A04, this);
            default:
                A01(obj, this);
                return ((MDCoreAuthoritativeStoreImpl) this.A04).Gqd(null, this, null);
        }
    }
}
