package X;

import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;

/* renamed from: X.5IW, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5IW extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5IW(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A01 |= Integer.MIN_VALUE;
        Object obj2 = this.A04;
        return i != 0 ? ((C51Y) obj2).emit(null, this) : GrowthPromotionUnitRepository.A02((GrowthPromotionUnitRepository) obj2, null, null, this);
    }
}
