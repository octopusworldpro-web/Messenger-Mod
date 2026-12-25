package X;

import com.facebook.messaging.banner.datafetch.ondemandquickpromotion.datasource.OnDemandThreadViewQPDataSource;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;

/* renamed from: X.AtI, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21943AtI extends AbstractC61793Ar {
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
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public final Object A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21943AtI(OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource, C4I3 c4i3) {
        super(c4i3);
        this.$t = 0;
        this.A0D = onDemandThreadViewQPDataSource;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return OnDemandThreadViewQPDataSource.A01(null, null, (OnDemandThreadViewQPDataSource) this.A0D, null, null, null, null, this);
            case 1:
                return MDCoreAuthoritativeStoreImpl.A07((MDCoreAuthoritativeStoreImpl) this.A0D, null, this);
            default:
                return MDCoreAuthoritativeStoreImpl.A05(null, (MDCoreAuthoritativeStoreImpl) this.A0D, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21943AtI(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0D = mDCoreAuthoritativeStoreImpl;
        if (1 - i != 0) {
        } else {
            super(c4i3, c4i3.getContext());
        }
    }
}
