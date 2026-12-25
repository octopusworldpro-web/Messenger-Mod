package X;

import java.util.ArrayList;

/* renamed from: X.TWc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59859TWc extends AbstractC24801Rh {
    public C1HM A00;
    public C1HM A01;
    public C25651We A02;
    public boolean A03;

    private final C43342Ky A06(C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, boolean z) {
        C2LQ c2lq = C2LQ.A04;
        C1Yw c1Yw2 = C1Yw.A02;
        C1Yw A0c = C23K.A0c(AbstractC43162Ke.A02(c1Yw2), false);
        if (!z) {
            boolean A0y = AnonymousClass002.A0y(C2MJ.A00(AbstractC23093Bab.A04(interfaceC65031VlT)), 1);
            C1Z2 A0Z = C5N9.A0Z(9221401712017801217L);
            c1Yw2 = A0y ? AbstractC43162Ke.A0U(c1Yw2, A0Z) : AbstractC43162Ke.A0P(c1Yw2, A0Z);
        }
        return new C43342Ky(AbstractC45134MnD.A0P(A0c, c1Yw2, c1Yw), null, null, null, c2lq, null, null, null, AbstractC166128Os.A0o(c1hm), false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C25651We c25651We = this.A02;
        TN8 tn8 = new TN8(C62491Uk3.A00, c25651We);
        TN8 tn82 = new TN8(C62490Uk2.A00, c25651We);
        C23J c23j = C1Yw.A02;
        C1Yw A0c = C23K.A0c(AbstractC43162Ke.A02(c23j), false);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(A06(this.A01, c2kw, AbstractC130836iW.A07(tn8, c23j), false));
        A11.add(A06(this.A00, c2kw, AbstractC130836iW.A07(tn82, AbstractC57877Sfw.A0T(c23j, EnumC43322Kw.A07, -100.0f)), this.A03));
        return new C2LR(A0c, null, null, null, null, null, null, null, null, A11, false);
    }
}
