package X;

/* renamed from: X.ku8, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107892ku8 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107892ku8(C107873ktE c107873ktE, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = c107873ktE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        return C107873ktE.A00(this.A06, this);
    }
}
