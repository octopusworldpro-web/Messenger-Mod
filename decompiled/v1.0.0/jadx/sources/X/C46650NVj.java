package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.NVj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46650NVj extends AbstractC24801Rh {
    public static final long A0C = C2LC.A0f(120);
    public int A00;
    public int A01;
    public C1Yw A02;
    public PSX A03;
    public PSY A04;
    public String A05;
    public InterfaceC102348j4H A06;
    public InterfaceC102348j4H A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean A00;
        InterfaceC51736Pko A002;
        EnumC47742Nry enumC47742Nry;
        InterfaceC102348j4H interfaceC102348j4H;
        Integer valueOf;
        Integer valueOf2;
        Cloneable A01;
        Integer num;
        int i;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        InterfaceC50918PSh interfaceC50918PSh = (InterfaceC50918PSh) A0J.A0L(InterfaceC50918PSh.class);
        if (interfaceC50918PSh != null) {
            A00 = interfaceC50918PSh.EQC();
        } else {
            C65054Vlt.A13(A0J.A0B);
            A00 = AbstractC32151lN.A00();
        }
        PVD.A00((EnumC47732Nro) A0J.A0L(EnumC47732Nro.class));
        Context context = A0J.A0B;
        String str = this.A05;
        C65054Vlt.A13(context);
        float Gca = AbstractC50318P1k.A00(interfaceC50918PSh, str).Gca(EnumC47740Nrw.A0y);
        C65054Vlt.A13(context);
        int Ae6 = AbstractC50318P1k.A00(interfaceC50918PSh, str).Ae6(EnumC47742Nry.A1o, A00);
        int Ae62 = AbstractC50318P1k.A00(interfaceC50918PSh, str).Ae6(EnumC47742Nry.A3e, A00);
        PSY psy = this.A04;
        int i2 = this.A01;
        int i3 = this.A00;
        C197349mI A012 = C25401Ux.A01(A0J);
        C50317P1j c50317P1j = (C50317P1j) psy;
        int i4 = c50317P1j.A01;
        if (i4 != 0 || this.A08) {
            C2LD c2ld = C2LD.A09;
            A012.A06(c2ld, Gca);
            A012.A07(c2ld, Ae6);
        }
        int i5 = c50317P1j.A00;
        if (i5 != 0 || this.A08) {
            C2LD c2ld2 = C2LD.A08;
            A012.A06(c2ld2, Gca);
            A012.A07(c2ld2, Ae6);
        }
        int i6 = 1;
        int i7 = i2 - 1;
        if (i4 == i7 && this.A08) {
            C2LD c2ld3 = C2LD.A03;
            A012.A06(c2ld3, Gca);
            A012.A07(c2ld3, Ae6);
        }
        int i8 = i3 - 1;
        if (i5 == i8 && this.A08) {
            C2LD c2ld4 = C2LD.A04;
            A012.A06(c2ld4, Gca);
            A012.A07(c2ld4, Ae6);
        }
        if (this.A08 && this.A09) {
            if (i4 == 0) {
                if (i5 == 0) {
                    C2LD c2ld5 = C2LD.A04;
                    A012.A06(c2ld5, Gca);
                    A012.A07(c2ld5, Ae62);
                    C2LD c2ld6 = C2LD.A03;
                    A012.A06(c2ld6, Gca);
                    A012.A07(c2ld6, Ae62);
                    i = 0;
                    A012.A03(8.0f, i);
                } else if (i5 == i8) {
                    C2LD c2ld7 = C2LD.A03;
                    A012.A06(c2ld7, Gca);
                    A012.A07(c2ld7, Ae62);
                    A012.A03(8.0f, i6);
                }
            }
            if (i4 == i7 && i5 == 0) {
                C2LD c2ld8 = C2LD.A04;
                A012.A06(c2ld8, Gca);
                A012.A07(c2ld8, Ae62);
                i = 3;
                A012.A03(8.0f, i);
            } else if (i4 == i7 && i5 == i8) {
                i6 = 2;
                A012.A03(8.0f, i6);
            }
        }
        C25401Ux A013 = A012.A01();
        C65787VyL c65787VyL = null;
        if (this.A09) {
            if (i4 == 0) {
                if (i5 == 0) {
                    num = C0PC.A00;
                } else if (i5 == i3 - 1) {
                    num = C0PC.A01;
                }
                c65787VyL = new C65787VyL(num, AbstractC166118Or.A02(c2kw, 8.0d), 1);
            }
            int i9 = i2 - 1;
            if (i4 == i9 && i5 == 0) {
                num = C0PC.A0C;
            } else if (i4 == i9 && i5 == i3 - 1) {
                num = C0PC.A0N;
            }
            c65787VyL = new C65787VyL(num, AbstractC166118Or.A02(c2kw, 8.0d), 1);
        }
        boolean z = c50317P1j.A04;
        if (z) {
            A002 = AbstractC50318P1k.A00(interfaceC50918PSh, str);
            enumC47742Nry = EnumC47742Nry.A3V;
        } else {
            boolean z2 = this.A0A;
            A002 = AbstractC50318P1k.A00(interfaceC50918PSh, str);
            enumC47742Nry = z2 ? EnumC47742Nry.A3S : EnumC47742Nry.A3R;
        }
        int Ae63 = A002.Ae6(enumC47742Nry, A00);
        String str2 = null;
        if (i4 == 0) {
            interfaceC102348j4H = this.A06;
            if (interfaceC102348j4H != null) {
                valueOf = Integer.valueOf(i5);
                valueOf2 = Integer.valueOf(i3);
                str2 = (String) interfaceC102348j4H.invoke(valueOf, valueOf2);
            }
        } else if (i5 == 0 && i4 > 0 && (interfaceC102348j4H = this.A07) != null) {
            valueOf = Integer.valueOf(i4);
            valueOf2 = Integer.valueOf(i2);
            str2 = (String) interfaceC102348j4H.invoke(valueOf, valueOf2);
        }
        C1Yw A003 = AbstractC46112Zk.A00(A013, C23K.A0G(AbstractC43162Ke.A0X(KDA.A0H(C1Yw.A02, 26), AbstractC23095Bad.A0l()), Ae63));
        if (c65787VyL != null) {
            A003 = C23K.A06(c65787VyL, C23K.A0d(A003, true));
        }
        if (this.A0B) {
            A003 = AbstractC43162Ke.A0B(A003, A0C);
        }
        if (str2 != null) {
            A003 = C2LX.A06(A003, str2);
        }
        C1Yw A004 = A003.A00(this.A02);
        ArrayList A11 = AnonymousClass001.A11();
        PSX psx = this.A03;
        if (psx != null) {
            C50316P1i c50316P1i = (C50316P1i) psx;
            EnumC47739Nrv enumC47739Nrv = z ? EnumC47739Nrv.A1k : EnumC47739Nrv.A1j;
            C50317P1j c50317P1j2 = psy instanceof C50317P1j ? c50317P1j : null;
            if (!c50316P1i.A04 || c50317P1j2 == null) {
                A01 = new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, C47357Nlk.A00, String.valueOf(c50317P1j.A02), null, null, 1, null, null, null, 0, 0, 0, false, false, false, false);
            } else {
                PTU ptu = c50316P1i.A00;
                String str3 = c50317P1j2.A02;
                List list = c50317P1j2.A03;
                C45225Moj c45225Moj = c50316P1i.A02;
                A01 = new C46707NXp(ptu, c50316P1i.A01, c45225Moj, null, enumC47739Nrv, null, null, 1, str3, list, c50316P1i.A03, c45225Moj.A14, false, false, false);
            }
        } else {
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, String.valueOf(c50317P1j.A02), null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, -2, 255, 0L, false, false, false);
        }
        A11.add(A01);
        return new C43342Ky(A004, null, null, null, null, null, null, null, A11, false);
    }
}
