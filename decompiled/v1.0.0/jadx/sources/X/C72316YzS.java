package X;

/* renamed from: X.YzS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72316YzS extends AbstractC32248Grx {
    public final /* synthetic */ AbstractC72030Ysx A00;
    public final /* synthetic */ Boolean A01;

    public C72316YzS(AbstractC72030Ysx abstractC72030Ysx, Boolean bool) {
        this.A01 = bool;
        this.A00 = abstractC72030Ysx;
    }

    @Override // X.AbstractC32248Grx
    public void A01(int i) {
        Boolean bool = this.A01;
        if (bool != null) {
            C1227766h c1227766h = this.A00.A00;
            C1JD.A04(c1227766h.A00, c1227766h.A02, bool.booleanValue());
        }
        C1227766h c1227766h2 = this.A00.A00;
        C1JD.A01(c1227766h2.A00, c1227766h2.A04, i);
    }
}
