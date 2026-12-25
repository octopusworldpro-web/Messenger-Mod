package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.QRy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53215QRy extends AbstractC24801Rh {
    public FbUserSession A00;
    public C97310hDw A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    private final QTW A06(C3E7 c3e7, InterfaceC65031VlT interfaceC65031VlT, C54900RAt c54900RAt, int i, boolean z, boolean z2) {
        QP2 A08 = QTW.A08(interfaceC65031VlT.BXp());
        A08.A27(c54900RAt);
        QTW qtw = A08.A01;
        qtw.A07 = z;
        qtw.A05 = ((C3G4) A08).A03.A0A(i);
        A08.A24(C2a9.A0H(interfaceC65031VlT, i));
        A08.A01.A02 = c3e7;
        AbstractC23095Bad.A1E(A08, C2ZY.A05);
        A08.A0U(0.0f);
        if (z2) {
            A08.A01.A01 = AbstractC166108Oq.A0L(new VS1(interfaceC65031VlT, this, 4));
        }
        AbstractC23096Bae.A1J(A08, A08.A02, A08.A03);
        QTW qtw2 = A08.A01;
        C65054Vlt.A0r(qtw2);
        return qtw2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [X.1Z2, X.gdG] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r27v1, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r27v4 */
    /* JADX WARN: Type inference failed for: r28v1, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r28v3 */
    /* JADX WARN: Type inference failed for: r28v4 */
    /* JADX WARN: Type inference failed for: r29v1, types: [X.1Z2, X.2LP] */
    /* JADX WARN: Type inference failed for: r29v3 */
    /* JADX WARN: Type inference failed for: r29v4 */
    /* JADX WARN: Type inference failed for: r31v1, types: [X.1Z2, java.lang.String] */
    /* JADX WARN: Type inference failed for: r31v3 */
    /* JADX WARN: Type inference failed for: r31v4 */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Z2 c1z2;
        C43342Ky c43342Ky;
        C1Z2 c1z22;
        C1Z2 c1z23;
        ?? r31;
        ?? r29;
        ?? r28;
        ?? r27;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1585455278, 0);
        try {
            C45336Mqh c45336Mqh = new C45336Mqh(this, 2);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c45336Mqh, objArr);
            c2kw.A0B(1585455279, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C45336Mqh(this, 3), objArr);
            c2kw.A0B(1585455280, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C45336Mqh(this, 4), objArr);
            c2kw.A0B(1585455281, 0);
            C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, new C45336Mqh(this, 5), objArr);
            ArrayList A11 = AnonymousClass001.A11();
            boolean z = this.A09;
            if (z) {
                c1z2 = 0;
                A11.add(A06(new C43582Lz(null, null, new C100839iaS(4, A0K4, c2kw, this)), c2kw, (C54900RAt) A0K.getValue(), 2132022094, false, false));
                A11.add(A06(new C43582Lz(null, null, new C100839iaS(5, A0K4, c2kw, this)), c2kw, (C54900RAt) A0K2.getValue(), 2132034047, false, false));
                A11.add(A06(new C43582Lz(null, null, new C100839iaS(6, A0K4, c2kw, this)), c2kw, (C54900RAt) A0K3.getValue(), 2132037084, false, true));
            } else {
                c1z2 = 0;
                A11.add(A06(new C43582Lz(null, null, new C100839iaS(7, A0K4, c2kw, this)), c2kw, (C54900RAt) A0K2.getValue(), 2132034047, true, true));
            }
            C23J c23j = C1Yw.A02;
            long A0b = C2LC.A0b();
            C1Yw A12 = AbstractC43162Ke.A12(c23j, c1z2, C5N9.A0Z(A0b), c1z2, c1z2, C5N9.A0Z(A0b), c1z2, c1z2, c1z2, c1z2);
            ArrayList A112 = AnonymousClass001.A11();
            if (this.A06) {
                MigColorScheme migColorScheme = this.A02;
                ArrayList A113 = AnonymousClass001.A11();
                C25611Wa c25611Wa = c2kw.A0E;
                C50932jE A0e = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, false);
                A0e.A2T(z ? 2132041209 : 2132021921);
                A0e.A2L();
                A0e.A2E();
                A0e.A2A();
                AbstractC166128Os.A10(A0e, A113);
                C50932jE A0e2 = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, false);
                AbstractC23095Bad.A1I(A0e2, C2ZY.A04);
                AbstractC23095Bad.A1J(A0e2, C2ZY.A03);
                A0e2.A2T(2132035140);
                A0e2.A2K();
                A0e2.A2E();
                A0e2.A2A();
                AbstractC166128Os.A10(A0e2, A113);
                C1Z2 c1z24 = c1z2;
                C1Z2 c1z25 = c1z2;
                C2LQ c2lq = c1z2;
                C2LP c2lp = c1z2;
                EnumC99294w8 enumC99294w8 = c1z2;
                String str = c1z2;
                c43342Ky = new C43342Ky(c23j, c1z24, c1z25, c2lq, c1z2, c2lp, enumC99294w8, str, A113, false);
                r27 = c1z24;
                r28 = c1z25;
                r29 = c2lq;
                r31 = c2lp;
                c1z23 = enumC99294w8;
                c1z22 = str;
            } else {
                C1Z2 c1z26 = c1z2;
                C1Z2 c1z27 = c1z2;
                C2LQ c2lq2 = c1z2;
                C2LP c2lp2 = c1z2;
                EnumC99294w8 enumC99294w82 = c1z2;
                String str2 = c1z2;
                c43342Ky = new C43342Ky(c23j, c1z26, c1z27, c2lq2, c1z2, c2lp2, enumC99294w82, str2, AnonymousClass001.A11(), false);
                r27 = c1z26;
                r28 = c1z27;
                r29 = c2lq2;
                r31 = c2lp2;
                c1z23 = enumC99294w82;
                c1z22 = str2;
            }
            A112.add(c43342Ky);
            Iterator A09 = AbstractC23863Bq4.A09(A11);
            while (A09.hasNext()) {
                AbstractC23096Bae.A1X(A112, A09);
            }
            boolean A1S = AbstractC166128Os.A1S(A0K4);
            String A0H = C2a9.A0H(c2kw, 2132035142);
            Integer num = C0PC.A00;
            C1Z2 c1z28 = c1z2;
            A112.add(new FDSButton(c1z2, (KQ1) KDN.A0E(KQ1.A00, c1z28, r27, r28, r29, AbstractC23098Bag.A0Z(), r31, c1z23, c1z22, c1z2), num, C0PC.A01, num, A0H, c1z2, new VS1(c2kw, this, 5), false, A1S, false));
            return new C43342Ky(A12, c1z2, c1z28, r27, r28, r29, c1z2, r31, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
