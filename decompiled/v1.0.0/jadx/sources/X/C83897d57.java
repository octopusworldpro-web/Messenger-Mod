package X;

/* renamed from: X.d57, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83897d57 extends AbstractC83902d5D {
    public C89163efe A00;
    public C86282dme A01;

    @Override // X.AbstractC87409e9h
    public void A0Y(float[] fArr, int i, int i2) {
        C65054Vlt.A0v(fArr);
        C89163efe c89163efe = this.A00;
        C86282dme c86282dme = this.A01;
        int i3 = ((AbstractC87409e9h) this).A02;
        int i4 = ((AbstractC87409e9h) this).A01;
        float[] fArr2 = this.A0T;
        c86282dme.A05 = i3;
        c86282dme.A04 = i4;
        c86282dme.A03 = i;
        c86282dme.A02 = i2;
        c86282dme.A01 = i;
        c86282dme.A00 = i2;
        c86282dme.A08 = fArr2;
        c86282dme.A07 = fArr;
        c86282dme.A06 = 0L;
        c89163efe.Apb(this.A0M, c86282dme);
    }

    @Override // X.AbstractC83902d5D, X.AbstractC87409e9h
    public boolean A0a(int i, int i2) {
        if (!super.A0a(i, i2)) {
            return false;
        }
        this.A00.ELS();
        return true;
    }
}
