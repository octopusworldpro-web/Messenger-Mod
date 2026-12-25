package X;

import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TV0 extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public C98226hbQ A03;
    public C61825UPd A04;
    public MigColorScheme A05;
    public String A06;
    public String A07;
    public String A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public InterfaceC102348j4H A0G;
    public InterfaceC102348j4H A0H;
    public InterfaceC102348j4H A0I;
    public InterfaceC27615Dvv A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1347796360, 0);
        try {
            InterfaceC27615Dvv interfaceC27615Dvv = this.A0J;
            String str = this.A06;
            c2kw.A0B(281916560, 0);
            try {
                InterfaceC64574Vdy interfaceC64574Vdy = (InterfaceC64574Vdy) AbstractC52592mI.A00(c2kw, new C45233Mor(str, interfaceC27615Dvv, 5), new PG1(str, (C4I3) null, interfaceC27615Dvv, 2), new Object[]{interfaceC27615Dvv, str});
                c2kw.A08();
                boolean z = this.A0M;
                String str2 = z ? "👍" : "❤️";
                c2kw.A0B(1347796361, 0);
                InterfaceC64574Vdy interfaceC64574Vdy2 = (InterfaceC64574Vdy) C2KY.A00(c2kw, new C58102Sjc(str2, 17), new Object[]{str2});
                c2kw.A08();
                c2kw.A0B(1347796362, 0);
                Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58125Sk0(14, interfaceC64574Vdy2, c2kw, interfaceC64574Vdy, this));
                FbUserSession fbUserSession = this.A01;
                MigColorScheme migColorScheme = this.A05;
                String str3 = this.A08;
                String str4 = this.A07;
                String A03 = UZB.A03(c2kw, str3, str4);
                SpannableStringBuilder A00 = UZB.A00(c2kw, str3, str4, false);
                boolean z2 = this.A0K;
                boolean z3 = this.A0L;
                String A0H = C2a9.A0H(c2kw, 2132020971);
                String A0H2 = C2a9.A0H(c2kw, 2132020996);
                InterfaceC102348j4H interfaceC102348j4H = this.A0I;
                Function0 function0 = this.A0A;
                Function0 function02 = this.A0B;
                Function0 function03 = this.A0C;
                String A0H3 = function02 != null ? C2a9.A0H(c2kw, 2132021883) : null;
                InterfaceC102348j4H interfaceC102348j4H2 = this.A0G;
                int i = this.A00;
                Function1 function1 = this.A0E;
                C1Yw c1Yw = this.A02;
                C26318DKu c26318DKu = CRH.A0r;
                return new CRH(fbUserSession, c1Yw, C23I.A0A, interfaceC64574Vdy, migColorScheme, A03, A00, null, A0H, A0H2, null, null, "", A0H3, null, null, null, null, null, function0, null, AbstractC27617Dvx.A0m(547), A0z, null, null, function02, function03, null, null, null, null, function1, interfaceC102348j4H, interfaceC102348j4H2, 40, i, false, z, z2, z3, true, false, false, true, true, false, true, true, true, true, false, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
