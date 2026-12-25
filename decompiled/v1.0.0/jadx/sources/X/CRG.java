package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CRG extends AbstractC24801Rh {
    public android.net.Uri A00;
    public EnumC106905Uv A01;
    public FbUserSession A02;
    public AnonymousClass235 A03;
    public MigColorScheme A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    public static final C43362La A06(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, InterfaceC65031VlT interfaceC65031VlT, int i) {
        C43372Lb A08 = C43362La.A08(interfaceC65031VlT.BXp());
        A08.A2A(anonymousClass235.A0F(enumC34401pt, i));
        A08.A27(i);
        A08.A0j(48.0f);
        A08.A0W(48.0f);
        A08.A0N();
        return AbstractC23094Bac.A04(A08);
    }

    private final TXW A07(InterfaceC65031VlT interfaceC65031VlT, Integer num, boolean z) {
        if (!this.A0L || !A09(z)) {
            return null;
        }
        String A0A = interfaceC65031VlT.DFm().A0A(2132026934);
        AnonymousClass235 anonymousClass235 = this.A03;
        EnumC34401pt enumC34401pt = EnumC34401pt.A2s;
        MigColorScheme migColorScheme = this.A04;
        return new TXW(A06(enumC34401pt, anonymousClass235, interfaceC65031VlT, migColorScheme.D1r()), migColorScheme, num, A0A, this.A0A, this.A0J);
    }

    private final boolean A08(String str) {
        if ("867051314767696".equals(str)) {
            return false;
        }
        C57822wX.A01(17190);
        return C395921c.A0E(this.A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0077 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A09(boolean z) {
        InterfaceC71778YoF A04;
        long j;
        Object A01 = C57822wX.A01(17190);
        InterfaceC71778YoF A0Q = AbstractC213519w.A0Q(this.A02, 0);
        boolean z2 = !z ? !MobileConfigUnsafeContext.A0C(A0Q, 72339691795058327L) : !MobileConfigUnsafeContext.A0C(A0Q, 72339691795254936L);
        EnumC106905Uv enumC106905Uv = this.A01;
        if (enumC106905Uv != null) {
            int ordinal = enumC106905Uv.ordinal();
            if (ordinal != 30) {
                if (ordinal != 117) {
                    if (ordinal == 118 && z2) {
                        if (A01 == null) {
                            C57822wX.A01(17190);
                        }
                        A04 = C59412zN.A04();
                        j = 72339691795910301L;
                        if (MobileConfigUnsafeContext.A0C(A04, j)) {
                            return true;
                        }
                    }
                } else if (z2) {
                    if (A01 == null) {
                        C57822wX.A01(17190);
                    }
                    A04 = C59412zN.A04();
                    j = 72339691795844764L;
                    if (MobileConfigUnsafeContext.A0C(A04, j)) {
                    }
                }
            } else if (z2) {
                if (A01 == null) {
                    C57822wX.A01(17190);
                }
                A04 = C59412zN.A04();
                j = 72339691795975838L;
                if (MobileConfigUnsafeContext.A0C(A04, j)) {
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d4  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C25631Wc c25631Wc;
        AnonymousClass235 anonymousClass235;
        boolean z2;
        TXW txw;
        android.net.Uri uri;
        Function0 function0;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A04;
        int D1r = migColorScheme.D1r();
        C23J c23j = C1Yw.A02;
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        if (!this.A0K || !(z = this.A0L) || this.A0M || A08(this.A05)) {
            boolean z3 = this.A0L;
            z = z3;
            if ((z3 || this.A0G) && !this.A0M && !A08(this.A05)) {
                A0Q.A00(new TXW(A06(EnumC34401pt.A6K, this.A03, c2kw, D1r), migColorScheme, C0PC.A00, c2kw.A0E.A0E.A0A(2132026937), this.A0D, this.A0J));
            }
            if (z3 && !this.A0I && (uri = this.A00) != null) {
                C25611Wa c25611Wa = c2kw.A0E;
                C25631Wc c25631Wc2 = c25611Wa.A0E;
                String A0A = c25631Wc2.A0A(2132026939);
                C2uY A08 = C2uV.A08(c25611Wa, 0);
                A08.A29(this.A02);
                A08.A2A(C56772uU.A00(uri));
                A08.A28(c25631Wc2.A01(48.0f));
                A08.A01.A0G = true;
                A0Q.A00(new TXW(A08.A27(), migColorScheme, C0PC.A0C, A0A, this.A08, this.A0J));
            }
            Integer num = C0PC.A0C;
            A0Q.A00(A07(c2kw, num, false));
            c25631Wc = c2kw.A0E.A0E;
            String A0A2 = c25631Wc.A0A(2132026936);
            anonymousClass235 = this.A03;
            C43362La A06 = A06(EnumC34401pt.A1h, anonymousClass235, c2kw, D1r);
            Integer num2 = (this.A0H || (z3 && this.A0I)) ? num : C0PC.A01;
            z2 = this.A0J;
            A0Q.A00(new TXW(A06, migColorScheme, num2, A0A2, this.A0C, z2));
            if (z3 && this.A0I) {
                A0Q.A00(new TXW(A06(EnumC34401pt.A5B, anonymousClass235, c2kw, D1r), migColorScheme, num, c25631Wc.A0A(2132026933), this.A09, z2));
                C57822wX.A01(17190);
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A02, 0), 72340031088759564L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031089218323L)) {
                    String A0A3 = c25631Wc.A0A(2132026940);
                    AnonymousClass235 anonymousClass2352 = this.A03;
                    EnumC34401pt enumC34401pt = EnumC34401pt.A10;
                    MigColorScheme migColorScheme2 = this.A04;
                    C43362La A062 = A06(enumC34401pt, anonymousClass2352, c2kw, migColorScheme2.D1r());
                    if (!this.A0H) {
                        num = C0PC.A01;
                    }
                    txw = new TXW(A062, migColorScheme2, num, A0A3, this.A0E, this.A0J);
                } else {
                    txw = null;
                }
            }
            if (z && !this.A0M && (function0 = this.A07) != null) {
                A0Q.A00(new TXW(A06(EnumC34401pt.A3u, anonymousClass235, c2kw, D1r), migColorScheme, C0PC.A01, c25631Wc.A0A(2132026932), function0, z2));
            }
            if (this.A0H) {
                String str = this.A05;
                FbUserSession fbUserSession = this.A02;
                long A03 = AbstractC23097Baf.A03(str);
                C44912Sn A09 = AbstractC23097Baf.A09(fbUserSession);
                if (InterfaceC07190bl.A00(A09)) {
                    AbstractC23097Baf.A1A(A09, "thread_context_menu_remix_button_shown", A03);
                    A09.Eg3();
                }
                String A0A4 = c25631Wc.A0A(2132026935);
                AnonymousClass235 anonymousClass2353 = this.A03;
                EnumC34401pt enumC34401pt2 = EnumC34401pt.A5r;
                MigColorScheme migColorScheme3 = this.A04;
                A0Q.A00(new TXW(A06(enumC34401pt2, anonymousClass2353, c2kw, migColorScheme3.D1r()), migColorScheme3, C0PC.A01, A0A4, this.A0B, this.A0J));
            }
            if (this.A0F) {
                String A0A5 = c25631Wc.A0A(2132026938);
                AnonymousClass235 anonymousClass2354 = this.A03;
                EnumC34401pt enumC34401pt3 = EnumC34401pt.A0J;
                MigColorScheme migColorScheme4 = this.A04;
                A0Q.A00(new TXW(A06(enumC34401pt3, anonymousClass2354, c2kw, migColorScheme4.D1r()), migColorScheme4, C0PC.A01, A0A5, this.A06, this.A0J));
            }
            return AbstractC23095Bad.A0X(c23j, A0Q.A00, false);
        }
        A0Q.A00(A07(c2kw, C0PC.A00, true));
        c25631Wc = c2kw.A0E.A0E;
        String A0A6 = c25631Wc.A0A(2132026937);
        anonymousClass235 = this.A03;
        C43362La A063 = A06(EnumC34401pt.A6K, anonymousClass235, c2kw, D1r);
        Integer num3 = A09(true) ? C0PC.A01 : C0PC.A0N;
        z2 = this.A0J;
        txw = new TXW(A063, migColorScheme, num3, A0A6, this.A0D, z2);
        A0Q.A00(txw);
        if (z) {
            A0Q.A00(new TXW(A06(EnumC34401pt.A3u, anonymousClass235, c2kw, D1r), migColorScheme, C0PC.A01, c25631Wc.A0A(2132026932), function0, z2));
        }
        if (this.A0H) {
        }
        if (this.A0F) {
        }
        return AbstractC23095Bad.A0X(c23j, A0Q.A00, false);
    }
}
