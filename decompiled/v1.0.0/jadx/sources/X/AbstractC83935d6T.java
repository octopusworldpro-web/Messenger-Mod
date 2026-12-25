package X;

/* renamed from: X.d6T, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83935d6T extends AbstractC65086VmU {
    public C138546wk A00;
    public C8BP A01;

    public void A07() {
        if (this instanceof C83402cuk) {
            C83402cuk.A04((C83402cuk) this);
        } else {
            C83401cuj.A01((C83401cuj) this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1887456416);
        super.onAttachedToWindow();
        this.A00.A02();
        C07F.A0C(-35512578, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1367067242);
        super.onDetachedFromWindow();
        C138546wk.A00(this.A00);
        C07F.A0C(1651526926, A06);
    }
}
