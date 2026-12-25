package X;

/* renamed from: X.1dr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28631dr extends AbstractC97450hGt {
    public int A00;
    public int A01;
    public C100914zU A02;
    public C28631dr A03;
    public Object A04;
    public String A05;
    public final C28631dr A06;

    public C28631dr(C100914zU c100914zU, C28631dr c28631dr, int i, int i2, int i3, int i4) {
        this.A06 = c28631dr;
        this.A02 = c100914zU;
        super.A02 = i2;
        this.A01 = i3;
        this.A00 = i4;
        super.A00 = -1;
        super.A01 = i;
    }

    @Override // X.AbstractC97450hGt
    public /* bridge */ /* synthetic */ AbstractC97450hGt A01() {
        return this.A06;
    }

    @Override // X.AbstractC97450hGt
    public Object A02() {
        return this.A04;
    }

    @Override // X.AbstractC97450hGt
    public String A03() {
        return this.A05;
    }

    @Override // X.AbstractC97450hGt
    public void A05(Object obj) {
        this.A04 = obj;
    }

    public void A06(String str) {
        this.A05 = str;
        C100914zU c100914zU = this.A02;
        if (c100914zU == null || !c100914zU.A00(str)) {
            return;
        }
        Object obj = c100914zU.A03;
        throw new C3MR(obj instanceof AbstractC92380fbA ? (AbstractC92380fbA) obj : null, C0PJ.A0q("Duplicate field '", str, "'"));
    }
}
