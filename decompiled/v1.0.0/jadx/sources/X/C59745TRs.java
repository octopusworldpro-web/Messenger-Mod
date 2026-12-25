package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TRs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59745TRs extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;
    public Function0 A03;
    public Function1 A04;
    public Function1 A05;

    /* JADX WARN: Code restructure failed: missing block: B:31:0x016f, code lost:
    
        if (r1 <= 2147483647L) goto L28;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String A0r;
        int i;
        String A0r2;
        int i2;
        long j;
        Context A08 = AbstractC45133MnC.A08(c2kw);
        Resources A07 = AbstractC213619x.A07(A08);
        VZK vzk = (VZK) C57822wX.A01(81980);
        InterfaceC14330qM A0R = C5NB.A0R();
        AbstractC166118Or.A1J(vzk, 1, A0R);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C4E8 c4e8 = C60015Tas.A0B;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        A11.add(new C60015Tas(fbUserSession, migColorScheme, A08.getString(2132035369), this.A03, AbstractC23093Bab.A10(45), AbstractC23093Bab.A10(46), 0, true, false, false, true));
        List<InterfaceC64447Vbu> list = this.A02;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (InterfaceC64447Vbu interfaceC64447Vbu : list) {
            C65054Vlt.A17(interfaceC64447Vbu, 0);
            if (interfaceC64447Vbu instanceof C62956Urn) {
                str = ((C62956Urn) interfaceC64447Vbu).A00.A07.toString();
            } else {
                if (!(interfaceC64447Vbu instanceof C62957Uro)) {
                    throw AbstractC213519w.A1A();
                }
                str = ((C62957Uro) interfaceC64447Vbu).A01;
            }
            InterfaceC64446Vbt DB1 = interfaceC64447Vbu.DB1();
            boolean z = DB1 instanceof C62954Url;
            if (z) {
                C62954Url c62954Url = (C62954Url) DB1;
                A0r = AbstractC213819z.A0V(A07, vzk.Az6(C4RA.A0L, c62954Url.A00), c62954Url.A03 ? 2132035366 : 2132035364);
            } else {
                if (!(DB1 instanceof C62955Urm)) {
                    throw AbstractC213519w.A1A();
                }
                long j2 = ((C62955Urm) DB1).A02;
                if (j2 > 2147483647L) {
                    j2 = 2147483647L;
                }
                A0r = C5NB.A0r(A07, (int) j2, 2131886510);
                C65054Vlt.A16(A0r);
            }
            if (z) {
                i = 2132035333;
            } else {
                if (!(DB1 instanceof C62955Urm)) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132035368;
            }
            String A0Y = AbstractC213619x.A0Y(A07, i);
            int i3 = interfaceC64447Vbu.Dhi() == C0PC.A00 ? 2132035359 : 2132035360;
            if (z) {
                C62954Url c62954Url2 = (C62954Url) DB1;
                int i4 = c62954Url2.A03 ? 2132035367 : 2132035365;
                long now = A0R.now() - c62954Url2.A00;
                long A0A = AbstractC57876Sfv.A0A((now > 0L ? 1 : (now == 0L ? 0 : -1)), now);
                long j3 = A0A / 3600000;
                if (j3 < 1) {
                    i2 = 2131886509;
                    j = A0A / 60000;
                    if (j < 1) {
                        j = 1;
                    }
                } else if (j3 < 24) {
                    i2 = 2131886508;
                    if (j3 <= 2147483647L) {
                        j = j3;
                    }
                    j = 2147483647L;
                } else {
                    i2 = 2131886507;
                    j = A0A / 86400000;
                }
                String A0r3 = C5NB.A0r(A07, (int) j, i2);
                C65054Vlt.A0r(A0r3);
                A0r2 = AbstractC213819z.A0V(A07, A0r3, i4);
            } else {
                if (!(DB1 instanceof C62955Urm)) {
                    throw AbstractC213519w.A1A();
                }
                long j4 = ((C62955Urm) DB1).A02;
                if (j4 > 2147483647L) {
                    j4 = 2147483647L;
                }
                A0r2 = C5NB.A0r(A07, (int) j4, 2131886511);
                C65054Vlt.A16(A0r2);
            }
            String A0e = KD9.A0e(A07, new Object[]{str, A0r2, A0Y}, i3);
            C65054Vlt.A17(str, 0);
            C61390U7g c61390U7g = new C61390U7g();
            c61390U7g.A02 = str;
            c61390U7g.A03 = A0r;
            c61390U7g.A00 = A0Y;
            c61390U7g.A01 = A0e;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Function1 function1 = this.A05;
            Function1 function12 = this.A04;
            long j5 = UE7.A00;
            UW2.A00(c61390U7g, A0w, new C64239VWm(9, interfaceC64447Vbu, function12, migColorScheme, fbUserSession, c61390U7g, function1), interfaceC64447Vbu.DB1().Dqb().id.hashCode());
        }
        long A0B = AbstractC166118Or.A0B(C2ZY.A03);
        C59695TPu c59695TPu = new C59695TPu();
        c59695TPu.A01 = A0w;
        c59695TPu.A02 = null;
        c59695TPu.A03 = true;
        c59695TPu.A00 = A0B;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c59695TPu);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
