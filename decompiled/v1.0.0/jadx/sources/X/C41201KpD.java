package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;

/* renamed from: X.KpD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41201KpD extends AbstractC24801Rh {
    public static final CallerContext A06 = CallerContext.A0A("GamesDiscoveryAppGridItemComponent");
    public final int A00;
    public final FbUserSession A01;
    public final InterfaceC45059Mm0 A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    public C41201KpD(FbUserSession fbUserSession, InterfaceC45059Mm0 interfaceC45059Mm0, String str, int i, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(str);
        this.A01 = fbUserSession;
        this.A02 = interfaceC45059Mm0;
        this.A00 = i;
        this.A03 = str;
        this.A05 = z;
        this.A04 = z2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String name;
        int intValue;
        StringBuilder A0j;
        String obj;
        InterfaceC45086MmR CY9;
        InterfaceC45086MmR CY92;
        String C9N;
        InterfaceC44839MiS Cyl;
        String uri;
        InterfaceC45086MmR CY93;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC45059Mm0 interfaceC45059Mm0 = this.A02;
        Boolean bool = null;
        if (interfaceC45059Mm0 == null || interfaceC45059Mm0.getId() == null || (name = interfaceC45059Mm0.getName()) == null || name.length() == 0) {
            return null;
        }
        InterfaceC45058Mlz CES = interfaceC45059Mm0.CES();
        if (CES != null && (CY93 = CES.CY9()) != null) {
            bool = Boolean.valueOf(CY93.BjJ());
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0n = AbstractC43162Ke.A0n(AbstractC46272aC.A05(c23j, new C44352MaY(c2kw, this, 5), 0.0f), C5N9.A0Z(C2LC.A0P()), AbstractC23096Bae.A0k());
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0T = C23K.A0T(c23j, new C44352MaY(c2kw, this, 6));
        C25611Wa c25611Wa = c2kw.A0E;
        C197349mI A01 = C25401Ux.A01(c25611Wa);
        A01.A02(C4PP.A01(c25611Wa).A08(C4PL.A0A));
        A01.A06(C2LD.A02, 0.0f);
        C1Yw A0C = C23K.A0C(AbstractC23095Bad.A0L(A01, A0T), AbstractC213819z.A1X(bool) ? 0.5f : 1.0f);
        ArrayList A112 = AnonymousClass001.A11();
        InterfaceC45058Mlz CES2 = interfaceC45059Mm0.CES();
        if (CES2 != null && (C9N = CES2.C9N()) != null) {
            float A09 = C4PP.A01(c25611Wa).A09(C4PL.A0U, c25611Wa);
            C51202jo A0H = AbstractC23097Baf.A0H();
            A0H.A0M = C130036gf.A00(A09);
            A0H.A06(new C130296hV(A09, AbstractC213719y.A0O().BGg()));
            C8UI A092 = C8UG.A09(c25611Wa);
            C8UI.A04(A092, A0H);
            AbstractC23093Bab.A1S(A092, c2kw, 2132022689);
            InterfaceC45058Mlz CES3 = interfaceC45059Mm0.CES();
            if (CES3 != null && (Cyl = CES3.Cyl()) != null && (uri = Cyl.getUri()) != null) {
                C9N = uri;
            }
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(C9N);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            A092.A28(uri2);
            A092.A2C(A06);
            A092.A27(0.66871166f);
            AbstractC23097Baf.A1E(A092, A112);
        }
        boolean z = this.A05;
        MigColorScheme A0O = AbstractC213719y.A0O();
        InterfaceC45058Mlz CES4 = interfaceC45059Mm0.CES();
        Integer valueOf = (CES4 == null || (CY92 = CES4.CY9()) == null) ? null : Integer.valueOf(CY92.Caa());
        if (z && valueOf != null && (intValue = valueOf.intValue()) >= 2) {
            InterfaceC45058Mlz CES5 = interfaceC45059Mm0.CES();
            if (CES5 != null && (CY9 = CES5.CY9()) != null) {
                int CRO = CY9.CRO();
                Integer valueOf2 = Integer.valueOf(CRO);
                if (CRO >= intValue && CRO < 999) {
                    if (valueOf2.equals(valueOf)) {
                        obj = String.valueOf(intValue);
                        C9fT A00 = C9fT.A00();
                        A00.setShape(0);
                        A00.setCornerRadius(c25611Wa.A0E.A01(18.0f));
                        A00.setColor(OcrPresenceGate.OPAQUE);
                        Drawable A0E = AbstractC166128Os.A0F().A0E(EnumC34401pt.A3u);
                        C1Yw A07 = AbstractC46112Zk.A07(c23j);
                        ArrayList A113 = AnonymousClass001.A11();
                        C2LP c2lp = C2LP.A03;
                        C1Yw A02 = AbstractC43162Ke.A02(c23j);
                        ArrayList A114 = AnonymousClass001.A11();
                        C1Yw A022 = C23K.A02(A00, c23j);
                        long A0e = C2LC.A0e(5.0f);
                        C1Yw A0W = KDB.A0W(A022, A0e);
                        ArrayList A115 = AnonymousClass001.A11();
                        C1Yw A0M = AbstractC166108Oq.A0M(C23K.A02(A0E, c23j), C2LC.A0Z());
                        long A0e2 = C2LC.A0e(3.0f);
                        A115.add(new C2LR(AbstractC43162Ke.A11(A0M, null, null, C5N9.A0Z(A0e2), null, null, null, null, C5N9.A0Z(A0e), C5N9.A0Z(A0e2)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                        C1Yw A0D = AbstractC46112Zk.A0D(AbstractC43162Ke.A0R(c23j, C5N9.A0Z(A0e)), C5N9.A0Z(C1Z2.A05(C2LC.A0e(1.0f), -1)));
                        ArrayList A116 = AnonymousClass001.A11();
                        C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, obj, 0);
                        A0Z.A2a(C23I.A05);
                        A0Z.A2F();
                        A0Z.A27();
                        A0Z.A2b(A0O);
                        AbstractC166128Os.A10(A0Z, A116);
                        A115.add(new C2LR(A0D, null, null, null, null, null, null, null, null, A116, false));
                        A114.add(new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A115, false));
                        A113.add(new C2LR(A02, null, null, null, null, null, c2lp, null, null, A114, false));
                        A112.add(new C2LR(A07, null, null, null, null, null, null, null, null, A113, false));
                    } else {
                        A0j = AbstractC213619x.A0j(valueOf);
                        A0j.append("-");
                        A0j.append(valueOf2);
                        obj = A0j.toString();
                        C9fT A002 = C9fT.A00();
                        A002.setShape(0);
                        A002.setCornerRadius(c25611Wa.A0E.A01(18.0f));
                        A002.setColor(OcrPresenceGate.OPAQUE);
                        Drawable A0E2 = AbstractC166128Os.A0F().A0E(EnumC34401pt.A3u);
                        C1Yw A072 = AbstractC46112Zk.A07(c23j);
                        ArrayList A1132 = AnonymousClass001.A11();
                        C2LP c2lp2 = C2LP.A03;
                        C1Yw A023 = AbstractC43162Ke.A02(c23j);
                        ArrayList A1142 = AnonymousClass001.A11();
                        C1Yw A0222 = C23K.A02(A002, c23j);
                        long A0e3 = C2LC.A0e(5.0f);
                        C1Yw A0W2 = KDB.A0W(A0222, A0e3);
                        ArrayList A1152 = AnonymousClass001.A11();
                        C1Yw A0M2 = AbstractC166108Oq.A0M(C23K.A02(A0E2, c23j), C2LC.A0Z());
                        long A0e22 = C2LC.A0e(3.0f);
                        A1152.add(new C2LR(AbstractC43162Ke.A11(A0M2, null, null, C5N9.A0Z(A0e22), null, null, null, null, C5N9.A0Z(A0e3), C5N9.A0Z(A0e22)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                        C1Yw A0D2 = AbstractC46112Zk.A0D(AbstractC43162Ke.A0R(c23j, C5N9.A0Z(A0e3)), C5N9.A0Z(C1Z2.A05(C2LC.A0e(1.0f), -1)));
                        ArrayList A1162 = AnonymousClass001.A11();
                        C50932jE A0Z2 = AbstractC23093Bab.A0Z(c25611Wa, obj, 0);
                        A0Z2.A2a(C23I.A05);
                        A0Z2.A2F();
                        A0Z2.A27();
                        A0Z2.A2b(A0O);
                        AbstractC166128Os.A10(A0Z2, A1162);
                        A1152.add(new C2LR(A0D2, null, null, null, null, null, null, null, null, A1162, false));
                        A1142.add(new C2LR(A0W2, null, null, null, null, c2lq, null, null, null, A1152, false));
                        A1132.add(new C2LR(A023, null, null, null, null, null, c2lp2, null, null, A1142, false));
                        A112.add(new C2LR(A072, null, null, null, null, null, null, null, null, A1132, false));
                    }
                }
            }
            A0j = AbstractC213619x.A0j(valueOf);
            A0j.append("+");
            obj = A0j.toString();
            C9fT A0022 = C9fT.A00();
            A0022.setShape(0);
            A0022.setCornerRadius(c25611Wa.A0E.A01(18.0f));
            A0022.setColor(OcrPresenceGate.OPAQUE);
            Drawable A0E22 = AbstractC166128Os.A0F().A0E(EnumC34401pt.A3u);
            C1Yw A0722 = AbstractC46112Zk.A07(c23j);
            ArrayList A11322 = AnonymousClass001.A11();
            C2LP c2lp22 = C2LP.A03;
            C1Yw A0232 = AbstractC43162Ke.A02(c23j);
            ArrayList A11422 = AnonymousClass001.A11();
            C1Yw A02222 = C23K.A02(A0022, c23j);
            long A0e32 = C2LC.A0e(5.0f);
            C1Yw A0W22 = KDB.A0W(A02222, A0e32);
            ArrayList A11522 = AnonymousClass001.A11();
            C1Yw A0M22 = AbstractC166108Oq.A0M(C23K.A02(A0E22, c23j), C2LC.A0Z());
            long A0e222 = C2LC.A0e(3.0f);
            A11522.add(new C2LR(AbstractC43162Ke.A11(A0M22, null, null, C5N9.A0Z(A0e222), null, null, null, null, C5N9.A0Z(A0e32), C5N9.A0Z(A0e222)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            C1Yw A0D22 = AbstractC46112Zk.A0D(AbstractC43162Ke.A0R(c23j, C5N9.A0Z(A0e32)), C5N9.A0Z(C1Z2.A05(C2LC.A0e(1.0f), -1)));
            ArrayList A11622 = AnonymousClass001.A11();
            C50932jE A0Z22 = AbstractC23093Bab.A0Z(c25611Wa, obj, 0);
            A0Z22.A2a(C23I.A05);
            A0Z22.A2F();
            A0Z22.A27();
            A0Z22.A2b(A0O);
            AbstractC166128Os.A10(A0Z22, A11622);
            A11522.add(new C2LR(A0D22, null, null, null, null, null, null, null, null, A11622, false));
            A11422.add(new C2LR(A0W22, null, null, null, null, c2lq, null, null, null, A11522, false));
            A11322.add(new C2LR(A0232, null, null, null, null, null, c2lp22, null, null, A11422, false));
            A112.add(new C2LR(A0722, null, null, null, null, null, null, null, null, A11322, false));
        }
        A11.add(new C43342Ky(A0C, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A0n, null, null, null, null, null, null, null, A11, false);
    }
}
