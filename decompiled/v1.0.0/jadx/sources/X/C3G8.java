package X;

/* renamed from: X.3G8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3G8 extends AbstractC61793Ar {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3G8(C4I3 c4i3, C394320i c394320i) {
        super(c4i3, c4i3 != null ? c4i3.getContext() : null);
        this.A05 = c394320i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A05;
        return i != 0 ? ((C394320i) obj2).emit(null, this) : ((C3BT) obj2).emit(null, this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3G8(C3BT c3bt, C4I3 c4i3) {
        super(c4i3);
        this.A05 = c3bt;
    }
}
