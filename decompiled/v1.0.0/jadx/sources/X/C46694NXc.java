package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NXc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46694NXc extends AbstractC24801Rh {
    public static final Integer A0P = C0PC.A0u;
    public OIQ A00;
    public InterfaceC51766PlI A01;
    public C50248OzQ A02;
    public OMP A03;
    public String A04;
    public java.util.Map A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public InterfaceC102348j4H A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    private final C46606NTr A06(InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C46212Zw c46212Zw2, C48733OMu c48733OMu, C97428hGE c97428hGE, float f) {
        float A03;
        String str;
        int A06 = AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A0N, null);
        if (AbstractC213719y.A1a(this.A0B)) {
            A03 = 104.0f;
        } else {
            A03 = AbstractC48951OaY.A03(interfaceC65031VlT, AbstractC213719y.A1a(this.A06) ? EnumC47740Nrw.A0M : EnumC47740Nrw.A0Q);
        }
        float A01 = AbstractC48951OaY.A01(interfaceC65031VlT, EnumC47737Nrt.A0B);
        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC45137MnG.A08(C23K.A0G(C1Yw.A02, A06), f, A03), AbstractC23097Baf.A0j(AbstractC48951OaY.A04(interfaceC65031VlT, EnumC47741Nrx.A0L)), AbstractC23097Baf.A0j(AbstractC48951OaY.A04(interfaceC65031VlT, EnumC47741Nrx.A0M)));
        if (AbstractC213719y.A1a(this.A0B) || AbstractC213719y.A1a(this.A0C)) {
            A0o = AbstractC46112Zk.A0G(A0o, AbstractC23097Baf.A0j(A01), AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A1O, null), C2LC.A0f(1));
        } else if (!this.A0J) {
            A0o = C23K.A0K(A0o, C2LC.A0c());
        }
        String str2 = c48733OMu.A0E;
        if (str2 == null) {
            str2 = C2a9.A0H(interfaceC65031VlT, 2132030150);
        }
        C1Yw A07 = C2LX.A07(A0o, str2);
        long A032 = KD9.A03(A01);
        if (!c48733OMu.A0J && (!this.A0L || ((str = c48733OMu.A0B) != null && !AbstractC27628Dw9.A1J(str)))) {
            A07 = C23K.A0T(AbstractC23093Bab.A0O(A07), new POD(1, interfaceC65031VlT, c48733OMu, this));
        }
        return new C46606NTr(A07, null, new PN4(1, interfaceC65031VlT, c46212Zw, c46212Zw2, c48733OMu, c97428hGE, this), A032);
    }

    public static final Integer A07(String str) {
        Integer A1d;
        if (str == null || str.length() != 4 || (A1d = AbstractC71823YpB.A1d(str.substring(0, 2))) == null) {
            return null;
        }
        int intValue = A1d.intValue();
        Integer A1d2 = AbstractC71823YpB.A1d(str.substring(2, 4));
        if (A1d2 == null) {
            return null;
        }
        int intValue2 = A1d2.intValue();
        if (intValue < 0 || intValue >= 24 || intValue2 < 0 || intValue2 >= 60) {
            return null;
        }
        return Integer.valueOf((intValue * 60) + intValue2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x043c, code lost:
    
        if (r1.A02 != true) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x044b, code lost:
    
        if (r100.A0F == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x06ca, code lost:
    
        if (r27 != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x010a, code lost:
    
        if (X.AbstractC166128Os.A1S(r32) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x011f, code lost:
    
        if (r49.isEmpty() != false) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0592  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int A06;
        int A062;
        O67 o67;
        boolean z;
        boolean z2;
        Cloneable c2lr;
        C65054Vlt.A17(c2kw, 0);
        long A09 = AbstractC48951OaY.A09(c2kw, EnumC47741Nrx.A0G);
        boolean z3 = this.A0O;
        long doubleToRawLongBits = Double.doubleToRawLongBits(z3 ? 0.0d : AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A0H));
        long A092 = this.A0H ? AbstractC166118Or.A09() : doubleToRawLongBits;
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        float f = C5NA.A0E(context).widthPixels;
        C65054Vlt.A14(context);
        float A02 = AbstractC166118Or.A02(c2kw, f / AbstractC213719y.A00(context)) - OYf.A03(c2kw, A09);
        C65054Vlt.A14(context);
        long A03 = KD9.A03(A02 / AbstractC213719y.A00(context));
        long A07 = AbstractC48951OaY.A07(c2kw, EnumC47737Nrt.A0D);
        boolean A0R = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0n);
        C50248OzQ c50248OzQ = this.A02;
        List A072 = C48944OaP.A07(C48944OaP.A06(c50248OzQ.A03), this.A07);
        c2kw.A0B(1285452697, 0);
        try {
            PNE A00 = PNE.A00(this, 85);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A00, objArr);
            c2kw.A0B(1285452698, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C71904Yqm(74), objArr);
            c2kw.A0B(1285452699, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C81220cIR(69), objArr);
            c2kw.A0B(1285452700, 0);
            C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, new C81220cIR(68), objArr);
            c2kw.A0B(1285452701, 0);
            C46212Zw A063 = AbstractC45137MnG.A06(c2kw, objArr, 526);
            c2kw.A0B(1285452702, 0);
            C46212Zw A032 = PNP.A03(c2kw, objArr, 68);
            c2kw.A0B(1285452703, 0);
            C46212Zw A033 = PNP.A03(c2kw, objArr, 67);
            c2kw.A0B(1285452704, 0);
            C131316jN A0K5 = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(1285452705, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C64210VVj(this, 43));
            EnumC47475Nne enumC47475Nne = c50248OzQ.A00;
            boolean A1U = AnonymousClass001.A1U(enumC47475Nne, EnumC47475Nne.A02);
            boolean z4 = this.A0K;
            boolean z5 = z4 ? false : true;
            boolean z6 = c50248OzQ.A04;
            boolean z7 = (z6 || enumC47475Nne != EnumC47475Nne.A03 || A1U || z5) ? false : true;
            c2kw.A0B(1285452706, 0);
            C54692qU A0K6 = AbstractC23097Baf.A0K(c2kw, 527);
            c2kw.A0B(1194328022, 0);
            AbstractC46222Zx.A00(c2kw, new C58221Sla(41, A0K6, this, z7), new Object[]{null, this.A04, Boolean.valueOf(z7)});
            c2kw.A08();
            c2kw.A0B(1194328023, 0);
            AbstractC46222Zx.A00(c2kw, new C57995Shr(A0K6, 80), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C65054Vlt.A14(context);
            float A002 = A02 / AbstractC213719y.A00(context);
            float A034 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A0T);
            if (A034 <= 0.0f) {
                A034 = (A002 - 12.0f) - 41.0f;
            }
            long A0e = C2LC.A0e(8.0f);
            double A035 = OYf.A03(c2kw, A0e);
            if (z6) {
                C48733OMu c48733OMu = (C48733OMu) AbstractC65056Vlv.A0k(A072);
                if (c48733OMu == null) {
                    return KD9.A0F();
                }
                C1Yw A073 = AbstractC46272aC.A07(AbstractC23096Bae.A0S(AbstractC23093Bab.A0N(), C5N9.A0Z(doubleToRawLongBits), A092), new PPF(c2kw, this, 14), 0.0f, 0.0f);
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(A06(c2kw, A0K3, A0K4, c48733OMu, null, A002));
                return new C43342Ky(A073, null, null, null, null, null, null, null, A11, false);
            }
            C23J c23j = C1Yw.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0R2 = AbstractC46112Zk.A0R(c23j, c2lq);
            boolean z8 = this.A0I;
            C1Yw A064 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC23096Bae.A0S(AbstractC43162Ke.A09(z8 ? AbstractC43162Ke.A01(AbstractC23095Bad.A0N(A0R2, A002)) : AbstractC43162Ke.A02(A0R2), A03), C5N9.A0Z(doubleToRawLongBits), A092), new C64204VVd(20, A0K2, c2kw, A072, this, A0K6, z7), 0.0f, 0.0f), new C50785PNd(A0K6, 49), 0.0f, 0.0f);
            if (!z3) {
                long A093 = C2LC.A09();
                A064 = AbstractC45134MnD.A0Q(c23j, C5N9.A0Z(A093), A093).A00(A064);
            }
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A003 = AbstractC43162Ke.A08(c23j, 100.0f).A00(z8 ? AbstractC43162Ke.A00(c23j) : AbstractC43162Ke.A09(c23j, A03));
            if (z8) {
                C1Yw A0H = AbstractC48951OaY.A0H(c2kw, A003, EnumC47742Nry.A3M, null);
                C130946ik c130946ik = InterfaceC130936ij.A00;
                A003 = AbstractC45135MnE.A0T(A0H, A07);
            }
            ArrayList A113 = AnonymousClass001.A11();
            if (A0R) {
                if (z5) {
                    int i = 0;
                    C1Yw A0D = AbstractC46112Zk.A0D(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b());
                    Float valueOf = Float.valueOf(100.0f);
                    C1Yw A08 = AbstractC43162Ke.A08(A0D, 100.0f);
                    boolean z9 = this.A0I;
                    C1Yw A004 = A08.A00(z9 ? AbstractC43162Ke.A00(c23j) : AbstractC43162Ke.A09(c23j, A03));
                    ArrayList A114 = AnonymousClass001.A11();
                    C1Z2 A0Z = z9 ? null : C5N9.A0Z(A03);
                    float[] fArr = new float[8];
                    do {
                        fArr[i] = OYf.A00(c2kw, A07);
                        i++;
                    } while (i < 8);
                    AbstractC45134MnD.A1K(null, A0Z, valueOf, A114, fArr);
                    A113.add(new C43342Ky(A004, null, null, null, null, null, null, null, A114, false));
                    C1Yw A005 = AbstractC43162Ke.A08(AbstractC46112Zk.A0D(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b()), 100.0f).A00(this.A0I ? AbstractC43162Ke.A00(c23j) : AbstractC43162Ke.A09(c23j, A03));
                    C2LP c2lp = C2LP.A02;
                    ArrayList A115 = AnonymousClass001.A11();
                    A115.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A02, C47357Nlk.A00, C2a9.A0H(c2kw, 2132030137), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    A113.add(new C43342Ky(A005, null, null, null, c2lq, c2lp, null, null, A115, false));
                }
                if (!A1U) {
                    if (z4) {
                        java.util.Map map = (java.util.Map) A0K2.getValue();
                        boolean A04 = OYg.A04(c2kw);
                        boolean A0R3 = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0I);
                        if (A0R3) {
                            A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A06, null);
                            int A065 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A13, null);
                            A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A16, null);
                            o67 = new O67();
                            o67.A00 = A065;
                            o67.A01 = A06;
                        } else {
                            A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3M, null);
                            A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2e, null);
                            o67 = new O67();
                            o67.A00 = A06;
                            o67.A01 = A062;
                        }
                        o67.A02 = A062;
                        o67.A03 = A06;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        LinkedHashMap A05 = C48944OaP.A05(map);
                        InterfaceC51766PlI interfaceC51766PlI = this.A01;
                        int i2 = o67.A00;
                        int i3 = o67.A01;
                        int i4 = o67.A02;
                        int i5 = o67.A03;
                        Integer num = (Integer) A063.getValue();
                        Integer num2 = (Integer) A063.getValue();
                        float A006 = OYf.A00(c2kw, A07);
                        C1Yw A0b = C23K.A0b(c23j, true);
                        OMP omp = this.A03;
                        boolean z10 = omp != null;
                        boolean z11 = !z10;
                        boolean z12 = omp != null && omp.A01 == 1;
                        if (omp == null) {
                            z = false;
                            z2 = false;
                            A113.add(new C94371gBK(A0b, interfaceC51766PlI, null, Float.valueOf(A006), num2, num, Integer.valueOf(i4), Integer.valueOf(i5), null, A072, A05, C92366faw.A00, AbstractC45133MnC.A1E(A0K, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER), this.A09, this.A0A, new VSL(29, A033, this, c2kw), new C50854PPu(c2kw, A063, A032, A0K5, this, A072, A035, 1), i2, i3, 8388659, 8, 8, 0, A04, z11, z12, A0R3, z, z2, this.A0G, this.A0N));
                            if (this.A0M && !A072.isEmpty()) {
                                P7F p7f = new P7F(A0u);
                                java.util.Map map2 = (java.util.Map) A0K2.getValue();
                                int i6 = 0;
                                C1Yw A0c = C23K.A0c(AbstractC23096Bae.A0O(KDB.A0T(AbstractC43162Ke.A08(AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), C5N9.A0Z(A0e)), 100.0f), (AbstractC213719y.A1a(this.A0B) ? AbstractC48951OaY.A03(c2kw, AbstractC213719y.A1a(this.A06) ? EnumC47740Nrw.A0M : EnumC47740Nrw.A0Q) : 104.0f) + 8.0f), C2LC.A0P()), false);
                                C2LP c2lp2 = C2LP.A02;
                                ArrayList A116 = AnonymousClass001.A11();
                                C196949la A0T = AbstractC45136MnF.A0T(c2kw, C5N9.A0Z(A0e), Double.doubleToRawLongBits(8.0d));
                                WGQ wgq = new WGQ();
                                EnumC41872Dz enumC41872Dz = EnumC41872Dz.A03;
                                PQJ pqj = new PQJ(2, A063, c2kw, this, A072, A032);
                                long A094 = AbstractC166118Or.A09();
                                C04Z c04z = c25611Wa.A03.A01;
                                C98354u7 c98354u7 = c04z.A06;
                                boolean z13 = c04z.A0U;
                                boolean z14 = c04z.A0r;
                                Integer num3 = C0PC.A00;
                                C131336jP A0R4 = AbstractC23093Bab.A0R(c25611Wa);
                                for (Object obj : A072) {
                                    int i7 = i6 + 1;
                                    if (i6 < 0) {
                                        AbstractC92367fax.A22();
                                        throw C0PS.createAndThrow();
                                    }
                                    C48733OMu c48733OMu2 = (C48733OMu) obj;
                                    String str = c48733OMu2.A0B;
                                    A0R4.A02(A06(A0R4, A0K3, A0K4, c48733OMu2, str != null ? (C97428hGE) map2.get(str) : null, A034), Integer.valueOf(i6));
                                    i6 = i7;
                                }
                                A116.add(new C131406jW(null, A0T, null, null, null, c23j, null, p7f, AbstractC131386jU.A04(wgq, c25611Wa, c98354u7, enumC41872Dz, Integer.MAX_VALUE, AbstractC23093Bab.A01(c25611Wa, A094), z13, z14), A0R4.A01, A0K5, null, null, null, null, null, null, false, false, true, 2, null, null, num3, null, null, null, pqj, null, true, true, true, true, false));
                                A113.add(new C43342Ky(A0c, null, null, null, null, c2lp2, null, null, A116, false));
                            }
                            if (this.A08 != null && AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0H)) {
                                int A066 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3M, null);
                                Drawable A0E = AbstractC48951OaY.A0E(c2kw, EnumC106775Ua.A2J, Integer.valueOf(AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2e, null)));
                                GradientDrawable A042 = AbstractC23095Bad.A04(1);
                                A042.setColor(A066);
                                C1Yw A0T2 = C23K.A0T(AbstractC23097Baf.A0Q(C23K.A0K(AbstractC45135MnE.A0N(A042, AbstractC23099Bah.A0K(AbstractC46112Zk.A07(c23j), C2LC.A0V()), C2LC.A0Q()), C2LC.A0P()), C2a9.A0H(c2kw, 2132030136)), new PPF(c2kw, this, 13));
                                C2LP c2lp3 = C2LP.A02;
                                ArrayList A117 = AnonymousClass001.A11();
                                AbstractC23094Bac.A1F(A0E, AbstractC166108Oq.A0M(c23j, C2LC.A0X()), A117);
                                c2lr = new C2LR(A0T2, null, null, null, null, c2lq, c2lp3, null, null, A117, false);
                            }
                        }
                        z = omp.A03;
                        z2 = omp.A05;
                        A113.add(new C94371gBK(A0b, interfaceC51766PlI, null, Float.valueOf(A006), num2, num, Integer.valueOf(i4), Integer.valueOf(i5), null, A072, A05, C92366faw.A00, AbstractC45133MnC.A1E(A0K, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER), this.A09, this.A0A, new VSL(29, A033, this, c2kw), new C50854PPu(c2kw, A063, A032, A0K5, this, A072, A035, 1), i2, i3, 8388659, 8, 8, 0, A04, z11, z12, A0R3, z, z2, this.A0G, this.A0N));
                        if (this.A0M) {
                            P7F p7f2 = new P7F(A0u);
                            java.util.Map map22 = (java.util.Map) A0K2.getValue();
                            if (AbstractC213719y.A1a(this.A0B)) {
                            }
                            int i62 = 0;
                            C1Yw A0c2 = C23K.A0c(AbstractC23096Bae.A0O(KDB.A0T(AbstractC43162Ke.A08(AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), C5N9.A0Z(A0e)), 100.0f), (AbstractC213719y.A1a(this.A0B) ? AbstractC48951OaY.A03(c2kw, AbstractC213719y.A1a(this.A06) ? EnumC47740Nrw.A0M : EnumC47740Nrw.A0Q) : 104.0f) + 8.0f), C2LC.A0P()), false);
                            C2LP c2lp22 = C2LP.A02;
                            ArrayList A1162 = AnonymousClass001.A11();
                            C196949la A0T3 = AbstractC45136MnF.A0T(c2kw, C5N9.A0Z(A0e), Double.doubleToRawLongBits(8.0d));
                            WGQ wgq2 = new WGQ();
                            EnumC41872Dz enumC41872Dz2 = EnumC41872Dz.A03;
                            PQJ pqj2 = new PQJ(2, A063, c2kw, this, A072, A032);
                            long A0942 = AbstractC166118Or.A09();
                            C04Z c04z2 = c25611Wa.A03.A01;
                            C98354u7 c98354u72 = c04z2.A06;
                            boolean z132 = c04z2.A0U;
                            boolean z142 = c04z2.A0r;
                            Integer num32 = C0PC.A00;
                            C131336jP A0R42 = AbstractC23093Bab.A0R(c25611Wa);
                            while (r16.hasNext()) {
                            }
                            A1162.add(new C131406jW(null, A0T3, null, null, null, c23j, null, p7f2, AbstractC131386jU.A04(wgq2, c25611Wa, c98354u72, enumC41872Dz2, Integer.MAX_VALUE, AbstractC23093Bab.A01(c25611Wa, A0942), z132, z142), A0R42.A01, A0K5, null, null, null, null, null, null, false, false, true, 2, null, null, num32, null, null, null, pqj2, null, true, true, true, true, false));
                            A113.add(new C43342Ky(A0c2, null, null, null, null, c2lp22, null, null, A1162, false));
                        }
                        if (this.A08 != null) {
                            int A0662 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3M, null);
                            Drawable A0E2 = AbstractC48951OaY.A0E(c2kw, EnumC106775Ua.A2J, Integer.valueOf(AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2e, null)));
                            GradientDrawable A0422 = AbstractC23095Bad.A04(1);
                            A0422.setColor(A0662);
                            C1Yw A0T22 = C23K.A0T(AbstractC23097Baf.A0Q(C23K.A0K(AbstractC45135MnE.A0N(A0422, AbstractC23099Bah.A0K(AbstractC46112Zk.A07(c23j), C2LC.A0V()), C2LC.A0Q()), C2LC.A0P()), C2a9.A0H(c2kw, 2132030136)), new PPF(c2kw, this, 13));
                            C2LP c2lp32 = C2LP.A02;
                            ArrayList A1172 = AnonymousClass001.A11();
                            AbstractC23094Bac.A1F(A0E2, AbstractC166108Oq.A0M(c23j, C2LC.A0X()), A1172);
                            c2lr = new C2LR(A0T22, null, null, null, null, c2lq, c2lp32, null, null, A1172, false);
                        }
                    }
                    A112.add(new C43342Ky(A003, null, null, null, null, null, null, null, A113, false));
                    return new C43342Ky(A064, null, null, null, null, null, null, null, A112, false);
                }
                C1Yw A007 = AbstractC43162Ke.A08(c23j, 100.0f).A00(this.A0I ? AbstractC43162Ke.A00(c23j) : AbstractC43162Ke.A09(c23j, A03));
                C2LP c2lp4 = C2LP.A02;
                ArrayList A118 = AnonymousClass001.A11();
                A118.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A02, C47357Nlk.A00, C2a9.A0H(c2kw, 2132030192), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                c2lr = new C43342Ky(A007, null, null, null, c2lq, c2lp4, null, null, A118, false);
                A113.add(c2lr);
                A112.add(new C43342Ky(A003, null, null, null, null, null, null, null, A113, false));
                return new C43342Ky(A064, null, null, null, null, null, null, null, A112, false);
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
