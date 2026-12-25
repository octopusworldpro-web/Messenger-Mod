package X;

import java.util.List;

/* loaded from: classes9.dex */
public abstract class KP1 extends KPK {
    public C40013KOi A00;
    public C61598UFj A01;
    public C43073Lra A02;
    public C3G4 A03;
    public C3G4 A04;
    public C25611Wa A05;
    public C3E7 A06;
    public C3E7 A07;
    public C3E7 A08;
    public Boolean A09;
    public CharSequence A0A;
    public CharSequence A0B;
    public CharSequence A0C;
    public String A0D;
    public List A0E;
    public boolean A0F;
    public boolean A0G;

    @Override // X.KPK
    public final C3G4 A0E(C42017LKu c42017LKu) {
        return A0Z();
    }

    @Override // X.KPK
    public /* bridge */ /* synthetic */ void A0T(CharSequence charSequence) {
        this.A0A = charSequence;
    }

    public abstract C3G4 A0Z();

    public void A0a(C40013KOi c40013KOi) {
        this.A00 = c40013KOi;
        this.A03 = this.A04;
    }

    public final void A0b(C3G4 c3g4) {
        C65054Vlt.A13(c3g4);
        if (this.A0E.isEmpty()) {
            return;
        }
        c3g4.A00.A0U().A0A(AbstractC166108Oq.A0L(new C58600SsM(this, 34)));
    }
}
