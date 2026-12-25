package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.iZx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100827iZx extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100827iZx(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC07240bq abstractC07240bq;
        int i = this.$t;
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
        C127106a0 c127106a0 = (C127106a0) this.A02;
        C97426hG8 c97426hG8 = (C97426hG8) this.A01;
        String A0H = c127106a0.A0H(c97426hG8);
        if (i != 0) {
            AbstractC65051Vlp.A1H(abstractC07230bp, A0H);
            AbstractC65051Vlp.A1A(AbstractC22458B8q.A00(c97426hG8.A09), abstractC07230bp);
            abstractC07240bq = (AbstractC07240bq) this.A00;
        } else {
            AbstractC65051Vlp.A1H(abstractC07230bp, A0H);
            AbstractC65051Vlp.A1A(AbstractC22458B8q.A00(c97426hG8 != null ? c97426hG8.A09 : "ALL_PRODUCTS"), abstractC07230bp);
            abstractC07240bq = (AbstractC07240bq) this.A00;
        }
        abstractC07230bp.A0C(abstractC07240bq, "event_payload");
        return abstractC07230bp;
    }
}
