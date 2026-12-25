package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kh6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40735Kh6 extends AbstractC24801Rh {
    public C1HM A00;
    public MigColorScheme A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0V = AbstractC43162Ke.A0V(A0M, AbstractC23098Bag.A0Z());
        ArrayList A112 = AnonymousClass001.A11();
        C40591Kel A08 = C41350Kre.A08(c2kw.A0E);
        A08.A28(this.A01);
        A08.A01.A0B = true;
        A08.A0Q();
        A08.A01.A09 = C2a9.A0H(c2kw, 2132017803);
        A08.A01.A03 = new C43582Lz(null, null, KD9.A0x(this, 88));
        C41350Kre A26 = A08.A26();
        if (A26 != null) {
            A112.add(A26);
        }
        A11.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A112, false));
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
