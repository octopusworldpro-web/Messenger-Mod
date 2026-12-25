package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Khy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40788Khy extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC45110Mmp A01;
    public C41556Kw4 A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String C9O;
        C65054Vlt.A13(c2kw);
        InterfaceC45110Mmp interfaceC45110Mmp = this.A01;
        C41556Kw4 c41556Kw4 = this.A02;
        MigColorScheme migColorScheme = this.A03;
        if (interfaceC45110Mmp.Dau() == null) {
            return KD9.A0F();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        if (interfaceC45110Mmp.Ebj()) {
            builder.add((Object) C198799pf.A01(migColorScheme, null, 1));
        }
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        String Dau = interfaceC45110Mmp.Dau();
        C65054Vlt.A16(Dau);
        A0X.A00 = Long.parseLong(Dau);
        String CGo = interfaceC45110Mmp.CGo();
        if (CGo == null) {
            CGo = "";
        }
        A0X.A08(CGo);
        A0X.A0A = AbstractC61853Ay.A00(builder);
        C43139LtJ.A04(A0X, c41556Kw4, interfaceC45110Mmp, 19);
        A0X.A07(migColorScheme);
        InterfaceC44876Mj3 CGv = interfaceC45110Mmp.CGv();
        if (CGv == null || CGv.DeF() == null) {
            str = "";
        } else {
            InterfaceC44876Mj3 CGv2 = interfaceC45110Mmp.CGv();
            C65054Vlt.A16(CGv2);
            str = CGv2.DeF();
        }
        C174288jv A01 = C174288jv.A01(str, 3);
        if (A01 != null) {
            A0X.A02 = A01;
        } else {
            A0X.A09("");
        }
        InterfaceC45025MlS CGr = interfaceC45110Mmp.CGr();
        if (CGr != null) {
            InterfaceC44875Mj2 AMU = CGr.AMU();
            if (AMU == null || AMU.CC2() == null) {
                InterfaceC44874Mj1 AMT = CGr.AMT();
                if (AMT != null && AMT.C9O() != null) {
                    InterfaceC44874Mj1 AMT2 = CGr.AMT();
                    C65054Vlt.A16(AMT2);
                    C9O = AMT2.C9O();
                }
            } else {
                InterfaceC44875Mj2 AMU2 = CGr.AMU();
                C65054Vlt.A16(AMU2);
                C9O = AMU2.CC2();
            }
            C65054Vlt.A16(C9O);
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(C9O);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                C56662uH c56662uH = AbstractC56652uG.A08;
                C176798ny c176798ny = new C176798ny();
                c176798ny.A00 = uri;
                c176798ny.A02 = migColorScheme;
                c176798ny.A01 = c56662uH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0X.A04 = c176798ny;
            }
        }
        return new C174338k0(C1Yw.A02, A0X.A05());
    }
}
