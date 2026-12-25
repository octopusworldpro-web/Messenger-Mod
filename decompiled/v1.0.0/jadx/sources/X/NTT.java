package X;

/* loaded from: classes10.dex */
public final class NTT extends AbstractC24801Rh {
    public final CharSequence A00;
    public final C1Yw A01;
    public final /* synthetic */ NNY A02;

    public NTT(C1Yw c1Yw, NNY nny, CharSequence charSequence) {
        this.A02 = nny;
        this.A00 = charSequence;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean A00 = C1VY.A00(AbstractC45133MnC.A08(c2kw));
        c2kw.A0B(-1219899434, 0);
        try {
            CharSequence charSequence = this.A00;
            NNY nny = this.A02;
            CharSequence charSequence2 = (CharSequence) C2KY.A00(c2kw, new C58221Sla(45, this, nny, A00), new Object[]{charSequence, nny.A02, Boolean.valueOf(A00)});
            c2kw.A08();
            return (C1HM) nny.A01.invoke(c2kw, charSequence2, this.A01);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
