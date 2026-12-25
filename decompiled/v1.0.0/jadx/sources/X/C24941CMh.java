package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CMh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24941CMh extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64568Vds A01;
    public MigColorScheme A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.8nm] */
    private final BSJ A06(EnumC34401pt enumC34401pt, String str, String str2) {
        Integer num = C0PC.A01;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0I;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        MigColorScheme migColorScheme = this.A02;
        C65054Vlt.A17(migColorScheme, 0);
        C176598ne c176598ne = new C176598ne(enumC34401pt, anonymousClass234, enumC43222Km, migColorScheme, null, num, 0);
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        int ordinal = enumC34401pt.ordinal();
        if (ordinal == 277 || ordinal == 460 || ordinal == 3) {
            c176598ne = new C176678nm(c176598ne, c176598ne.A06);
        }
        A0X.A04 = c176598ne;
        C174288jv A00 = C174288jv.A00(str);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        A0X.A02 = A00;
        A0X.A03 = C198259nt.A00(str2);
        A0X.A07(migColorScheme);
        A0X.A0A = ImmutableList.of();
        return A0X.A05();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-486239495, 0);
        try {
            C54832qk c54832qk = (C54832qk) AbstractC23096Bae.A13(c2kw, new Object[0], 622);
            c2kw.A08();
            C65054Vlt.A16(c54832qk);
            KFL A08 = KFJ.A08(c2kw.A0E);
            A08.A0Q();
            AbstractC23095Bad.A1G(A08, C2ZY.A05);
            String A0H = C2a9.A0H(c2kw, 2132035068);
            String A0H2 = C2a9.A0H(c2kw, 2132035067);
            MigColorScheme migColorScheme = this.A02;
            C65054Vlt.A0v(migColorScheme);
            C175848mR c175848mR = new C175848mR();
            c175848mR.A02 = A0H;
            c175848mR.A01 = A0H2;
            c175848mR.A00 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            BSJ A06 = A06(EnumC34401pt.A6Q, C2a9.A0H(c2kw, 2132035072), C2a9.A0H(c2kw, 2132035071));
            C2ZY c2zy = C2ZY.A03;
            float A02 = AbstractC166108Oq.A02(c2zy);
            C175568lz c175568lz = new C175568lz();
            c175568lz.A00 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            BSJ A062 = A06(EnumC34401pt.A3u, C2a9.A0H(c2kw, 2132035070), C2a9.A0H(c2kw, 2132035069));
            float A022 = AbstractC166108Oq.A02(c2zy);
            C175568lz c175568lz2 = new C175568lz();
            c175568lz2.A00 = A022;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            BSJ A063 = A06(EnumC34401pt.A03, C2a9.A0H(c2kw, 2132035074), C2a9.A0H(c2kw, 2132035073));
            float A023 = AbstractC166108Oq.A02(c2zy);
            C175568lz c175568lz3 = new C175568lz();
            c175568lz3.A00 = A023;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String A0H3 = C2a9.A0H(c2kw, 2132034424);
            InterfaceC64568Vds interfaceC64568Vds = this.A01;
            C65054Vlt.A0w(interfaceC64568Vds);
            C175858mS c175858mS = new C175858mS();
            c175858mS.A02 = A0H3;
            c175858mS.A03 = true;
            c175858mS.A01 = migColorScheme;
            c175858mS.A00 = interfaceC64568Vds;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A08.A27(ImmutableList.of((Object) c175848mR, (Object) A06, (Object) c175568lz, (Object) A062, (Object) c175568lz2, (Object) A063, (Object) c175568lz3, (Object) c175858mS));
            A08.A01.A04 = c54832qk;
            A08.A0E();
            return A08.A01;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
