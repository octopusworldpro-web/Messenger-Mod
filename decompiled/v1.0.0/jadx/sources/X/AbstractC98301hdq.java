package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.unit.Constraints;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.media.attachment.Kaleidoscope;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Deprecated;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hdq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98301hdq {
    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC101521ipr A00(C98574hnf c98574hnf, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101171igu interfaceC101171igu, C99687iA3 c99687iA3, C27720Dxi c27720Dxi, InterfaceC101186ih9 interfaceC101186ih9, List list, Function1 function1, Function1 function12, Function1 function13, int i, int i2, int i3, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2;
        C93002fn2 c93002fn2;
        if (c98574hnf == null) {
            C93003fn3 c93003fn3 = new C93003fn3();
            c93003fn3.A04 = c99687iA3;
            c93003fn3.A05 = c27720Dxi;
            c93003fn3.A06 = interfaceC101186ih9;
            c93003fn3.A0A = function1;
            c93003fn3.A02 = i;
            c93003fn3.A0B = z;
            c93003fn3.A00 = i2;
            c93003fn3.A01 = i3;
            c93003fn3.A07 = list;
            c93003fn3.A08 = function12;
            c93003fn3.A03 = interfaceC101171igu;
            c93003fn3.A09 = function13;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            c93002fn2 = c93003fn3;
        } else {
            C93002fn2 c93002fn22 = new C93002fn2();
            c93002fn22.A05 = c99687iA3;
            c93002fn22.A06 = c27720Dxi;
            c93002fn22.A07 = interfaceC101186ih9;
            c93002fn22.A0A = function1;
            c93002fn22.A02 = i;
            c93002fn22.A0B = z;
            c93002fn22.A00 = i2;
            c93002fn22.A01 = i3;
            c93002fn22.A08 = list;
            c93002fn22.A09 = function12;
            c93002fn22.A03 = c98574hnf;
            c93002fn22.A04 = interfaceC101171igu;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC101521ipr2 = c98574hnf.A05;
            c93002fn2 = c93002fn22;
        }
        return interfaceC101521ipr.Ghs(interfaceC101521ipr2).Ghs(c93002fn2);
    }

    public static final ArrayList A01(List list, Function0 function0) {
        int i;
        Function0 A01;
        C95733gjX c95733gjX;
        int i2;
        if (!AbstractC213719y.A1a(function0)) {
            return null;
        }
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            Go9 go9 = (Go9) list.get(i3);
            Object CsU = go9.CsU();
            C65054Vlt.A18(CsU, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier");
            C98529hms c98529hms = (C98529hms) ((C98693hpb) CsU).A00;
            C97834hP3 c97834hP3 = c98529hms.A00;
            C98079hX9 c98079hX9 = c98529hms.A01;
            C97960hSJ c97960hSJ = (C97960hSJ) c97834hP3.A00.getValue();
            if (c97960hSJ == null) {
                i2 = 10;
            } else {
                C98079hX9 A00 = C97834hP3.A00(c98079hX9, c97960hSJ);
                if (A00 == null) {
                    i2 = 11;
                } else {
                    C97918hR3 A012 = AbstractC97499hHu.A01(c97960hSJ.A08(A00.A01, A00.A00).BK8());
                    int i4 = A012.A02 - A012.A01;
                    i = A012.A00 - A012.A03;
                    A01 = C100245iLm.A01(A012, 53);
                    c95733gjX = new C95733gjX();
                    c95733gjX.A01 = i4;
                    c95733gjX.A00 = i;
                    c95733gjX.A02 = A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int i5 = c95733gjX.A01;
                    AbstractC213619x.A1Q(go9.Ent(Constraints.A07(i5, i5, i, i)), c95733gjX.A02, A0Z);
                }
            }
            A01 = new C100243iLk(i2);
            i = 0;
            c95733gjX = new C95733gjX();
            c95733gjX.A01 = 0;
            c95733gjX.A00 = i;
            c95733gjX.A02 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int i52 = c95733gjX.A01;
            AbstractC213619x.A1Q(go9.Ent(Constraints.A07(i52, i52, i, i)), c95733gjX.A02, A0Z);
        }
        return A0Z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0106, code lost:
    
        if ((r11 & 9363) != 9362) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x012e, code lost:
    
        if (r4 == X.C05300Qf.A00) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x019e A[LOOP:2: B:180:0x019a->B:182:0x019e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02e4  */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(final C98574hnf c98574hnf, InterfaceC05310Qg interfaceC05310Qg, final InterfaceC101521ipr interfaceC101521ipr, final InterfaceC101171igu interfaceC101171igu, final C99687iA3 c99687iA3, final C27720Dxi c27720Dxi, final InterfaceC101186ih9 interfaceC101186ih9, java.util.Map map, final Function1 function1, final Function1 function12, final int i, final int i2, final int i3, final int i4, final int i5, final int i6, final boolean z, final boolean z2) {
        C05370Qn c05370Qn;
        ?? r13;
        C97834hP3 c97834hP3;
        Object A0K;
        C02460Cn c02460Cn;
        Function1 function13;
        Object obj;
        boolean AbQ;
        Object A0K2;
        C98672hpG c98672hpG;
        C98079hX9[] c98079hX9Arr;
        int size;
        int i7;
        C29634Fcr c29634Fcr;
        Object obj2;
        java.util.Map map2 = map;
        AbstractC96742h2I abstractC96742h2I = null;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        interfaceC05310Qg.Gen(-2118572703);
        int A0D = (i4 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i4 : i4;
        if ((i4 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c99687iA3);
        }
        if ((i4 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i4 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        int i8 = i6 & 16;
        if (i8 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i4 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, map2);
        }
        if ((i4 & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, c27720Dxi);
        }
        if ((i4 & 1572864) == 0) {
            A0D |= AbstractC27626Dw6.A08(interfaceC05310Qg, i);
        }
        if ((i4 & 12582912) == 0) {
            A0D |= interfaceC05310Qg.AbP(z2) ? DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE : 4194304;
        }
        if ((i4 & 100663296) == 0) {
            A0D |= interfaceC05310Qg.AbM(i2) ? 67108864 : 33554432;
        }
        if ((i4 & 805306368) == 0) {
            A0D |= AbstractC27620Dw0.A03(interfaceC05310Qg.AbM(i3) ? 1 : 0);
        }
        int A03 = (i5 & 6) == 0 ? i5 | AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC101186ih9) : i5;
        if ((i5 & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c98574hnf);
        }
        if ((i5 & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC101171igu);
        }
        if ((i5 & 3072) == 0) {
            A03 |= interfaceC05310Qg.AbQ(function12) ? 2048 : 1024;
        }
        if ((i5 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A1W(interfaceC05310Qg, null, 32768, i5) ? 16384 : 8192;
        }
        boolean z8 = (A0D & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z8)) {
            if (i8 != 0) {
                map2 = C92366faw.A00;
            }
            if (AbstractC96322guL.A00(c99687iA3)) {
                interfaceC05310Qg.Gel(145641571);
                boolean A1I = AbstractC27623Dw3.A1I(A0D);
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (!A1I) {
                    obj2 = A0K3;
                }
                C97834hP3 c97834hP32 = new C97834hP3();
                c97834hP32.A02 = c99687iA3;
                c97834hP32.A00 = AbstractC27620Dw0.A0I(null);
                C99682i9r A0c = AbstractC27625Dw5.A0c();
                A0c.A05(c99687iA3);
                List list = A0c.A01;
                ArrayList A0Z = AnonymousClass002.A0Z(list);
                int size2 = list.size();
                for (int i9 = 0; i9 < size2; i9++) {
                    C98079hX9 A01 = ((C97935hRT) list.get(i9)).A01(Integer.MIN_VALUE);
                    Object obj3 = A01.A02;
                    if (obj3 instanceof AbstractC98730hqD) {
                        C65054Vlt.A18(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation");
                        C97859hPv A00 = ((AbstractC98730hqD) obj3).A00();
                        if (A00 != null && ((c29634Fcr = A00.A03) != null || A00.A00 != null || A00.A01 != null || A00.A02 != null)) {
                            if (c29634Fcr == null) {
                                long j = 0;
                                c29634Fcr = new C29634Fcr(abstractC96742h2I, z7 ? 1 : 0, z6 ? 1 : 0, z5 ? 1 : 0, z4 ? 1 : 0, z3 ? 1 : 0, 65535, j, j, j);
                            }
                            c98079hX9Arr = new C98079hX9[]{A01, new C98079hX9(c29634Fcr, "", A01.A01, A01.A00)};
                            ArrayList A1t = AbstractC92367fax.A1t(c98079hX9Arr);
                            ArrayList A0Z2 = AnonymousClass002.A0Z(A1t);
                            size = A1t.size();
                            for (i7 = 0; i7 < size; i7++) {
                                C98079hX9 A0Q = AbstractC92360fap.A0Q(A1t, i7);
                                A0Z2.add(new C97935hRT(A0Q.A02, A0Q.A03, A0Q.A01, A0Q.A00));
                            }
                            AbstractC65058Vlx.A1b(A0Z2, A0Z);
                        }
                    }
                    c98079hX9Arr = new C98079hX9[]{A01};
                    ArrayList A1t2 = AbstractC92367fax.A1t(c98079hX9Arr);
                    ArrayList A0Z22 = AnonymousClass002.A0Z(A1t2);
                    size = A1t2.size();
                    while (i7 < size) {
                    }
                    AbstractC65058Vlx.A1b(A0Z22, A0Z);
                }
                list.clear();
                list.addAll(A0Z);
                c97834hP32.A03 = A0c.A02();
                c97834hP32.A01 = new SnapshotStateList();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c97834hP32);
                obj2 = c97834hP32;
                r13 = 0;
                C05370Qn.A13(c05370Qn, false);
                c97834hP3 = (C97834hP3) obj2;
            } else {
                interfaceC05310Qg.Gel(145707228);
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                r13 = 0;
                C05370Qn.A13(c05370Qn, false);
                c97834hP3 = 0;
            }
            if (AbstractC96322guL.A00(c99687iA3)) {
                interfaceC05310Qg.Gel(145905443);
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c97834hP3, AbstractC27623Dw3.A1I(A0D));
                A0K = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K == C05300Qf.A00) {
                    A0K = new C100242iLj(c97834hP3, c99687iA3, 12);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                Function0 function0 = (Function0) A0K;
                C05370Qn.A13(c05370Qn, r13);
                if (z) {
                    c02460Cn = new C02460Cn(null, null);
                } else if (map2 == null || map2.isEmpty()) {
                    c02460Cn = FBY.A00;
                } else {
                    List A02 = c99687iA3.A02("androidx.compose.foundation.text.inlineContent", r13, AbstractC92360fap.A0A(c99687iA3));
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    int size3 = A02.size();
                    for (int i10 = 0; i10 < size3; i10++) {
                        C98079hX9 A0Q2 = AbstractC92360fap.A0Q(A02, i10);
                        C28204EKx c28204EKx = (C28204EKx) map2.get(A0Q2.A02);
                        if (c28204EKx != null) {
                            C97383hFG c97383hFG = c28204EKx.A00;
                            int i11 = A0Q2.A01;
                            int i12 = A0Q2.A00;
                            C98079hX9.A00(c97383hFG, A11, i11, i12);
                            C98079hX9.A00(c28204EKx.A01, A112, i11, i12);
                        }
                    }
                    c02460Cn = C02460Cn.A00(A11, A112);
                }
                List list2 = (List) c02460Cn.first;
                List list3 = (List) c02460Cn.second;
                if (z) {
                    function13 = null;
                    interfaceC05310Qg.Gel(146406588);
                    C05370Qn.A13(c05370Qn, r13);
                    obj = null;
                    interfaceC05310Qg.Gel(146571260);
                } else {
                    interfaceC05310Qg.Gel(146318828);
                    obj = C05370Qn.A0K(c05370Qn);
                    Object obj4 = C05300Qf.A00;
                    if (obj == obj4) {
                        obj = AbstractC27623Dw3.A0a(c05370Qn, null);
                    }
                    C05370Qn.A13(c05370Qn, r13);
                    interfaceC05310Qg.Gel(146499837);
                    boolean AbO = interfaceC05310Qg.AbO(obj);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K4 == obj4) {
                        A0K4 = C100272iMD.A00(c05370Qn, obj, 40);
                    }
                    function13 = (Function1) A0K4;
                }
                C05370Qn.A13(c05370Qn, r13);
                int i13 = (A0D >> 3) & 14;
                AbstractC98017hVo.A00(interfaceC05310Qg, c99687iA3, c27720Dxi, interfaceC101186ih9, list2, ((A03 << 6) & 896) | ((A0D >> 12) & 112) | i13);
                C99687iA3 c99687iA32 = (C99687iA3) function0.invoke();
                AbQ = interfaceC05310Qg.AbQ(c97834hP3) | ((A0D & 896) == 256);
                A0K2 = C05370Qn.A0K(c05370Qn);
                if (!AbQ || A0K2 == C05300Qf.A00) {
                    A0K2 = C92555feX.A01(c05370Qn, function1, c97834hP3, 28);
                }
                InterfaceC101521ipr A002 = A00(c98574hnf, interfaceC101521ipr, interfaceC101171igu, c99687iA32, c27720Dxi, interfaceC101186ih9, list2, (Function1) A0K2, function13, function12, i, i2, i3, z2);
                if (z) {
                    boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, c97834hP3, 147750935);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (A1R || A0K5 == C05300Qf.A00) {
                        A0K5 = C100245iLm.A00(c05370Qn, c97834hP3, 43);
                    }
                    C29610FcT c29610FcT = new C29610FcT();
                    c29610FcT.A00 = (Function0) A0K5;
                    c98672hpG = c29610FcT;
                } else {
                    boolean A1R2 = AbstractC27619Dvz.A1R(interfaceC05310Qg, c97834hP3, 147927697);
                    Object A0K6 = C05370Qn.A0K(c05370Qn);
                    if (A1R2 || A0K6 == C05300Qf.A00) {
                        A0K6 = C100245iLm.A00(c05370Qn, c97834hP3, 44);
                    }
                    Function0 function02 = (Function0) A0K6;
                    boolean AbO2 = interfaceC05310Qg.AbO(obj);
                    Object A0K7 = C05370Qn.A0K(c05370Qn);
                    if (AbO2 || A0K7 == C05300Qf.A00) {
                        A0K7 = C100245iLm.A00(c05370Qn, obj, 45);
                    }
                    C98672hpG c98672hpG2 = new C98672hpG();
                    c98672hpG2.A01 = function02;
                    c98672hpG2.A00 = (Function0) A0K7;
                    c98672hpG = c98672hpG2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = r13;
                C05370Qn.A13(c05370Qn, r13);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                Function0 function03 = FDW.A00;
                if (c05370Qn.A07 != null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                AbstractC29471FYm.A06(interfaceC05310Qg, c98672hpG, A0A, A012, A05);
                if (c97834hP3 == 0) {
                    interfaceC05310Qg.Gel(-433557001);
                } else {
                    interfaceC05310Qg.Gel(-291080374);
                    c97834hP3.A02(interfaceC05310Qg, r13);
                }
                C05370Qn.A13(c05370Qn, r13);
                if (list3 == null) {
                    interfaceC05310Qg.Gel(-433506223);
                } else {
                    interfaceC05310Qg.Gel(-433506222);
                    FBY.A00(interfaceC05310Qg, c99687iA3, list3, i13);
                }
                C05370Qn.A13(c05370Qn, r13);
                C05370Qn.A13(c05370Qn, true);
            } else {
                interfaceC05310Qg.Gel(146002721);
                boolean A1I2 = AbstractC27623Dw3.A1I(A0D);
                A0K = C05370Qn.A0K(c05370Qn);
                if (A1I2 || A0K == C05300Qf.A00) {
                    A0K = C100245iLm.A01(c99687iA3, 42);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                Function0 function04 = (Function0) A0K;
                C05370Qn.A13(c05370Qn, r13);
                if (z) {
                }
                List list22 = (List) c02460Cn.first;
                List list32 = (List) c02460Cn.second;
                if (z) {
                }
                C05370Qn.A13(c05370Qn, r13);
                int i132 = (A0D >> 3) & 14;
                AbstractC98017hVo.A00(interfaceC05310Qg, c99687iA3, c27720Dxi, interfaceC101186ih9, list22, ((A03 << 6) & 896) | ((A0D >> 12) & 112) | i132);
                C99687iA3 c99687iA322 = (C99687iA3) function04.invoke();
                AbQ = interfaceC05310Qg.AbQ(c97834hP3) | ((A0D & 896) == 256);
                A0K2 = C05370Qn.A0K(c05370Qn);
                if (!AbQ) {
                }
                A0K2 = C92555feX.A01(c05370Qn, function1, c97834hP3, 28);
                InterfaceC101521ipr A0022 = A00(c98574hnf, interfaceC101521ipr, interfaceC101171igu, c99687iA322, c27720Dxi, interfaceC101186ih9, list22, (Function1) A0K2, function13, function12, i, i2, i3, z2);
                if (z) {
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = r13;
                C05370Qn.A13(c05370Qn, r13);
                int A052 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A0122 = AbstractC97969hSW.A01(interfaceC05310Qg, A0022);
                Function0 function032 = FDW.A00;
                if (c05370Qn.A07 != null) {
                }
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            final java.util.Map map3 = map2;
            AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iP8
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj5, Object obj6) {
                    InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
                    C99687iA3 c99687iA33 = c99687iA3;
                    Function1 function14 = function1;
                    boolean z9 = z;
                    java.util.Map map4 = map3;
                    C27720Dxi c27720Dxi2 = c27720Dxi;
                    int i14 = i;
                    boolean z10 = z2;
                    int i15 = i2;
                    int i16 = i3;
                    InterfaceC101186ih9 interfaceC101186ih92 = interfaceC101186ih9;
                    C98574hnf c98574hnf2 = c98574hnf;
                    InterfaceC101171igu interfaceC101171igu2 = interfaceC101171igu;
                    Function1 function15 = function12;
                    int i17 = i4;
                    int i18 = i5;
                    AbstractC98301hdq.A02(c98574hnf2, (InterfaceC05310Qg) obj5, interfaceC101521ipr2, interfaceC101171igu2, c99687iA33, c27720Dxi2, interfaceC101186ih92, map4, function14, function15, i14, i15, i16, F9E.A00(i17), F9E.A01(i18), i6, z9, z10);
                    return Unit.INSTANCE;
                }
            });
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b1, code lost:
    
        if ((r17 & 3) != 2) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101171igu interfaceC101171igu, final C99687iA3 c99687iA3, C27720Dxi c27720Dxi, java.util.Map map, Function1 function1, int i, int i2, int i3, final int i4, final int i5, final int i6, boolean z) {
        int A0R;
        int i7;
        int A08;
        int i8;
        int i9;
        int i10;
        boolean z2;
        InterfaceC31686Ggt AtB;
        boolean z3;
        C98574hnf c98574hnf;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC101171igu interfaceC101171igu2 = interfaceC101171igu;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        java.util.Map map2 = map;
        Function1 function12 = function1;
        int i11 = i;
        int i12 = i2;
        int i13 = i3;
        boolean z4 = z;
        interfaceC05310Qg.Gen(-1343466571);
        int A0D = (i4 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c99687iA3) | i4 : i4;
        int i14 = i6 & 2;
        if (i14 != 0) {
            A0D |= 48;
        } else if ((i4 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i15 = i6 & 4;
        if (i15 != 0) {
            A0D |= 384;
        } else if ((i4 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c27720Dxi2);
        }
        int i16 = i6 & 8;
        if (i16 != 0) {
            A0D |= 3072;
        } else if ((i4 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function12);
        }
        int i17 = i6 & 16;
        if (i17 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i4 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, i11);
        }
        int i18 = i6 & 32;
        if (i18 == 0) {
            A0R = (i4 & 196608) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z4) : 196608;
            i7 = i6 & 64;
            if (i7 == 0) {
                A08 = (i4 & 1572864) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, i12) : 1572864;
                i8 = i6 & 128;
                int i19 = 12582912;
                if (i8 == 0) {
                    if ((i4 & 12582912) == 0) {
                        i8 = 0;
                        i19 = AbstractC27626Dw6.A09(interfaceC05310Qg, i13);
                    }
                    i9 = i6 & 256;
                    int i20 = 100663296;
                    if (i9 == 0) {
                        if ((i4 & 100663296) == 0) {
                            i9 = 0;
                            i20 = AbstractC27623Dw3.A0B(interfaceC05310Qg, map2);
                        }
                        i10 = i6 & 512;
                        int i21 = 805306368;
                        if (i10 == 0) {
                            if ((i4 & 805306368) == 0) {
                                i10 = 0;
                                i21 = AbstractC27623Dw3.A0C(interfaceC05310Qg, interfaceC101171igu2);
                            }
                            int A05 = (i6 & 1024) == 0 ? i5 | 6 : (i5 & 6) == 0 ? i5 | AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, null, i5) ? 1 : 0) : i5;
                            z2 = (A0D & 306783379) != 306783378;
                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                                interfaceC05310Qg.Gcp();
                            } else {
                                if (i14 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                if (i15 != 0) {
                                    c27720Dxi2 = C27720Dxi.A03;
                                }
                                if (i16 != 0) {
                                    function12 = null;
                                }
                                if (i17 != 0) {
                                    i11 = 1;
                                }
                                if (i18 != 0) {
                                    z4 = true;
                                }
                                if (i7 != 0) {
                                    i12 = Integer.MAX_VALUE;
                                }
                                if (i8 != 0) {
                                    i13 = 1;
                                }
                                if (i9 != 0) {
                                    map2 = C92366faw.A00;
                                }
                                if (i10 != 0) {
                                    interfaceC101171igu2 = null;
                                }
                                AbstractC96304gu3.A00(i13, i12);
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                InterfaceC101314il0 interfaceC101314il0 = (InterfaceC101314il0) AbstractC27619Dvz.A0R(c05370Qn, AbstractC97578hJp.A00);
                                if (interfaceC101314il0 != null) {
                                    interfaceC05310Qg.Gel(1588268245);
                                    long j = ((F7r) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28905EfW.A01)).A00;
                                    Object[] objArr = {interfaceC101314il0};
                                    C29585Fc3 A00 = C92558fea.A00(new C100274iMF(interfaceC101314il0, 1), 45);
                                    boolean AbQ = interfaceC05310Qg.AbQ(interfaceC101314il0);
                                    Object A0K = C05370Qn.A0K(c05370Qn);
                                    if (AbQ || A0K == C05300Qf.A00) {
                                        A0K = C100245iLm.A00(c05370Qn, interfaceC101314il0, 47);
                                    }
                                    long A04 = AnonymousClass001.A04(AbstractC98098hXp.A01(interfaceC05310Qg, A00, (Function0) A0K, objArr));
                                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC101314il0, interfaceC05310Qg.AbN(A04)) | interfaceC05310Qg.AbN(j);
                                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                                    if (A1U || A0K2 == C05300Qf.A00) {
                                        A0K2 = new C98574hnf(C96964h6K.A02, interfaceC101314il0, A04, j);
                                        C05370Qn.A0y(c05370Qn, A0K2);
                                    }
                                    c98574hnf = (C98574hnf) A0K2;
                                    z3 = false;
                                    C05370Qn.A13(c05370Qn, false);
                                } else {
                                    interfaceC05310Qg.Gel(1588759409);
                                    z3 = false;
                                    C05370Qn.A13(c05370Qn, false);
                                    c98574hnf = null;
                                }
                                int A0A = AbstractC92360fap.A0A(c99687iA3);
                                List list = c99687iA3.A01;
                                if (list != null) {
                                    int size = list.size();
                                    int i22 = 0;
                                    while (true) {
                                        if (i22 >= size) {
                                            break;
                                        }
                                        C98079hX9 A0Q = AbstractC92360fap.A0Q(list, i22);
                                        if ((A0Q.A02 instanceof C98731hqE) && "androidx.compose.foundation.text.inlineContent".equals(A0Q.A03) && C98079hX9.A01(A0Q, 0, A0A)) {
                                            z3 = true;
                                            break;
                                        }
                                        i22++;
                                    }
                                }
                                boolean A002 = AbstractC96322guL.A00(c99687iA3);
                                InterfaceC101186ih9 interfaceC101186ih9 = (InterfaceC101186ih9) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A06);
                                if (z3 || A002) {
                                    interfaceC05310Qg.Gel(1590022070);
                                    boolean z5 = (A0D & 14) == 4;
                                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                                    if (z5 || A0K3 == C05300Qf.A00) {
                                        A0K3 = AbstractC27623Dw3.A0a(c05370Qn, c99687iA3);
                                    }
                                    MutableState mutableState = (MutableState) A0K3;
                                    C99687iA3 c99687iA32 = (C99687iA3) mutableState.getValue();
                                    boolean AbO = interfaceC05310Qg.AbO(mutableState);
                                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                                    if (AbO || A0K4 == C05300Qf.A00) {
                                        A0K4 = C100272iMD.A00(c05370Qn, mutableState, 41);
                                    }
                                    int i23 = A0D << 6;
                                    A02(c98574hnf, interfaceC05310Qg, interfaceC101521ipr2, interfaceC101171igu2, c99687iA32, c27720Dxi2, interfaceC101186ih9, map2, function12, (Function1) A0K4, i11, i12, i13, AbstractC27618Dvy.A03(A0D << 9, ((A0D >> 3) & 910) | ((A0D >> 12) & 57344)) | (3670016 & i23) | (29360128 & i23) | (234881024 & i23) | (i23 & 1879048192), ((A0D >> 21) & 896) | ((A05 << 12) & 57344), 0, z3, z4);
                                } else {
                                    interfaceC05310Qg.Gel(1589006262);
                                    AbstractC98017hVo.A00(interfaceC05310Qg, c99687iA3, c27720Dxi2, interfaceC101186ih9, null, (A0D & 14) | 3072 | ((A0D >> 3) & 112));
                                    InterfaceC101521ipr A003 = A00(c98574hnf, interfaceC101521ipr2, interfaceC101171igu2, c99687iA3, c27720Dxi2, interfaceC101186ih9, null, function12, null, null, i11, i12, i13, z4);
                                    C29626Fcj c29626Fcj = C29626Fcj.A00;
                                    int A052 = AbstractC27621Dw1.A05(c05370Qn);
                                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
                                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                                    Function0 function0 = FDW.A00;
                                    if (c05370Qn.A07 == null) {
                                        AbstractC97474hHV.A01();
                                        throw C0PS.createAndThrow();
                                    }
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, c29626Fcj, FDW.A04);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A2, FDW.A06);
                                    AbstractC29471FYm.A04(interfaceC05310Qg, A01, A052);
                                    C05370Qn.A13(c05370Qn, true);
                                }
                                C05370Qn.A13(c05370Qn, false);
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                final InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                                final InterfaceC101171igu interfaceC101171igu3 = interfaceC101171igu2;
                                final C27720Dxi c27720Dxi3 = c27720Dxi2;
                                final java.util.Map map3 = map2;
                                final Function1 function13 = function12;
                                final int i24 = i11;
                                final int i25 = i12;
                                final int i26 = i13;
                                final boolean z6 = z4;
                                AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iOy
                                    @Override // X.InterfaceC102348j4H
                                    public final Object invoke(Object obj, Object obj2) {
                                        C99687iA3 c99687iA33 = c99687iA3;
                                        InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                                        C27720Dxi c27720Dxi4 = c27720Dxi3;
                                        Function1 function14 = function13;
                                        int i27 = i24;
                                        boolean z7 = z6;
                                        int i28 = i25;
                                        int i29 = i26;
                                        java.util.Map map4 = map3;
                                        InterfaceC101171igu interfaceC101171igu4 = interfaceC101171igu3;
                                        int i30 = i4;
                                        int i31 = i5;
                                        AbstractC98301hdq.A03((InterfaceC05310Qg) obj, interfaceC101521ipr4, interfaceC101171igu4, c99687iA33, c27720Dxi4, map4, function14, i27, i28, i29, F9E.A00(i30), F9E.A01(i31), i6, z7);
                                        return Unit.INSTANCE;
                                    }
                                });
                                return;
                            }
                            return;
                        }
                        A0D |= i21;
                        if ((i6 & 1024) == 0) {
                        }
                        if ((A0D & 306783379) != 306783378) {
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                        }
                    }
                    A0D |= i20;
                    i10 = i6 & 512;
                    int i212 = 805306368;
                    if (i10 == 0) {
                    }
                    A0D |= i212;
                    if ((i6 & 1024) == 0) {
                    }
                    if ((A0D & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                    }
                }
                A0D |= i19;
                i9 = i6 & 256;
                int i202 = 100663296;
                if (i9 == 0) {
                }
                A0D |= i202;
                i10 = i6 & 512;
                int i2122 = 805306368;
                if (i10 == 0) {
                }
                A0D |= i2122;
                if ((i6 & 1024) == 0) {
                }
                if ((A0D & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= A08;
            i8 = i6 & 128;
            int i192 = 12582912;
            if (i8 == 0) {
            }
            A0D |= i192;
            i9 = i6 & 256;
            int i2022 = 100663296;
            if (i9 == 0) {
            }
            A0D |= i2022;
            i10 = i6 & 512;
            int i21222 = 805306368;
            if (i10 == 0) {
            }
            A0D |= i21222;
            if ((i6 & 1024) == 0) {
            }
            if ((A0D & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D |= A0R;
        i7 = i6 & 64;
        if (i7 == 0) {
        }
        A0D |= A08;
        i8 = i6 & 128;
        int i1922 = 12582912;
        if (i8 == 0) {
        }
        A0D |= i1922;
        i9 = i6 & 256;
        int i20222 = 100663296;
        if (i9 == 0) {
        }
        A0D |= i20222;
        i10 = i6 & 512;
        int i212222 = 805306368;
        if (i10 == 0) {
        }
        A0D |= i212222;
        if ((i6 & 1024) == 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0207, code lost:
    
        r27 = r23;
        r1 = new X.RunnableC100058iIO(r27, r3, r16, r12, r33);
        X.C05370Qn.A0y(r4, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01f4, code lost:
    
        if ((r17 & 6) != 4) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01d7, code lost:
    
        if (r29.AbO(r23) == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01dc, code lost:
    
        if ((r17 & 48) == 32) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01de, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01df, code lost:
    
        r15 = X.AbstractC27621Dw1.A1I(r29, r12, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01e8, code lost:
    
        if (((r17 & 14) ^ 6) <= 4) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01f0, code lost:
    
        if (r29.AbO(r33) != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01f6, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01f7, code lost:
    
        r0 = X.AbstractC27623Dw3.A1Y(r29, r16, r3, r15, r2);
        r1 = X.C05370Qn.A0K(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0201, code lost:
    
        if (r0 != false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0205, code lost:
    
        if (r1 != X.C05300Qf.A00) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x021b, code lost:
    
        r14.execute((java.lang.Runnable) r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101171igu interfaceC101171igu, C27720Dxi c27720Dxi, final String str, Function1 function1, int i, int i2, int i3, int i4, int i5, boolean z) {
        int A0R;
        int i6;
        int A08;
        int i7;
        int i8;
        int A03;
        InterfaceC31686Ggt AtB;
        C98574hnf c98574hnf;
        InterfaceC101521ipr A00;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC101171igu interfaceC101171igu2 = interfaceC101171igu;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        Function1 function12 = function1;
        int i9 = i;
        int i10 = i2;
        int i11 = i3;
        boolean z2 = z;
        interfaceC05310Qg.Gen(-1040751001);
        int A0D = (i4 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i4 : i4;
        int i12 = i5 & 2;
        if (i12 != 0) {
            A0D |= 48;
        } else if ((i4 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i13 = i5 & 4;
        if (i13 != 0) {
            A0D |= 384;
        } else if ((i4 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c27720Dxi2);
        }
        int i14 = i5 & 8;
        if (i14 != 0) {
            A0D |= 3072;
        } else if ((i4 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function12);
        }
        int i15 = i5 & 16;
        if (i15 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i4 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, i9);
        }
        int i16 = i5 & 32;
        if (i16 == 0) {
            A0R = (i4 & 196608) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z2) : 196608;
            i6 = i5 & 64;
            if (i6 == 0) {
                A08 = (i4 & 1572864) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, i10) : 1572864;
                i7 = i5 & 128;
                int i17 = 12582912;
                if (i7 == 0) {
                    if ((i4 & 12582912) == 0) {
                        i7 = 0;
                        i17 = AbstractC27626Dw6.A09(interfaceC05310Qg, i11);
                    }
                    i8 = i5 & 256;
                    int i18 = 100663296;
                    if (i8 == 0) {
                        if ((i4 & 100663296) == 0) {
                            i8 = 0;
                            i18 = AbstractC27623Dw3.A0B(interfaceC05310Qg, interfaceC101171igu2);
                        }
                        if ((i5 & 512) == 0) {
                            A03 = (i4 & 805306368) == 0 ? AbstractC27620Dw0.A03(AbstractC27623Dw3.A1W(interfaceC05310Qg, null, i4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) ? 1 : 0) : 805306368;
                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 306783379, 306783378))) {
                                interfaceC05310Qg.Gcp();
                            } else {
                                if (i12 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                if (i13 != 0) {
                                    c27720Dxi2 = C27720Dxi.A03;
                                }
                                if (i14 != 0) {
                                    function12 = null;
                                }
                                if (i15 != 0) {
                                    i9 = 1;
                                }
                                if (i16 != 0) {
                                    z2 = true;
                                }
                                if (i6 != 0) {
                                    i10 = Integer.MAX_VALUE;
                                }
                                if (i7 != 0) {
                                    i11 = 1;
                                }
                                if (i8 != 0) {
                                    interfaceC101171igu2 = null;
                                }
                                AbstractC96304gu3.A00(i11, i10);
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                InterfaceC101314il0 interfaceC101314il0 = (InterfaceC101314il0) AbstractC27619Dvz.A0R(c05370Qn, AbstractC97578hJp.A00);
                                if (interfaceC101314il0 != null) {
                                    interfaceC05310Qg.Gel(356423075);
                                    long j = ((F7r) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28905EfW.A01)).A00;
                                    Object[] objArr = {interfaceC101314il0};
                                    C29585Fc3 A002 = C92558fea.A00(new C100274iMF(interfaceC101314il0, 1), 45);
                                    boolean AbQ = interfaceC05310Qg.AbQ(interfaceC101314il0);
                                    Object A0K = C05370Qn.A0K(c05370Qn);
                                    if (AbQ || A0K == C05300Qf.A00) {
                                        A0K = C100245iLm.A00(c05370Qn, interfaceC101314il0, 46);
                                    }
                                    long A04 = AnonymousClass001.A04(AbstractC98098hXp.A01(interfaceC05310Qg, A002, (Function0) A0K, objArr));
                                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC101314il0, interfaceC05310Qg.AbN(A04)) | interfaceC05310Qg.AbN(j);
                                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                                    if (A1U || A0K2 == C05300Qf.A00) {
                                        A0K2 = new C98574hnf(C96964h6K.A02, interfaceC101314il0, A04, j);
                                        C05370Qn.A0y(c05370Qn, A0K2);
                                    }
                                    c98574hnf = (C98574hnf) A0K2;
                                    C05370Qn.A13(c05370Qn, false);
                                } else {
                                    interfaceC05310Qg.Gel(356914239);
                                    C05370Qn.A13(c05370Qn, false);
                                    c98574hnf = null;
                                }
                                AbstractC92754fiu abstractC92754fiu = AbstractC98129hYW.A06;
                                final InterfaceC101186ih9 interfaceC101186ih9 = (InterfaceC101186ih9) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
                                int i19 = (A0D & 14) | ((A0D >> 3) & 112);
                                Executor executor = (Executor) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98017hVo.A01);
                                if (executor == null || !AbstractC98017hVo.A01(str.length())) {
                                    interfaceC05310Qg.Gel(1250991751);
                                } else {
                                    interfaceC05310Qg.Gel(1254274527);
                                    final EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
                                    final InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
                                    boolean z3 = false;
                                    if (((i19 & 112) ^ 48) > 32) {
                                    }
                                    boolean z4 = false;
                                }
                                C05370Qn.A13(c05370Qn, false);
                                if (c98574hnf == null && function12 == null) {
                                    interfaceC05310Qg.Gel(357875859);
                                    C05370Qn.A13(c05370Qn, false);
                                    C92999fmz c92999fmz = new C92999fmz();
                                    c92999fmz.A06 = str;
                                    c92999fmz.A04 = c27720Dxi2;
                                    c92999fmz.A05 = interfaceC101186ih9;
                                    c92999fmz.A02 = i9;
                                    c92999fmz.A07 = z2;
                                    c92999fmz.A00 = i10;
                                    c92999fmz.A01 = i11;
                                    c92999fmz.A03 = interfaceC101171igu2;
                                    A00 = AbstractC27618Dvy.A0T(interfaceC101521ipr2, c92999fmz);
                                } else {
                                    interfaceC05310Qg.Gel(357232113);
                                    A00 = A00(c98574hnf, interfaceC101521ipr2, interfaceC101171igu2, AbstractC27624Dw4.A0W(str), c27720Dxi2, (InterfaceC101186ih9) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu), null, function12, null, null, i9, i10, i11, z2);
                                    C05370Qn.A13(c05370Qn, false);
                                }
                                C29626Fcj c29626Fcj = C29626Fcj.A00;
                                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
                                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                                Function0 function0 = FDW.A00;
                                if (c05370Qn.A07 == null) {
                                    AbstractC97474hHV.A01();
                                    throw C0PS.createAndThrow();
                                }
                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                                AbstractC29471FYm.A08(interfaceC05310Qg, c29626Fcj, FDW.A04);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A, FDW.A06);
                                AbstractC29471FYm.A04(interfaceC05310Qg, A01, A05);
                                C05370Qn.A13(c05370Qn, true);
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                AbstractC27617Dvx.A1L(AtB, new C100289iMU(interfaceC101521ipr2, interfaceC101171igu2, c27720Dxi2, str, function12, i9, i10, i11, i4, i5, 0, z2));
                                return;
                            }
                            return;
                        }
                        A0D |= A03;
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 306783379, 306783378))) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                        }
                    }
                    A0D |= i18;
                    if ((i5 & 512) == 0) {
                    }
                    A0D |= A03;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 306783379, 306783378))) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                    }
                }
                A0D |= i17;
                i8 = i5 & 256;
                int i182 = 100663296;
                if (i8 == 0) {
                }
                A0D |= i182;
                if ((i5 & 512) == 0) {
                }
                A0D |= A03;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 306783379, 306783378))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= A08;
            i7 = i5 & 128;
            int i172 = 12582912;
            if (i7 == 0) {
            }
            A0D |= i172;
            i8 = i5 & 256;
            int i1822 = 100663296;
            if (i8 == 0) {
            }
            A0D |= i1822;
            if ((i5 & 512) == 0) {
            }
            A0D |= A03;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 306783379, 306783378))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D |= A0R;
        i6 = i5 & 64;
        if (i6 == 0) {
        }
        A0D |= A08;
        i7 = i5 & 128;
        int i1722 = 12582912;
        if (i7 == 0) {
        }
        A0D |= i1722;
        i8 = i5 & 256;
        int i18222 = 100663296;
        if (i8 == 0) {
        }
        A0D |= i18222;
        if ((i5 & 512) == 0) {
        }
        A0D |= A03;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 306783379, 306783378))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ef  */
    @Deprecated(level = C0TI.A03, message = "Maintained for binary compatibility")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final /* synthetic */ void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101171igu interfaceC101171igu, C27720Dxi c27720Dxi, String str, Function1 function1, int i, int i2, int i3, int i4, int i5, boolean z) {
        int A0R;
        int i6;
        int A08;
        int i7;
        int i8;
        InterfaceC101171igu interfaceC101171igu2;
        InterfaceC31686Ggt AtB;
        Function1 function12 = function1;
        int i9 = i;
        int i10 = i2;
        int i11 = i3;
        boolean z2 = z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        interfaceC05310Qg.Gen(-1186827822);
        int A0D = (i4 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i4 : i4;
        int i12 = i5 & 2;
        if (i12 != 0) {
            A0D |= 48;
        } else if ((i4 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i13 = i5 & 4;
        if (i13 != 0) {
            A0D |= 384;
        } else if ((i4 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c27720Dxi2);
        }
        int i14 = i5 & 8;
        if (i14 != 0) {
            A0D |= 3072;
        } else if ((i4 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function12);
        }
        int i15 = i5 & 16;
        if (i15 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i4 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, i9);
        }
        int i16 = i5 & 32;
        if (i16 == 0) {
            A0R = (196608 & i4) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z2) : 196608;
            i6 = i5 & 64;
            if (i6 == 0) {
                A08 = (i4 & 1572864) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, i10) : 1572864;
                i7 = i5 & 128;
                int i17 = 12582912;
                if (i7 == 0) {
                    if ((i4 & 12582912) == 0) {
                        i7 = 0;
                        i17 = AbstractC27626Dw6.A09(interfaceC05310Qg, i11);
                    }
                    i8 = i5 & 256;
                    int i18 = 100663296;
                    if (i8 == 0) {
                        if ((i4 & 100663296) == 0) {
                            i8 = 0;
                            i18 = AbstractC27623Dw3.A0B(interfaceC05310Qg, interfaceC101171igu);
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 38347923, 38347922))) {
                            if (i12 != 0) {
                                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                            }
                            if (i13 != 0) {
                                c27720Dxi2 = C27720Dxi.A03;
                            }
                            if (i14 != 0) {
                                function12 = null;
                            }
                            if (i15 != 0) {
                                i9 = 1;
                            }
                            if (i16 != 0) {
                                z2 = true;
                            }
                            if (i6 != 0) {
                                i10 = Integer.MAX_VALUE;
                            }
                            if (i7 != 0) {
                                i11 = 1;
                            }
                            interfaceC101171igu2 = i8 == 0 ? interfaceC101171igu : null;
                            A04(interfaceC05310Qg, interfaceC101521ipr2, interfaceC101171igu2, c27720Dxi2, str, function12, i9, i10, i11, A0D & 268435454, 512, z2);
                        } else {
                            interfaceC05310Qg.Gcp();
                            interfaceC101171igu2 = interfaceC101171igu;
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C100289iMU(interfaceC101521ipr2, interfaceC101171igu2, c27720Dxi2, str, function12, i9, i10, i11, i4, i5, 1, z2));
                            return;
                        }
                        return;
                    }
                    A0D |= i18;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 38347923, 38347922))) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A0D |= i17;
                i8 = i5 & 256;
                int i182 = 100663296;
                if (i8 == 0) {
                }
                A0D |= i182;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 38347923, 38347922))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A0D |= A08;
            i7 = i5 & 128;
            int i172 = 12582912;
            if (i7 == 0) {
            }
            A0D |= i172;
            i8 = i5 & 256;
            int i1822 = 100663296;
            if (i8 == 0) {
            }
            A0D |= i1822;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 38347923, 38347922))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0R;
        i6 = i5 & 64;
        if (i6 == 0) {
        }
        A0D |= A08;
        i7 = i5 & 128;
        int i1722 = 12582912;
        if (i7 == 0) {
        }
        A0D |= i1722;
        i8 = i5 & 256;
        int i18222 = 100663296;
        if (i8 == 0) {
        }
        A0D |= i18222;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 38347923, 38347922))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C99687iA3 c99687iA3, C27720Dxi c27720Dxi) {
        A03(interfaceC05310Qg, interfaceC101521ipr, null, c99687iA3, c27720Dxi, null, null, 0, 0, 0, 48, 0, FilterIds.VIDEO_COLOR_WIPE, false);
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C99687iA3 c99687iA3, C27720Dxi c27720Dxi, int i) {
        A03(interfaceC05310Qg, interfaceC101521ipr, null, c99687iA3, c27720Dxi, null, null, 0, 0, 0, i, 0, FilterIds.VIDEO_COLOR_WIPE, false);
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C99687iA3 c99687iA3, C27720Dxi c27720Dxi, Function1 function1, int i, int i2, int i3) {
        A03(interfaceC05310Qg, interfaceC101521ipr, null, c99687iA3, c27720Dxi, null, function1, 0, i, 0, i2, 0, i3, false);
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str) {
        A04(interfaceC05310Qg, interfaceC101521ipr, null, c27720Dxi, str, null, 0, 0, 0, 0, 1016, false);
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str) {
        A04(interfaceC05310Qg, interfaceC101521ipr, null, c27720Dxi, str, null, 0, 0, 0, 48, 1016, false);
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str) {
        A04(interfaceC05310Qg, interfaceC101521ipr, null, c27720Dxi, str, null, 2, 1, 0, 1597440, 936, false);
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i) {
        A04(interfaceC05310Qg, interfaceC101521ipr, null, c27720Dxi, str, null, 2, 1, 0, i, 936, false);
    }

    public static final void A0D(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i) {
        A04(interfaceC05310Qg, interfaceC101521ipr, null, c27720Dxi, str, null, 0, 1, 0, i, 952, false);
    }

    public static final void A0E(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i) {
        A04(interfaceC05310Qg, interfaceC101521ipr, null, c27720Dxi, str, null, 0, 0, 0, i, 1016, false);
    }

    public static final void A0F(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2, int i3, int i4) {
        A04(interfaceC05310Qg, interfaceC101521ipr, null, c27720Dxi, str, null, i, i2, 0, i3, i4, false);
    }

    public static final void A0G(InterfaceC05310Qg interfaceC05310Qg, C99687iA3 c99687iA3, C27720Dxi c27720Dxi) {
        A03(interfaceC05310Qg, null, null, c99687iA3, c27720Dxi, null, null, 0, 0, 0, 0, 0, FilterIds.VIDEO_LIGHT_RAY, false);
    }

    public static final void A0H(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str) {
        A04(interfaceC05310Qg, null, null, c27720Dxi, str, null, 0, 0, 0, 0, 1018, false);
    }

    public static final void A0I(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str) {
        A04(interfaceC05310Qg, null, null, c27720Dxi, str, null, 2, 1, 0, 1597440, 938, false);
    }

    public static final void A0J(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str) {
        A04(interfaceC05310Qg, null, null, c27720Dxi, str, null, 2, 2, 0, 1597440, 938, false);
    }

    public static final void A0K(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, int i) {
        A04(interfaceC05310Qg, null, null, c27720Dxi, str, null, 2, 1, 0, i, 938, false);
    }

    public static final void A0L(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, int i) {
        A04(interfaceC05310Qg, null, null, c27720Dxi, str, null, 0, 0, 0, i, 1018, false);
    }

    public static final void A0M(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, int i, int i2, int i3) {
        A04(interfaceC05310Qg, null, null, c27720Dxi, str, null, i, i2, 0, i3, 938, false);
    }
}
