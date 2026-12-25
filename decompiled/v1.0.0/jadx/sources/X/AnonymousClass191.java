package X;

/* renamed from: X.191, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass191 implements C4D7 {
    public final int $t;
    public final Object A00;

    public AnonymousClass191(C42722Hw c42722Hw, int i) {
        this.$t = i;
        this.A00 = c42722Hw;
    }

    private final void A00(AbstractC13510op abstractC13510op) {
        C42722Hw c42722Hw = (C42722Hw) this.A00;
        if (abstractC13510op == null) {
            abstractC13510op = new C13340oX(AnonymousClass001.A0R("can't backup data as no result return from SDK"));
        }
        c42722Hw.A05(abstractC13510op);
    }

    private final void A01(AbstractC13510op abstractC13510op) {
        C42722Hw c42722Hw = (C42722Hw) this.A00;
        if (abstractC13510op == null) {
            abstractC13510op = new C13340oX(AnonymousClass001.A0R("can't backup data as no result return from SDK"));
        }
        c42722Hw.A05(abstractC13510op);
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        AbstractC13510op abstractC13510op = (AbstractC13510op) obj;
        if (this.$t != 0) {
            A01(abstractC13510op);
        } else {
            A00(abstractC13510op);
        }
    }
}
