package X;

import com.facebook.payments.dcp.xapp.controller.purchase.IapVerifyPurchaseController;

/* renamed from: X.88u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1624788u extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public boolean A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1624788u(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A07 = obj;
        this.A00 |= Integer.MIN_VALUE;
        return i != 0 ? C114185lO.A07(this, null, (C114185lO) this.A09, null, 0) : IapVerifyPurchaseController.A00(null, (IapVerifyPurchaseController) this.A09, null, null, this, 0, false);
    }
}
