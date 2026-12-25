package X;

/* renamed from: X.d3k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83830d3k extends AbstractC146627Wq {
    public final /* synthetic */ C83868d4W A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83830d3k(C83868d4W c83868d4W) {
        super(false);
        this.A00 = c83868d4W;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        C83868d4W c83868d4W = this.A00;
        if (((AbstractC81456cMe) c83868d4W).A08 != null) {
            EnumC1423979c enumC1423979c = c79s.A01;
            if (enumC1423979c == EnumC1423979c.A08) {
                KDB.A0F(c83868d4W.A03).A05(new RunnableC89942esx(c83868d4W));
            } else if (enumC1423979c == EnumC1423979c.A06 || enumC1423979c == EnumC1423979c.A07) {
                c83868d4W.A06.removeMessages(1);
            }
        }
    }
}
