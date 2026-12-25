package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Kgz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40728Kgz extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC44924Mjp A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC45091MmW Dpx;
        InterfaceC44933Mjy CeO;
        String str;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC44924Mjp interfaceC44924Mjp = this.A01;
        if (interfaceC44924Mjp != null && (Dpx = interfaceC44924Mjp.Dpx()) != null && (CeO = Dpx.ASM().CeO()) != null) {
            ImmutableList Cjm = CeO.Cjm();
            ArrayList<InterfaceC45035Mlc> A0w = AbstractC213719y.A0w(Cjm);
            Iterator<E> it = Cjm.iterator();
            while (it.hasNext()) {
                A0w.add(((InterfaceC44932Mjx) it.next()).ASP());
            }
            if (!A0w.isEmpty()) {
                ImmutableList.Builder builder = ImmutableList.builder();
                for (InterfaceC45035Mlc interfaceC45035Mlc : A0w) {
                    InterfaceC44942Mk7 Dil = interfaceC45035Mlc.Dil();
                    String str2 = null;
                    if (Dil == null || (str = ((C3I9) Dil.AF2()).A0T()) == null) {
                        str = "";
                    }
                    InterfaceC44941Mk6 C8y = interfaceC45035Mlc.C8y();
                    if (C8y != null) {
                        str2 = C8y.getUri();
                    }
                    builder.add((Object) new DFz(str, null, str2, 0, false));
                }
                String A04 = C4YX.A04(c2kw.A0E, 2132021741);
                MigColorScheme migColorScheme = this.A02;
                return new C41072Kn7(new CQA(this.A00, null, migColorScheme, AbstractC61853Ay.A00(builder)), null, migColorScheme, A04, false);
            }
        }
        return KD9.A0F();
    }
}
