package X;

import java.util.List;

/* renamed from: X.2Dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41752Dn {
    public C25611Wa A00;
    public C50792j0 A01;
    public AbstractC42212Fk A02;
    public C4Iz A03;
    public InterfaceC85084Lm A04;
    public C2E2 A05;
    public C41862Dy A06;
    public C4CI A07 = C23T.A00;
    public List A08;
    public boolean A09;

    public final C1Z3 A00(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        if (this.A06 == null) {
            this.A06 = new C41862Dy(null, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false);
        }
        C25611Wa A01 = C25611Wa.A01(c25611Wa);
        this.A00 = A01;
        C25791Wt c25791Wt = A01.A06;
        C50792j0 c50792j0 = null;
        if (c25791Wt != null && this.A09) {
            C4E9 c4e9 = AbstractC50802j1.A00;
            C50792j0 c50792j02 = (C50792j0) c25791Wt.A05(c4e9);
            if (c50792j02 != null) {
                c50792j0 = c50792j02.A0F(AbstractC198129ng.A00(c25611Wa), false);
                c25791Wt.A07(c4e9, c50792j0);
            }
        }
        this.A01 = c50792j0;
        if (this.A03 == null) {
            this.A03 = c25611Wa.A0D;
        }
        if (this.A04 == null) {
            this.A04 = new C41762Do(c25611Wa.A0B, 1, false, false);
        }
        if (this.A05 == null) {
            this.A05 = new C2E2(this);
        }
        return new C1Z3(this);
    }
}
