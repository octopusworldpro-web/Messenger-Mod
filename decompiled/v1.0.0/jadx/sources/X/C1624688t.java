package X;

import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;

/* renamed from: X.88t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1624688t extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1624688t(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A08 = obj;
        this.A01 |= Integer.MIN_VALUE;
        return i != 0 ? C114185lO.A03(this, null, null, (C114185lO) this.A09, null, null, 0) : MsgrInstantsFabPileHost.A04(null, (MsgrInstantsFabPileHost) this.A09, null, this);
    }
}
