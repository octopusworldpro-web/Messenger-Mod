package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NMQ extends AbstractC24801Rh {
    public String A00;
    public Function1 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-415969124, 0);
        try {
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            C23J c23j = C1Yw.A02;
            C1Yw A0S = AbstractC23096Bae.A0S(AbstractC43162Ke.A0V(c23j, AbstractC23095Bad.A0g()), AbstractC23095Bad.A0l(), C2LC.A07());
            ArrayList A11 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132040897);
            String str = this.A00;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A07;
            A11.add(new NW4(null, AbstractC23096Bae.A0I(c23j, C2LC.A0H()), A00, null, enumC47742Nry, enumC47742Nry, enumC47742Nry, enumC47742Nry, EnumC47737Nrt.A0n, EnumC47740Nrw.A2H, C49957Otr.A0G, C49957Otr.A0H, null, null, A0H, str, null, C45183Mo2.A00(A00, this, 65), null, null, 3, true));
            return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
