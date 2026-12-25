package X;

/* renamed from: X.7FY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7FY {
    public C37226Ix1 A00;
    public C3Il A01;
    public C116825r8 A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (!(obj instanceof C7FY)) {
            return false;
        }
        C7FY c7fy = (C7FY) obj;
        return this.A01.equals(c7fy.A01) && this.A02.equals(c7fy.A02) && this.A00.equals(c7fy.A00);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, (this.A01.hashCode() + 31) * 31));
    }
}
