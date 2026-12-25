package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kfd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40645Kfd extends AbstractC24801Rh {
    public LF2 A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(115737);
        C58812yH A0K = AbstractC213719y.A0K();
        C25611Wa c25611Wa = c2kw.A0E;
        C58122x2.A00(A0K.A00(c25611Wa.A0B));
        LF2 lf2 = this.A00;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String str = lf2.A03;
        MigColorScheme migColorScheme = this.A01;
        LXS lxs = lf2.A00;
        C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, false);
        A0O.A2J(false);
        A0O.A2C(migColorScheme);
        MFY.A01(A0O, lxs, 0);
        A0O.A2G(str);
        AbstractC23094Bac.A1b(A0O, A11);
        C39851KFq A01 = ((C39852KFs) A00.DrS()).A01(c25611Wa, migColorScheme);
        String str2 = lf2.A02;
        CharSequence charSequence = lf2.A01;
        boolean z = lf2.A04;
        C65054Vlt.A17(str2, 0);
        C39851KFq.A04(A01, new C43773MDq(0, lxs, z), "", str2, z);
        int i = DSC.A01;
        C4NS.A00();
        C65054Vlt.A17(charSequence, 0);
        A01.A0B(DSC.A02(migColorScheme, charSequence, i, C2ZY.A03.A00(), i));
        C39851KFq.A05(A01, A11);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
