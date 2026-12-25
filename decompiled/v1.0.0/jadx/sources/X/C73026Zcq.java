package X;

/* renamed from: X.Zcq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73026Zcq extends AbstractC63643Jd {
    public final /* synthetic */ ConcurrentMapC31961kz A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73026Zcq(final ConcurrentMapC31961kz this$0) {
        super(this$0);
        this.A00 = this$0;
    }

    @Override // X.AbstractC63643Jd, java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        C6NA c6na = this.A04;
        if (c6na == null) {
            throw AbstractC213519w.A15();
        }
        this.A03 = c6na;
        AbstractC63643Jd.A00(this);
        return this.A03;
    }
}
