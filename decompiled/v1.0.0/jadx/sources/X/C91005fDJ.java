package X;

import com.facebook.messaging.quicksnap.consumption.archive.recap.RecapStyleKt;

/* renamed from: X.fDJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91005fDJ extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91005fDJ(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
            case 1:
                this.A04 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return ((C90931fBP) this.A05).emit(null, this);
            case 2:
                this.A05 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return RecapStyleKt.A01(null, null, null, null, this, null, 0);
            default:
                this.A04 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return ((C81774cRu) this.A05).emit(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91005fDJ(C4I3 c4i3) {
        super(c4i3);
        this.$t = 2;
    }
}
