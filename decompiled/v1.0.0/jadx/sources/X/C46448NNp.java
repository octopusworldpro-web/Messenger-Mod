package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.NNp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46448NNp extends AbstractC24801Rh {
    public Fragment A00;
    public C1HM A01;
    public C9XC A02;
    public C49690OoX A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-415807719, 0);
        try {
            C9XC c9xc = this.A02;
            AbstractC46222Zx.A00(c2kw, new C45251MpA(this, 8), new Object[]{c9xc, this.A03});
            c2kw.A08();
            c2kw.A0B(-415807718, 0);
            AbstractC46222Zx.A00(c2kw, new C45251MpA(this, 9), new Object[]{c9xc, this.A00});
            c2kw.A08();
            return this.A01;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
