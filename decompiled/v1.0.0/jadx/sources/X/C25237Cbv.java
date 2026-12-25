package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Cbv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25237Cbv extends AbstractC45179Mny {
    public FbUserSession A00;
    public RO7 A01;
    public MigColorScheme A02;
    public InterfaceC91481fLg A03;
    public PTI A04;

    @Override // X.AbstractC45179Mny
    public /* bridge */ /* synthetic */ C1HM A02(C25611Wa c25611Wa, C195559jA c195559jA, Object obj) {
        Object obj2;
        C187539Ii c187539Ii = (C187539Ii) obj;
        C65054Vlt.A14(c187539Ii);
        C65054Vlt.A0v(c195559jA);
        String str = c187539Ii.A00;
        C65054Vlt.A13(str);
        Iterator<E> it = EnumC53813Qkw.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            if (str.equals(((EnumC53813Qkw) obj2).gameId)) {
                break;
            }
        }
        EnumC53813Qkw enumC53813Qkw = (EnumC53813Qkw) obj2;
        if (enumC53813Qkw == null) {
            return null;
        }
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A02;
        PTI pti = this.A04;
        InterfaceC91481fLg interfaceC91481fLg = this.A03;
        C115225nh c115225nh = c195559jA.A01;
        RO7 ro7 = this.A01;
        AbstractC213819z.A1G(fbUserSession, migColorScheme, pti, interfaceC91481fLg);
        C65054Vlt.A10(ro7);
        C24899CKr c24899CKr = new C24899CKr();
        c24899CKr.A00 = fbUserSession;
        c24899CKr.A03 = migColorScheme;
        c24899CKr.A07 = pti;
        c24899CKr.A04 = interfaceC91481fLg;
        c24899CKr.A06 = c187539Ii;
        c24899CKr.A02 = enumC53813Qkw;
        c24899CKr.A05 = c115225nh;
        c24899CKr.A01 = ro7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24899CKr;
    }
}
