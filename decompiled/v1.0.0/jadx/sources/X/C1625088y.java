package X;

import com.facebook.payments.dcp.xapp.controller.prefetch.IapPrefetchDataController;
import com.facebook.payments.dcp.xapp.controller.productinfo.ProductInfoController;
import com.meta.mdcore.coreservice.MDCoreService;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;

/* renamed from: X.88y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1625088y extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public final Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1625088y(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0A = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A09 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return IapPrefetchDataController.A01(null, (IapPrefetchDataController) this.A0A, null, null, null, null, this);
            case 1:
                return ProductInfoController.A03((ProductInfoController) this.A0A, null, null, this);
            case 2:
                return ((MDCoreService) this.A0A).A02(this);
            default:
                return ((MDCoreAuthoritativeStoreImpl) this.A0A).Gg2(null, this, null);
        }
    }
}
