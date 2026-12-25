package X;

/* renamed from: X.YzT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72317YzT extends AbstractC32248Grx {
    public final /* synthetic */ AbstractC72030Ysx A00;
    public final /* synthetic */ Boolean A01;
    public final /* synthetic */ Boolean A02;

    public C72317YzT(AbstractC72030Ysx abstractC72030Ysx, Boolean bool, Boolean bool2) {
        this.A01 = bool;
        this.A02 = bool2;
        this.A00 = abstractC72030Ysx;
    }

    @Override // X.AbstractC32248Grx
    public void A01(int i) {
        Boolean bool = this.A01;
        if (bool != null) {
            C1227766h c1227766h = this.A00.A00;
            C1JD.A04(c1227766h.A00, c1227766h.A02, bool.booleanValue());
        }
        Boolean bool2 = this.A02;
        if (bool2 != null) {
            AbstractC72030Ysx abstractC72030Ysx = this.A00;
            boolean booleanValue = bool2.booleanValue();
            C1227766h c1227766h2 = abstractC72030Ysx.A00;
            C1JD.A04(c1227766h2.A00, c1227766h2.A0B, booleanValue);
        }
        C1227766h c1227766h3 = this.A00.A00;
        C1JD.A01(c1227766h3.A00, c1227766h3.A0A, i);
    }
}
