package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NSg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46569NSg extends AbstractC24801Rh {
    public final C47967Nvn A00;

    public C46569NSg(C1Yw c1Yw, EnumC47420Nml enumC47420Nml, EnumC47469NnY enumC47469NnY, EnumC47421Nmm enumC47421Nmm, CharSequence charSequence, Function0 function0, boolean z) {
        C65054Vlt.A13(charSequence);
        PPQ ppq = new PPQ(8, charSequence, function0, c1Yw, enumC47421Nmm, enumC47469NnY, enumC47420Nml, z);
        OET oet = new OET();
        ppq.invoke(oet);
        java.util.Map A0I = AbstractC45141MnL.A0I(oet.A00);
        C47967Nvn c47967Nvn = new C47967Nvn();
        c47967Nvn.A00 = A0I;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c47967Nvn;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Function0 function0;
        InterfaceC50891PRf interfaceC50891PRf;
        C1HM c25019CPh;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Object A0L = A0J.A0L(C48299O3x.class);
        if (A0L == null) {
            throw AnonymousClass001.A0Q();
        }
        C48299O3x c48299O3x = (C48299O3x) A0L;
        java.util.Map map = this.A00.A00;
        Function0 function02 = (Function0) map.get(AbstractC49965Otz.class);
        if ((function02 == null || (interfaceC50891PRf = (InterfaceC50891PRf) function02.invoke()) == null) && ((function0 = (Function0) map.get(Ou0.class)) == null || (interfaceC50891PRf = (InterfaceC50891PRf) function0.invoke()) == null)) {
            throw AnonymousClass001.A0R(AnonymousClass002.A0M(InterfaceC50891PRf.class, " or ", AnonymousClass001.A0v(AbstractC49965Otz.class, "No model found for ")));
        }
        MigColorScheme migColorScheme = c48299O3x.A00;
        if (migColorScheme == null) {
            migColorScheme = AbstractC23098Bag.A0V();
        }
        Ou0 ou0 = (Ou0) interfaceC50891PRf;
        C1Yw c1Yw = ou0.A00;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        C2L2 A00 = C2L0.A00(A0J);
        if (!(interfaceC50891PRf instanceof Ou0)) {
            throw AnonymousClass001.A0P("Unsupported ButtonModel type");
        }
        Function0 function03 = ou0.A05;
        C43582Lz c43582Lz = function03 != null ? new C43582Lz(null, null, C45191MoA.A02(function03, 111)) : null;
        int ordinal = ou0.A02.ordinal();
        if (ordinal == 0) {
            int ordinal2 = ou0.A01.ordinal();
            if (ordinal2 == 0) {
                FbUserSession A03 = AbstractC61783Aq.A03();
                CharSequence charSequence = ou0.A04;
                c25019CPh = new C25019CPh(A03, null, c43582Lz, null, C9q9.A03, C8UT.A02, migColorScheme, charSequence, charSequence, ou0.A06);
            } else {
                if (ordinal2 != 1) {
                    throw AbstractC213519w.A1A();
                }
                CharSequence charSequence2 = ou0.A04;
                c25019CPh = new CPS(c43582Lz, null, C9q9.A03, C8UT.A02, migColorScheme, charSequence2, charSequence2, ou0.A06);
            }
        } else if (ordinal == 1) {
            int ordinal3 = ou0.A01.ordinal();
            if (ordinal3 == 0) {
                CharSequence charSequence3 = ou0.A04;
                c25019CPh = new C25026CPo(null, null, c43582Lz, null, C9q9.A03, C8UT.A02, migColorScheme, charSequence3, charSequence3, C0PC.A00, Integer.MIN_VALUE, ou0.A06);
            } else {
                if (ordinal3 != 1) {
                    throw AbstractC213519w.A1A();
                }
                CharSequence charSequence4 = ou0.A04;
                c25019CPh = new CPT(c43582Lz, null, C9q9.A03, C8UT.A02, migColorScheme, charSequence4, charSequence4, ou0.A06);
            }
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            int ordinal4 = ou0.A01.ordinal();
            if (ordinal4 != 0 && ordinal4 != 1) {
                throw AbstractC213519w.A1A();
            }
            CharSequence charSequence5 = ou0.A04;
            c25019CPh = new C25006COu(c43582Lz, null, C8UT.A02, migColorScheme, charSequence5, charSequence5, ou0.A06);
        }
        return AbstractC23097Baf.A0T(c25019CPh, c1Yw, A00);
    }
}
