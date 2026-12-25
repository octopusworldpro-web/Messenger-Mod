package X;

/* renamed from: X.57B, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C57B extends AbstractC97450hGt {
    public String A00;
    public Object A01;
    public final C57B A02;

    public C57B(C57B c57b, int i) {
        super.A02 = i;
        super.A00 = -1;
        this.A02 = c57b;
    }

    @Override // X.AbstractC97450hGt
    public Object A02() {
        return this.A01;
    }

    @Override // X.AbstractC97450hGt
    public final String A03() {
        return this.A00;
    }

    @Override // X.AbstractC97450hGt
    public void A05(Object obj) {
        this.A01 = obj;
    }

    public abstract EnumC28671dv A06();

    public abstract AbstractC411829j A07();

    public abstract C104453jlv A08();

    public abstract C104455jlx A09();
}
