package X;

/* renamed from: X.7Ec, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143437Ec extends AbstractC97450hGt {
    public String A00;
    public Object A01;
    public final C88234az A02;
    public final AbstractC97450hGt A03;

    public C143437Ec(AbstractC97450hGt abstractC97450hGt, C28331dK c28331dK) {
        C88234az c88234az;
        super.A02 = abstractC97450hGt.A02;
        super.A00 = abstractC97450hGt.A00;
        this.A03 = abstractC97450hGt.A01();
        this.A00 = abstractC97450hGt.A03();
        this.A01 = abstractC97450hGt.A02();
        if (abstractC97450hGt instanceof C28631dr) {
            C28631dr c28631dr = (C28631dr) abstractC97450hGt;
            c88234az = new C88234az(c28331dK, c28631dr.A01, c28631dr.A00, -1L, -1L);
        } else {
            c88234az = C88234az.A01;
        }
        this.A02 = c88234az;
    }

    @Override // X.AbstractC97450hGt
    public AbstractC97450hGt A01() {
        return this.A03;
    }

    @Override // X.AbstractC97450hGt
    public Object A02() {
        return this.A01;
    }

    @Override // X.AbstractC97450hGt
    public String A03() {
        return this.A00;
    }

    @Override // X.AbstractC97450hGt
    public void A05(Object obj) {
        this.A01 = obj;
    }

    public C143437Ec(C88234az c88234az, AbstractC97450hGt abstractC97450hGt) {
        super.A02 = abstractC97450hGt.A02;
        super.A00 = abstractC97450hGt.A00;
        this.A03 = abstractC97450hGt.A01();
        this.A00 = abstractC97450hGt.A03();
        this.A01 = abstractC97450hGt.A02();
        this.A02 = c88234az;
    }

    public C143437Ec(C143437Ec c143437Ec, int i) {
        super.A02 = i;
        super.A00 = -1;
        this.A03 = c143437Ec;
        this.A02 = c143437Ec.A02;
    }

    public C143437Ec() {
        super.A02 = 0;
        super.A00 = -1;
        this.A03 = null;
        this.A02 = C88234az.A01;
    }
}
