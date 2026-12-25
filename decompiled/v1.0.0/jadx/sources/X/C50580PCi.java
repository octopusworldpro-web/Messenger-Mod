package X;

import com.facebook.messaging.homebase.HomebaseBloksNavigation;
import com.facebook.messaging.reverb.threadview.datasource.subscription.TamOptimisticMessageQuery;

/* renamed from: X.PCi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50580PCi extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public long A02;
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
    public Object A0D;
    public boolean A0E;
    public final Object A0F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50580PCi(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0F = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        return i != 0 ? TamOptimisticMessageQuery.A00((TamOptimisticMessageQuery) this.A0F, this, false) : ((HomebaseBloksNavigation) this.A0F).A02(null, null, null, null, this, null, false);
    }
}
