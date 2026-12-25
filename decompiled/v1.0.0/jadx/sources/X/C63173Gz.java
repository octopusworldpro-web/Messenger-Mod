package X;

/* renamed from: X.3Gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C63173Gz {
    public C35E A00;
    public final C33Q A01;
    public final C0T4 A03 = C3DA.A00(this, 7);
    public final C0T4 A04 = C3DA.A00(this, 8);
    public final C0T4 A05 = C3DA.A00(this, 9);
    public final C0T4 A06 = C3DA.A00(this, 10);
    public final C0T4 A02 = C3DA.A00(this, 6);
    public final C0T4 A07 = C3DA.A00(this, 11);
    public final C0T4 A09 = C3DA.A00(this, 12);
    public final C0T4 A08 = C3DA.A00(this, 13);

    public C63173Gz(C33Q c33q) {
        this.A01 = c33q;
    }

    public C4L8 A00() {
        return (C4L8) this.A03.getValue();
    }

    public final C35E A01(int i) {
        C35E c35e = this.A00;
        if (c35e != null) {
            return c35e;
        }
        C3H4 c3h4 = (C3H4) (i != 0 ? i != 1 ? this.A02 : this.A04 : this.A06).getValue();
        if (c3h4 == null) {
            throw C0PJ.A05("failed to get pool for chunk type: ", i);
        }
        C35E c35e2 = new C35E((C35D) this.A07.getValue(), c3h4);
        this.A00 = c35e2;
        return c35e2;
    }
}
