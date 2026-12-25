package X;

import com.meta.hatch.common.session.HatchHttpApi;

/* renamed from: X.bvh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80012bvh extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80012bvh(HatchHttpApi hatchHttpApi, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = hatchHttpApi;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A08;
        Object A05 = i != 0 ? ((HatchHttpApi) obj2).A05(null, null, null, null, null, this, null, null, false, false, false, false) : ((HatchHttpApi) obj2).A06(null, null, null, null, null, this, null, null, false, false, false, false);
        return A05 == EnumC23891Lj.A02 ? A05 : new C0BS(A05);
    }
}
