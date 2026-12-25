package X;

import android.content.res.Configuration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FUb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29385FUb {
    public static final C98652how A00 = new C98652how(1);

    public static final EW9 A00(FTA fta, Function1 function1, Function1 function12, int i, int i2, boolean z) {
        C30247Fs9 c30247Fs9;
        C30236Frv c30236Frv;
        Object A0k = AbstractC65056Vlv.A0k(fta.A00);
        List list = (!(A0k instanceof C30236Frv) || (c30236Frv = (C30236Frv) A0k) == null) ? C100867ibV.A01 : c30236Frv.A00;
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A02(AbstractC27617Dvx.A0U(it), A0s, function1, function12);
        }
        String obj = A0s.toString();
        Object A0o = AbstractC65056Vlv.A0o(list);
        String str = null;
        if ((A0o instanceof C30247Fs9) && (c30247Fs9 = (C30247Fs9) A0o) != null && "hatch.math.inline".equals(c30247Fs9.A01)) {
            Object obj2 = c30247Fs9.A00;
            if (obj2 instanceof EVP) {
                str = ((EVP) obj2).A00;
            }
        }
        InterfaceC102337j43 A002 = AbstractC98254hc9.A00(list);
        C65054Vlt.A0x(A002);
        EW9 ew9 = new EW9();
        ew9.A01 = i;
        ew9.A00 = i2;
        ew9.A05 = z;
        ew9.A03 = obj;
        ew9.A04 = A002;
        ew9.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ew9;
    }

    /* JADX WARN: Code restructure failed: missing block: B:177:0x021b, code lost:
    
        if (r10 <= 0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0177, code lost:
    
        if (r2 == X.C05300Qf.A00) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x02a8, code lost:
    
        if (r11 == X.C05300Qf.A00) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x032e, code lost:
    
        if (r9 == X.C05300Qf.A00) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x03ec, code lost:
    
        if (r7 <= 1) goto L169;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:209:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x04c3  */
    /* JADX WARN: Removed duplicated region for block: B:98:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v7, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30239Fry c30239Fry, final C29329FOr c29329FOr, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        int A0H;
        int i4;
        int A0S;
        InterfaceC31686Ggt AtB;
        C30687G5y c30687G5y;
        int intValue;
        Object A11;
        int i5;
        EW9 ew9;
        EW9 ew92;
        Object obj;
        Object obj2;
        C99687iA3 c99687iA3;
        Object obj3;
        final InterfaceC101521ipr interfaceC101521ipr2;
        int i6 = i;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = z3;
        C65054Vlt.A17(c30239Fry, 0);
        interfaceC05310Qg.Gen(-2118037226);
        int A03 = (i2 & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30239Fry) | i2 : i2;
        if ((i2 & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        int i7 = i3 & 4;
        if (i7 != 0) {
            A03 |= 384;
        } else if ((i2 & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr3);
        }
        int i8 = i3 & 8;
        if (i8 != 0) {
            A03 |= 3072;
        } else if ((i2 & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z4);
        }
        int i9 = i3 & 16;
        if (i9 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z5);
        }
        int i10 = i3 & 32;
        if (i10 == 0) {
            A0H = (196608 & i2) == 0 ? AbstractC27622Dw2.A0H(interfaceC05310Qg, i6) : 196608;
            i4 = i3 & 64;
            if (i4 == 0) {
                A0S = (i2 & 1572864) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z6) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1B(A03))) {
                    if (i7 != 0) {
                        interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                    }
                    z4 = AbstractC27618Dvy.A1V(i8, z4);
                    z5 = AbstractC27618Dvy.A1V(i9, z5);
                    if (i10 != 0) {
                        i6 = Integer.MAX_VALUE;
                    }
                    z6 = AbstractC27618Dvy.A1U(i4, z6);
                    InterfaceC102337j43 interfaceC102337j43 = c30239Fry.A01;
                    boolean A1a = AbstractC166108Oq.A1a(interfaceC102337j43);
                    InterfaceC102337j43 interfaceC102337j432 = c30239Fry.A02;
                    int size = (A1a ? 1 : 0) + interfaceC102337j432.size();
                    if (size == 0) {
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                            return;
                        } else {
                            c30687G5y = new C30687G5y(interfaceC101521ipr3, c30239Fry, c29329FOr, i6, i2, i3, 0, z4, z5, z6);
                        }
                    } else {
                        int size2 = interfaceC102337j43.size();
                        Iterator<E> it = interfaceC102337j432.iterator();
                        if (it.hasNext()) {
                            Integer A0N = AbstractC213619x.A0N(AbstractC27618Dvy.A19(it));
                            while (it.hasNext()) {
                                Integer A0N2 = AbstractC213619x.A0N(AbstractC27618Dvy.A19(it));
                                if (A0N.compareTo(A0N2) < 0) {
                                    A0N = A0N2;
                                }
                            }
                            intValue = A0N.intValue();
                        } else {
                            intValue = 0;
                        }
                        final int max = Math.max(size2, intValue);
                        if (max == 0) {
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                return;
                            } else {
                                c30687G5y = new C30687G5y(interfaceC101521ipr3, c30239Fry, c29329FOr, i6, i2, i3, 1, z4, z5, z6);
                            }
                        } else {
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            float f = ((Configuration) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A00)).screenWidthDp;
                            final boolean A0x = AnonymousClass002.A0x(G0H.A01(180.0f * max, f));
                            int min = Math.min(i6, size);
                            Function1 function1 = (Function1) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29293FDc.A09);
                            final C28247EMo c28247EMo = (C28247EMo) AbstractC27619Dvz.A0R(c05370Qn, FCD.A00);
                            boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, c28247EMo != null ? c28247EMo.A00 : null, AbstractC27619Dvz.A1T(interfaceC05310Qg, function1, AbstractC27617Dvx.A1Q(interfaceC05310Qg, max, interfaceC05310Qg.AbO(c30239Fry)), interfaceC05310Qg.AbM(min)));
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (!A1T) {
                                obj = A0K;
                            }
                            Function1 A002 = function1 == null ? C30676G5n.A00(32) : function1;
                            Function1 function12 = c28247EMo != null ? c28247EMo.A00 : null;
                            if (min <= 0) {
                                A11 = C92368fay.A00;
                            } else {
                                A11 = AnonymousClass001.A11();
                                InterfaceC102337j43 interfaceC102337j433 = c30239Fry.A01;
                                boolean isEmpty = interfaceC102337j433.isEmpty();
                                int i11 = !isEmpty ? 1 : 0;
                                if (isEmpty) {
                                    i5 = min;
                                } else {
                                    for (int i12 = 0; i12 < max; i12++) {
                                        FTA fta = (FTA) AbstractC65056Vlv.A0p(interfaceC102337j433, i12);
                                        if (fta != null) {
                                            ew92 = A00(fta, A002, function12, 0, i12, true);
                                        } else {
                                            C100867ibV c100867ibV = C100867ibV.A01;
                                            ew92 = new EW9();
                                            ew92.A01 = 0;
                                            ew92.A00 = i12;
                                            ew92.A05 = true;
                                            ew92.A03 = "";
                                            ew92.A04 = c100867ibV;
                                            ew92.A02 = null;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        A11.add(ew92);
                                    }
                                    i5 = min - 1;
                                }
                                InterfaceC102337j43 interfaceC102337j434 = c30239Fry.A02;
                                int min2 = Math.min(i5, interfaceC102337j434.size());
                                for (int i13 = 0; i13 < min2; i13++) {
                                    List list = (List) interfaceC102337j434.get(i13);
                                    int i14 = i13 + i11;
                                    for (int i15 = 0; i15 < max; i15++) {
                                        FTA fta2 = (FTA) AbstractC65056Vlv.A0p(list, i15);
                                        if (fta2 != null) {
                                            ew9 = A00(fta2, A002, function12, i14, i15, false);
                                        } else {
                                            C100867ibV c100867ibV2 = C100867ibV.A01;
                                            ew9 = new EW9();
                                            ew9.A01 = i14;
                                            ew9.A00 = i15;
                                            ew9.A05 = false;
                                            ew9.A03 = "";
                                            ew9.A04 = c100867ibV2;
                                            ew9.A02 = null;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        A11.add(ew9);
                                    }
                                }
                            }
                            C05370Qn.A0y(c05370Qn, A11);
                            obj = A11;
                            final List list2 = (List) obj;
                            int min3 = Math.min(min * max, list2.size());
                            boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, min3, AbstractC27619Dvz.A1T(interfaceC05310Qg, list2, interfaceC05310Qg.AbM(max), interfaceC05310Qg.AbM(min)));
                            Object A0K2 = C05370Qn.A0K(c05370Qn);
                            if (A1Q || A0K2 == C05300Qf.A00) {
                                int i16 = 0;
                                for (int i17 = 0; i17 < min3; i17++) {
                                    EW9 ew93 = (EW9) list2.get(i17);
                                    i16 = C5N9.A08(ew93.A03, i16 * 31);
                                    String str = ew93.A02;
                                    if (str != null) {
                                        i16 = C5N9.A08(str, i16 * 31);
                                    }
                                }
                                A0K2 = Integer.valueOf(i16);
                                C05370Qn.A0y(c05370Qn, A0K2);
                            }
                            boolean AbM = interfaceC05310Qg.AbM(AnonymousClass001.A00(A0K2)) | AbstractC27617Dvx.A1Q(interfaceC05310Qg, min, interfaceC05310Qg.AbM(max));
                            Object A0K3 = C05370Qn.A0K(c05370Qn);
                            if (!AbM) {
                                obj2 = A0K3;
                            }
                            int i18 = (int) (8.0f * 2.0f);
                            int[] iArr = new int[max];
                            for (int i19 = 0; i19 < min3; i19++) {
                                EW9 ew94 = (EW9) list2.get(i19);
                                int i20 = ew94.A00;
                                if (i20 < max) {
                                    String str2 = ew94.A02;
                                    iArr[i20] = Math.max(iArr[i20], str2 != null ? str2.length() * 12 : ew94.A03.length() * 10);
                                }
                            }
                            ArrayList A12 = AnonymousClass001.A12(max);
                            for (int i21 = 0; i21 < max; i21++) {
                                int i22 = iArr[i21] + i18;
                                if (i22 < 60) {
                                    i22 = 60;
                                } else if (i22 > 180) {
                                    i22 = SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
                                }
                                A12.add(G0H.A02(i22));
                            }
                            C05370Qn.A0y(c05370Qn, A12);
                            obj2 = A12;
                            final List list3 = (List) obj2;
                            Function1 function13 = ((EWG) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28837EeL.A00)).A07;
                            int i23 = A03 & 112;
                            boolean A1N = AbstractC27624Dw4.A1N(interfaceC05310Qg, function13, function1, c28247EMo, AbstractC27617Dvx.A1Q(interfaceC05310Qg, min3, interfaceC05310Qg.AbO(list2) | AbstractC27622Dw2.A1G(i23)));
                            Object A0K4 = C05370Qn.A0K(c05370Qn);
                            if (!A1N) {
                                obj3 = A0K4;
                            }
                            C1IL A0I = C1IJ.A0I(0, min3);
                            ArrayList A0w = AbstractC213719y.A0w(A0I);
                            Iterator it2 = A0I.iterator();
                            while (it2.hasNext()) {
                                EW9 ew95 = (EW9) list2.get(C5N9.A05(it2));
                                if (ew95.A02 != null) {
                                    c99687iA3 = null;
                                } else {
                                    c99687iA3 = FR8.A00(c28247EMo, c29329FOr, function13, function1 == null ? C30676G5n.A00(33) : function1, null, ew95.A04).A00;
                                }
                                A0w.add(c99687iA3);
                            }
                            C05370Qn.A0y(c05370Qn, A0w);
                            obj3 = A0w;
                            final List list4 = (List) obj3;
                            C98454hlb A003 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
                            InterfaceC101521ipr interfaceC101521ipr4 = InterfaceC101521ipr.A00;
                            if (z4) {
                                interfaceC101521ipr4 = AbstractC97963hSP.A01(A003, AbstractC96359guw.A00(interfaceC101521ipr4, A00, null));
                            }
                            InterfaceC101521ipr A0R = z5 ? AbstractC27716Dxe.A0R(interfaceC101521ipr4, f, Float.NaN) : interfaceC101521ipr4;
                            final long j = c29329FOr.A0M;
                            final C27720Dxi c27720Dxi = c29329FOr.A0X;
                            final C27720Dxi c27720Dxi2 = c29329FOr.A0W;
                            boolean A1G = AbstractC27622Dw2.A1G(i23);
                            Object A0K5 = C05370Qn.A0K(c05370Qn);
                            if (A1G || A0K5 == C05300Qf.A00) {
                                A0K5 = C29329FOr.A00(c27720Dxi2, null, null, null, null, c29329FOr, null, -2, 63, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false);
                                C05370Qn.A0y(c05370Qn, A0K5);
                            }
                            final C29329FOr c29329FOr2 = (C29329FOr) A0K5;
                            final InterfaceC101521ipr interfaceC101521ipr5 = interfaceC101521ipr4;
                            if (AbstractC27624Dw4.A1R(c05370Qn, FCE.A00)) {
                                EDu eDu = EDu.A03;
                                Function1 function14 = AbstractC97592hK3.A00;
                                C27814Dzl c27814Dzl = new C27814Dzl();
                                c27814Dzl.A00 = eDu;
                                c27814Dzl.A02 = true;
                                c27814Dzl.A01 = function14;
                                interfaceC101521ipr5 = AbstractC27618Dvy.A0T(interfaceC101521ipr4, c27814Dzl);
                                interfaceC101521ipr2 = AbstractC27716Dxe.A00;
                            } else {
                                interfaceC101521ipr2 = interfaceC101521ipr4;
                            }
                            final boolean z7 = z6 && !interfaceC102337j43.isEmpty();
                            C100369iPJ A004 = AbstractC92426fbz.A00(interfaceC05310Qg, new InterfaceC87864aF() { // from class: X.G6q
                                @Override // X.InterfaceC87864aF
                                public final Object invoke(Object obj4, Object obj5, Object obj6, Object obj7) {
                                    Object obj8;
                                    InterfaceC101521ipr A005;
                                    InterfaceC101521ipr interfaceC101521ipr6 = InterfaceC101521ipr.this;
                                    int i24 = max;
                                    List list5 = list2;
                                    List list6 = list3;
                                    boolean z8 = A0x;
                                    long j2 = j;
                                    boolean z9 = z7;
                                    List list7 = list4;
                                    C27720Dxi c27720Dxi3 = c27720Dxi2;
                                    C29329FOr c29329FOr3 = c29329FOr;
                                    InterfaceC101521ipr interfaceC101521ipr7 = interfaceC101521ipr2;
                                    C28247EMo c28247EMo2 = c28247EMo;
                                    C27720Dxi c27720Dxi4 = c27720Dxi;
                                    C29329FOr c29329FOr4 = c29329FOr2;
                                    C3EC c3ec = (C3EC) obj4;
                                    InterfaceC101521ipr interfaceC101521ipr8 = (InterfaceC101521ipr) obj5;
                                    InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj6;
                                    AbstractC27620Dw0.A1J(c3ec, 14, interfaceC101521ipr8);
                                    int i25 = c3ec.A00;
                                    int i26 = c3ec.A01;
                                    if (i25 <= i26) {
                                        while (true) {
                                            InterfaceC101521ipr Ghs = interfaceC101521ipr8.Ghs(interfaceC101521ipr6);
                                            InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg2, C29294FDd.A05, 0);
                                            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg2;
                                            int A01 = AbstractC27617Dvx.A01(c05370Qn2.A04);
                                            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                                            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg2, Ghs);
                                            Function0 function0 = FDW.A00;
                                            if (c05370Qn2.A07 != null) {
                                                AbstractC27623Dw3.A18(interfaceC05310Qg2, c05370Qn2, function0);
                                                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg2, A02);
                                                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                                                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg2, A0A, interfaceC102348j4H, A01);
                                                Function1 function15 = FDW.A02;
                                                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg2, A012, function15);
                                                interfaceC05310Qg2.Gel(-937062911);
                                                int i27 = 0;
                                                while (i27 < i24) {
                                                    int i28 = (i25 * i24) + i27;
                                                    if (i28 < list5.size()) {
                                                        interfaceC05310Qg2.Gel(1015960829);
                                                        EW9 ew96 = (EW9) list5.get(i28);
                                                        InterfaceC101521ipr interfaceC101521ipr9 = InterfaceC101521ipr.A00;
                                                        InterfaceC101521ipr A0M = AbstractC27716Dxe.A0M(interfaceC101521ipr9, ((G0H) ((i27 < 0 || i27 >= list6.size()) ? G0H.A02(100.0f) : list6.get(i27))).A00);
                                                        if (z8) {
                                                            interfaceC101521ipr9 = AbstractC27716Dxe.A0N(interfaceC101521ipr9, 180.0f);
                                                        }
                                                        InterfaceC101521ipr Ghs2 = A0M.Ghs(interfaceC101521ipr9);
                                                        boolean A1U = AbstractC27620Dw0.A1U(interfaceC05310Qg2, interfaceC05310Qg2.AbQ(ew96), interfaceC05310Qg2.AbN(j2), z9);
                                                        Object A0K6 = C05370Qn.A0K(c05370Qn2);
                                                        if (A1U || A0K6 == C05300Qf.A00) {
                                                            A0K6 = new C100259iM0(ew96, 2, j2, z9);
                                                            C05370Qn.A0y(c05370Qn2, A0K6);
                                                        }
                                                        InterfaceC101521ipr A0P = AbstractC27624Dw4.A0P(J8R.A00(Ghs2, (Function1) A0K6));
                                                        InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                                                        int A0A2 = AbstractC27618Dvy.A0A(c05370Qn2);
                                                        InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn2);
                                                        InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg2, A0P);
                                                        AbstractC27623Dw3.A18(interfaceC05310Qg2, c05370Qn2, function0);
                                                        AbstractC29471FYm.A08(interfaceC05310Qg2, A0X, A013);
                                                        AbstractC29471FYm.A08(interfaceC05310Qg2, A0A3, interfaceC102348j4H);
                                                        AbstractC29471FYm.A0A(interfaceC05310Qg2, function15, A032, A0A2);
                                                        AbstractC29471FYm.A08(interfaceC05310Qg2, A014, A022);
                                                        String str3 = ew96.A02;
                                                        C99687iA3 c99687iA32 = (C99687iA3) AbstractC65056Vlv.A0p(list7, i28);
                                                        Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn2, AbstractC29293FDc.A05);
                                                        if (str3 != null) {
                                                            if (A0R2 != null) {
                                                                interfaceC05310Qg2.Gel(-60168377);
                                                                AbstractC97968hSV.A02(interfaceC05310Qg2, AbstractC92426fbz.A00(interfaceC05310Qg2, new C30682G5t(c29329FOr4, A0R2, str3, 1), -1273683308), 6);
                                                            } else {
                                                                interfaceC05310Qg2.Gel(-59971620);
                                                                FQ9.A01(interfaceC05310Qg2, interfaceC101521ipr7, c27720Dxi3, null, str3, 0, 16, c29329FOr3.A0D);
                                                            }
                                                        } else if (c99687iA32 != null) {
                                                            interfaceC05310Qg2.Gel(-59646926);
                                                            if (c28247EMo2 == null || c28247EMo2.A01 == null || c99687iA32.A02("hatch.place_entity", 0, c99687iA32.length()).isEmpty()) {
                                                                interfaceC05310Qg2.Gel(-59319040);
                                                                C05370Qn.A13(c05370Qn2, false);
                                                                obj8 = null;
                                                            } else {
                                                                Object A0i = AbstractC27624Dw4.A0i(interfaceC05310Qg2, c05370Qn2, -59358750);
                                                                Object obj9 = A0i;
                                                                if (A0i == C05300Qf.A00) {
                                                                    C97013h7E c97013h7E = new C97013h7E();
                                                                    c97013h7E.A00 = Float.NaN;
                                                                    C05370Qn.A0y(c05370Qn2, c97013h7E);
                                                                    obj9 = c97013h7E;
                                                                }
                                                                C05370Qn.A13(c05370Qn2, false);
                                                                obj8 = obj9;
                                                            }
                                                            C27720Dxi c27720Dxi5 = c27720Dxi3;
                                                            if (ew96.A05) {
                                                                c27720Dxi5 = c27720Dxi4;
                                                            }
                                                            long j3 = c29329FOr3.A0D;
                                                            if (obj8 == null) {
                                                                interfaceC05310Qg2.Gel(-1664471923);
                                                                C05370Qn.A13(c05370Qn2, false);
                                                                A005 = interfaceC101521ipr7;
                                                            } else {
                                                                interfaceC05310Qg2.Gel(-1664464932);
                                                                C65054Vlt.A17(interfaceC101521ipr7, 0);
                                                                A005 = FCD.A00(interfaceC05310Qg2, J8R.A00(interfaceC101521ipr7, new C100252iLt(obj8, j3, 2)), c99687iA32);
                                                                C05370Qn.A13(c05370Qn2, false);
                                                            }
                                                            boolean AbQ = interfaceC05310Qg2.AbQ(obj8);
                                                            Object A0K7 = C05370Qn.A0K(c05370Qn2);
                                                            if (AbQ || A0K7 == C05300Qf.A00) {
                                                                A0K7 = C30677G5o.A00(c05370Qn2, obj8, 28);
                                                            }
                                                            FQ9.A00(interfaceC05310Qg2, A005, c99687iA32, c27720Dxi5, (Function1) A0K7, null, 0, 16, j3);
                                                        } else {
                                                            interfaceC05310Qg2.Gel(-58611247);
                                                            FQ9.A00(interfaceC05310Qg2, interfaceC101521ipr7, AbstractC27624Dw4.A0W(""), c27720Dxi3, null, null, 6, 48, c29329FOr3.A0D);
                                                        }
                                                        AbstractC27620Dw0.A1G(c05370Qn2, false);
                                                    } else {
                                                        interfaceC05310Qg2.Gel(1018671810);
                                                    }
                                                    C05370Qn.A13(c05370Qn2, false);
                                                    i27++;
                                                }
                                                AbstractC27620Dw0.A1G(c05370Qn2, false);
                                                if (i25 == i26) {
                                                    break;
                                                }
                                                i25++;
                                            } else {
                                                AbstractC97474hHV.A01();
                                                throw C0PS.createAndThrow();
                                            }
                                        }
                                    }
                                    return Unit.INSTANCE;
                                }
                            }, -1150057050);
                            InterfaceC101521ipr Ghs = FYU.A05(interfaceC101521ipr3).Ghs(interfaceC101521ipr4).Ghs(A0R);
                            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
                            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                            Function0 function0 = FDW.A00;
                            if (c05370Qn.A07 == null) {
                                AbstractC97474hHV.A01();
                                throw C0PS.createAndThrow();
                            }
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                            Function1 function15 = FDW.A02;
                            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function15);
                            if (z7) {
                                interfaceC05310Qg.Gel(-137353756);
                                A004.invoke(new C1IL(0, 0), AbstractC27617Dvx.A0E(interfaceC101521ipr4, c29329FOr.A0N), interfaceC05310Qg, 384);
                                InterfaceC101521ipr A0L = AbstractC27620Dw0.A0L(interfaceC05310Qg, interfaceC101521ipr4, 1);
                                InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                                AbstractC29471FYm.A0A(interfaceC05310Qg, function15, A032, A0A2);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
                                A004.invoke(C1IJ.A0I(1, min), interfaceC101521ipr4, interfaceC05310Qg, 432);
                                C05370Qn.A13(c05370Qn, true);
                            } else {
                                interfaceC05310Qg.Gel(-137144320);
                                A004.invoke(C1IJ.A0I(0, min), interfaceC101521ipr4, interfaceC05310Qg, 432);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            C05370Qn.A13(c05370Qn, true);
                        }
                    }
                    AbstractC27617Dvx.A1L(AtB, c30687G5y);
                    return;
                }
                interfaceC05310Qg.Gcp();
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c30687G5y = new C30687G5y(interfaceC101521ipr3, c30239Fry, c29329FOr, i6, i2, i3, 2, z4, z5, z6);
                    AbstractC27617Dvx.A1L(AtB, c30687G5y);
                    return;
                }
                return;
            }
            A03 |= A0S;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1B(A03))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A03 |= A0H;
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        A03 |= A0S;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1B(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A02(InterfaceC31779GiP interfaceC31779GiP, StringBuilder sb, Function1 function1, Function1 function12) {
        String str;
        Object invoke;
        if (interfaceC31779GiP instanceof C30246Fs8) {
            str = ((C30246Fs8) interfaceC31779GiP).A00;
        } else {
            if (interfaceC31779GiP instanceof C30242Fs3) {
                Iterator<E> it = ((C30242Fs3) interfaceC31779GiP).A00.iterator();
                while (it.hasNext()) {
                    A02(AbstractC27617Dvx.A0U(it), sb, function1, function12);
                }
                return;
            }
            if (interfaceC31779GiP instanceof C30244Fs6) {
                Iterator<E> it2 = ((C30244Fs6) interfaceC31779GiP).A00.iterator();
                while (it2.hasNext()) {
                    A02(AbstractC27617Dvx.A0U(it2), sb, function1, function12);
                }
                return;
            }
            if (interfaceC31779GiP instanceof C30243Fs5) {
                Iterator<E> it3 = ((C30243Fs5) interfaceC31779GiP).A00.iterator();
                while (it3.hasNext()) {
                    A02(AbstractC27617Dvx.A0U(it3), sb, function1, function12);
                }
                return;
            }
            if (interfaceC31779GiP instanceof Fs4) {
                str = ((Fs4) interfaceC31779GiP).A00;
            } else {
                if (interfaceC31779GiP instanceof FsA) {
                    Iterator<E> it4 = ((FsA) interfaceC31779GiP).A02.iterator();
                    while (it4.hasNext()) {
                        A02(AbstractC27617Dvx.A0U(it4), sb, function1, function12);
                    }
                    return;
                }
                if (interfaceC31779GiP instanceof C30241Fs2) {
                    str = ((C30241Fs2) interfaceC31779GiP).A00;
                } else if (interfaceC31779GiP instanceof C30245Fs7) {
                    str = ((C30245Fs7) interfaceC31779GiP).A00;
                } else {
                    if (C65054Vlt.areEqual(interfaceC31779GiP, C30248FsB.A00) || C65054Vlt.areEqual(interfaceC31779GiP, C30249FsC.A00)) {
                        sb.append(' ');
                        return;
                    }
                    if (!(interfaceC31779GiP instanceof C30247Fs9)) {
                        throw AbstractC213519w.A1A();
                    }
                    Object obj = ((C30247Fs9) interfaceC31779GiP).A00;
                    str = "";
                    if (obj instanceof EVS) {
                        invoke = function1.invoke(((EVS) obj).A00);
                    } else {
                        if (!(obj instanceof EVR)) {
                            return;
                        }
                        if (function12 != null) {
                            invoke = function12.invoke(((EVR) obj).A00);
                        }
                    }
                    String str2 = (String) invoke;
                    if (str2 != null) {
                        str = str2;
                    }
                }
            }
        }
        sb.append(str);
    }
}
