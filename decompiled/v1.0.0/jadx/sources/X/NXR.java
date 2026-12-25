package X;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NXR extends AbstractC24801Rh {
    public static final long A04;
    public static final long A05;
    public C1Yw A00;
    public PTU A01;
    public P0P A02;
    public java.util.Map A03;

    static {
        long A09 = C2LC.A09();
        A04 = A09;
        A05 = A09;
    }

    private final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT, String str, boolean z) {
        Cloneable A0A;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null);
        ArrayList A11 = AnonymousClass001.A11();
        if (str == null) {
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0e(56.0f));
            C9fT A00 = C9fT.A00();
            if (z) {
                A00.setShape(1);
            } else {
                AbstractC23095Bad.A19(A00, interfaceC65031VlT, A04);
            }
            AbstractC48951OaY.A0O(A00, interfaceC65031VlT, EnumC47742Nry.A3P);
            AbstractC48951OaY.A0P(A00, interfaceC65031VlT, EnumC47742Nry.A29, OYf.A02(interfaceC65031VlT, 1));
            A0A = new C2LR(C23K.A02(A00, A0M), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        } else {
            C130036gf A042 = z ? C130036gf.A06 : OYf.A04(interfaceC65031VlT, A04);
            C8UI A09 = C8UG.A09(interfaceC65031VlT.BXp());
            A09.A2C("CompactEntityComponent");
            A09.A0j(56.0f);
            A09.A0W(56.0f);
            C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
            c51202jo.A08(InterfaceC51212jp.A05);
            c51202jo.A0M = A042;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A29;
            c51202jo.A0K = new C55103RKl(1.0f, 0.0f, AbstractC48951OaY.A06(interfaceC65031VlT, enumC47742Nry, null), true);
            C9fT A002 = C9fT.A00();
            if (z) {
                A002.setShape(1);
            } else {
                AbstractC23095Bad.A19(A002, interfaceC65031VlT, A04);
            }
            AbstractC48951OaY.A0O(A002, interfaceC65031VlT, EnumC47742Nry.A3P);
            AbstractC48951OaY.A0P(A002, interfaceC65031VlT, enumC47742Nry, OYf.A02(interfaceC65031VlT, 1));
            c51202jo.A06(A002);
            C8UI.A04(A09, c51202jo);
            AbstractC23094Bac.A1P(A09, str, this.A03);
            A0A = AbstractC23095Bad.A0A(A09);
        }
        A11.add(A0A);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }

    public static final NW8 A07(EnumC47742Nry enumC47742Nry, EnumC47739Nrv enumC47739Nrv, String str, int i) {
        if (str == null) {
            return null;
        }
        return new NW8(TextUtils.TruncateAt.END, null, null, C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, i, 0, 0, false, false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0028, code lost:
    
        if (r0.length() == 0) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x026f  */
    /* JADX WARN: Type inference failed for: r11v4, types: [X.1Yw] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C23J c23j;
        C1Yw c1Yw;
        C23J c23j2;
        int i;
        C57956ShE c57956ShE;
        C45425MsD c45425MsD;
        EnumC47742Nry enumC47742Nry;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-183836830, 0);
        try {
            PNP A042 = PNP.A04(33);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A042, objArr);
            P0P p0p = this.A02;
            String str = p0p.A06;
            int i2 = str != null ? 1 : 2;
            String str2 = p0p.A04;
            if (str2 != null) {
                c23j = C1Yw.A02;
                ?? A0T = C23K.A0T(c23j, new VVL(this, c2kw, str2, 26));
                c1Yw = C23K.A0T(c23j, new C57298SQa(A0K, c2kw, this, str2, 26));
                c23j2 = A0T;
            } else {
                C23J c23j3 = C1Yw.A02;
                c23j = c23j3;
                c1Yw = c23j3;
                c23j2 = c23j3;
            }
            c2kw.A0B(-183836829, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, PNE.A00(this, 80), objArr);
            C1Yw c1Yw2 = this.A00;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw2, null, null, A0i, null);
            long A09 = C2LC.A09();
            C1Yw A0O = AbstractC23093Bab.A0O(AbstractC45134MnD.A0Q(A0Q, C5N9.A0Z(A09), A09).A00(c23j2));
            String str3 = p0p.A07;
            C1Yw A07 = C2LX.A07(A0O, str3);
            C2LQ c2lq = C2LQ.A07;
            C2LP c2lp = C2LP.A06;
            ArrayList A11 = AnonymousClass001.A11();
            android.net.Uri uri = p0p.A01;
            String obj = uri != null ? uri.toString() : null;
            int intValue = this.A02.A03.intValue();
            if (intValue != 2) {
                A11.add(intValue != 0 ? A06(c2kw, obj, false) : A06(c2kw, obj, true));
            }
            C1Yw A0V = KDB.A0V(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), A05);
            ArrayList A112 = AnonymousClass001.A11();
            PSI psi = p0p.A02;
            boolean z = psi instanceof C50251OzT;
            C2LQ c2lq2 = C2LQ.A04;
            ArrayList A113 = AnonymousClass001.A11();
            EnumC47739Nrv enumC47739Nrv = z ? EnumC47739Nrv.A0f : EnumC47739Nrv.A1o;
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2e;
            C1T4 c1t4 = C1T4.TEXT_START;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A113.add(new NW8(truncateAt, null, null, c1t4, null, c1t5, enumC47742Nry2, enumC47739Nrv, c47357Nlk, str3, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            if (p0p.A08) {
                AbstractC45134MnD.A1I(AbstractC23096Bae.A0N(AbstractC23095Bad.A0T(c23j, C2LC.A0G()), C2LC.A08()), EnumC106775Ua.A2Q, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A3j, null), A113);
            }
            if (psi != null) {
                boolean z2 = psi instanceof C50250OzS;
                if (z2) {
                    i = 2132029819;
                    if (AbstractC166128Os.A1S(A0K2)) {
                        i = 2132029820;
                    }
                } else if (psi instanceof C50249OzR) {
                    i = 2132029821;
                    if (AbstractC166128Os.A1S(A0K2)) {
                        i = 2132029823;
                    }
                } else {
                    if (!z) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2132029822;
                }
                SpannableStringBuilder A08 = AbstractC23093Bab.A08(C0PJ.A0c(" · ", C2a9.A0H(c2kw, i)));
                if (z2) {
                    c57956ShE = new C57956ShE(A0K2, this, 40);
                } else if (psi instanceof C50249OzR) {
                    if (AbstractC166128Os.A1S(A0K2)) {
                        c45425MsD = null;
                        StyleSpan styleSpan = new StyleSpan(!z ? 1 : 0);
                        if (!z2) {
                            enumC47742Nry = AbstractC166128Os.A1S(A0K2) ? EnumC47742Nry.A2r : EnumC47742Nry.A1y;
                        } else if (psi instanceof C50249OzR) {
                            enumC47742Nry = EnumC47742Nry.A1y;
                        } else {
                            if (!z) {
                                throw AbstractC213519w.A1A();
                            }
                            enumC47742Nry = EnumC47742Nry.A1y;
                        }
                        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(AbstractC48951OaY.A06(c2kw, enumC47742Nry, null));
                        A08.setSpan(new ForegroundColorSpan(AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2r, null)), 0, 3, 33);
                        if (c45425MsD != null) {
                            A08.setSpan(c45425MsD, 3, A08.length(), 33);
                        }
                        A08.setSpan(styleSpan, 3, A08.length(), 33);
                        A08.setSpan(foregroundColorSpan, 3, A08.length(), 33);
                        A113.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry2, !z ? EnumC47739Nrv.A0f : EnumC47739Nrv.A1o, c47357Nlk, A08, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    } else {
                        c57956ShE = new C57956ShE(A0K2, this, 41);
                    }
                } else {
                    if (!z) {
                        throw AbstractC213519w.A1A();
                    }
                    c57956ShE = new C57956ShE(c2kw, this, 42);
                }
                c45425MsD = new C45425MsD();
                c45425MsD.A00 = c57956ShE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                StyleSpan styleSpan2 = new StyleSpan(!z ? 1 : 0);
                if (!z2) {
                }
                ForegroundColorSpan foregroundColorSpan2 = new ForegroundColorSpan(AbstractC48951OaY.A06(c2kw, enumC47742Nry, null));
                A08.setSpan(new ForegroundColorSpan(AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2r, null)), 0, 3, 33);
                if (c45425MsD != null) {
                }
                A08.setSpan(styleSpan2, 3, A08.length(), 33);
                A08.setSpan(foregroundColorSpan2, 3, A08.length(), 33);
                A113.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry2, !z ? EnumC47739Nrv.A0f : EnumC47739Nrv.A1o, c47357Nlk, A08, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            }
            A112.add(new C2LR(c23j, null, null, null, null, c2lq2, null, null, null, A113, false));
            String str4 = p0p.A05;
            if (C65054Vlt.areEqual(A0K.getValue(), false)) {
                i2 = Integer.MAX_VALUE;
            }
            C1Yw c1Yw3 = null;
            if (C65054Vlt.A1L(A0K.getValue())) {
                c1Yw3 = c1Yw;
            }
            if (str4 != null) {
                C1Yw A00 = AbstractC23098Bag.A0M(c23j, EnumC167228Ub.A03, new C49651Ono(A0K), new Object[]{str4}, PNP.A04(31)).A00(c1Yw3);
                C2L2 A002 = C2L0.A00(c2kw.A0E);
                NW8 A072 = A07(EnumC47742Nry.A2r, EnumC47739Nrv.A0D, str4, i2);
                if (A072 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A112.add(AbstractC23097Baf.A0T(A072, A00, A002));
            }
            NW8 A073 = A07(EnumC47742Nry.A2r, EnumC47739Nrv.A0D, str, 1);
            if (A073 != null) {
                A112.add(A073);
            }
            A11.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A112, false));
            return new C2LR(A07, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
