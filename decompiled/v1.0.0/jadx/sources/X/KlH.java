package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KlH extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42955LoP A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public InterfaceC102348j4H A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        boolean z = this.A09;
        boolean z2 = this.A08;
        MigColorScheme migColorScheme = this.A02;
        Function0 function0 = this.A03;
        Function0 function02 = this.A05;
        C42955LoP c42955LoP = this.A01;
        List list = c42955LoP.A04;
        boolean A1a = AbstractC166108Oq.A1a(list);
        boolean z3 = c42955LoP.A06;
        int size = list.size();
        java.util.Set set = c42955LoP.A05;
        boolean A0y = AnonymousClass002.A0y(size, set.size());
        int size2 = set.size();
        Function0 function03 = this.A04;
        Function0 function04 = this.A06;
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC23096Bae.A1T(migColorScheme, function0, function02);
        C65054Vlt.A0u(function03);
        C65054Vlt.A17(function04, 11);
        C40980Kla c40980Kla = new C40980Kla();
        c40980Kla.A01 = fbUserSession;
        c40980Kla.A0B = z;
        c40980Kla.A0A = z2;
        c40980Kla.A02 = migColorScheme;
        c40980Kla.A03 = function0;
        c40980Kla.A05 = function02;
        c40980Kla.A08 = A1a;
        c40980Kla.A09 = z3;
        c40980Kla.A07 = A0y;
        c40980Kla.A00 = size2;
        c40980Kla.A04 = function03;
        c40980Kla.A06 = function04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c40980Kla);
        C65316Vqc c65316Vqc = new C65316Vqc(this, 11);
        C24832CIc c24832CIc = new C24832CIc();
        c24832CIc.A00 = fbUserSession;
        c24832CIc.A05 = z;
        c24832CIc.A04 = z2;
        c24832CIc.A02 = migColorScheme;
        c24832CIc.A01 = c42955LoP;
        c24832CIc.A03 = c65316Vqc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(A0M, c24832CIc, A11, false);
    }
}
