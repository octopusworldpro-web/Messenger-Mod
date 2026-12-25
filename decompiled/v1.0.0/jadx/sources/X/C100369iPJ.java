package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.iPJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100369iPJ implements InterfaceC102348j4H, Function3, InterfaceC87864aF, C1RQ, C1RS, C1RU, C1RX, C1RZ, C1Rj, InterfaceC24821Rn, InterfaceC24861Rr, InterfaceC24761Rb, InterfaceC24781Re, InterfaceC24891Rw, C1S0, C1S4, C1S9, C1SC, C1SF {
    public int A00;
    public InterfaceC101158igh A01;
    public Object A02;
    public List A03;
    public boolean A04;

    public static int A00(InterfaceC05310Qg interfaceC05310Qg, C100369iPJ c100369iPJ) {
        interfaceC05310Qg.Gen(c100369iPJ.A00);
        c100369iPJ.A0B(interfaceC05310Qg);
        return interfaceC05310Qg.AbO(c100369iPJ) ? 2 : 1;
    }

    public static Object A01(InterfaceC05310Qg interfaceC05310Qg, C100369iPJ c100369iPJ, Object obj, int i) {
        int A00 = (A00(interfaceC05310Qg, c100369iPJ) << 4) | i;
        Object obj2 = c100369iPJ.A02;
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        C39311zv.A06(obj2, 3);
        Object invoke = ((Function3) obj2).invoke(obj, interfaceC05310Qg, Integer.valueOf(A00));
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C98572hnd.A00(i, 17, obj, c100369iPJ, AtB);
        }
        return invoke;
    }

    public static Object A02(InterfaceC05310Qg interfaceC05310Qg, C100369iPJ c100369iPJ, Object obj, Object obj2, int i) {
        int A00 = (A00(interfaceC05310Qg, c100369iPJ) << 7) | i;
        Object obj3 = c100369iPJ.A02;
        C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        C39311zv.A06(obj3, 4);
        Object invoke = ((InterfaceC87864aF) obj3).invoke(obj, obj2, interfaceC05310Qg, Integer.valueOf(A00));
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100282iMN(i, 3, c100369iPJ, obj2, obj));
        }
        return invoke;
    }

    public static Object A03(InterfaceC05310Qg interfaceC05310Qg, C100369iPJ c100369iPJ, Object obj, Object obj2, Object obj3, int i) {
        int A00 = (A00(interfaceC05310Qg, c100369iPJ) << 10) | i;
        Object obj4 = c100369iPJ.A02;
        C65054Vlt.A18(obj4, "null cannot be cast to non-null type kotlin.Function5<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        C39311zv.A06(obj4, 5);
        Object invoke = ((C1RQ) obj4).invoke(obj, obj2, obj3, interfaceC05310Qg, Integer.valueOf(A00));
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100284iMP(i, 1, obj, c100369iPJ, obj3, obj2));
        }
        return invoke;
    }

    public static Object A04(InterfaceC05310Qg interfaceC05310Qg, C100369iPJ c100369iPJ, Object obj, Object obj2, Object obj3, Object obj4, int i) {
        int A00 = (A00(interfaceC05310Qg, c100369iPJ) << 13) | i;
        Object obj5 = c100369iPJ.A02;
        C65054Vlt.A18(obj5, "null cannot be cast to non-null type kotlin.Function6<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        C39311zv.A06(obj5, 6);
        Object invoke = ((C1RS) obj5).invoke(obj, obj2, obj3, obj4, interfaceC05310Qg, Integer.valueOf(A00));
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100288iMT(obj4, obj, c100369iPJ, obj2, obj3, i, 1));
        }
        return invoke;
    }

    public static Object A05(InterfaceC05310Qg interfaceC05310Qg, final C100369iPJ c100369iPJ, final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final int i) {
        int A00 = i | (A00(interfaceC05310Qg, c100369iPJ) << 16);
        Object obj6 = c100369iPJ.A02;
        C65054Vlt.A18(obj6, "null cannot be cast to non-null type kotlin.Function7<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"p5\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        C39311zv.A06(obj6, 7);
        Object invoke = ((C1RU) obj6).invoke(obj, obj2, obj3, obj4, obj5, interfaceC05310Qg, Integer.valueOf(A00));
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iOp
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj7, Object obj8) {
                    C100369iPJ.A05((InterfaceC05310Qg) obj7, C100369iPJ.this, obj, obj2, obj3, obj4, obj5, F9E.A01(i) | 1);
                    return Unit.INSTANCE;
                }
            });
        }
        return invoke;
    }

    public static Object A06(InterfaceC05310Qg interfaceC05310Qg, final C100369iPJ c100369iPJ, final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final Object obj6, final int i) {
        int A00 = i | (A00(interfaceC05310Qg, c100369iPJ) << 19);
        Object obj7 = c100369iPJ.A02;
        C65054Vlt.A18(obj7, "null cannot be cast to non-null type kotlin.Function8<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"p5\")] kotlin.Any?, @[ParameterName(name = \"p6\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        C39311zv.A06(obj7, 8);
        Object invoke = ((C1RX) obj7).invoke(obj, obj2, obj3, obj4, obj5, obj6, interfaceC05310Qg, Integer.valueOf(A00));
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iOq
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj8, Object obj9) {
                    C100369iPJ.A06((InterfaceC05310Qg) obj8, C100369iPJ.this, obj, obj2, obj3, obj4, obj5, obj6, F9E.A01(i) | 1);
                    return Unit.INSTANCE;
                }
            });
        }
        return invoke;
    }

    public static Object A07(InterfaceC05310Qg interfaceC05310Qg, final C100369iPJ c100369iPJ, final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final Object obj6, final Object obj7, final int i) {
        int A00 = i | (A00(interfaceC05310Qg, c100369iPJ) << 22);
        Object obj8 = c100369iPJ.A02;
        C65054Vlt.A18(obj8, "null cannot be cast to non-null type kotlin.Function9<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"p5\")] kotlin.Any?, @[ParameterName(name = \"p6\")] kotlin.Any?, @[ParameterName(name = \"p7\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        C39311zv.A06(obj8, 9);
        Object invoke = ((C1RZ) obj8).invoke(obj, obj2, obj3, obj4, obj5, obj6, obj7, interfaceC05310Qg, Integer.valueOf(A00));
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iOt
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj9, Object obj10) {
                    C100369iPJ.A07((InterfaceC05310Qg) obj9, C100369iPJ.this, obj, obj2, obj3, obj4, obj5, obj6, obj7, F9E.A01(i) | 1);
                    return Unit.INSTANCE;
                }
            });
        }
        return invoke;
    }

    public static Object A08(InterfaceC05310Qg interfaceC05310Qg, final C100369iPJ c100369iPJ, final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final Object obj6, final Object obj7, final Object obj8, final Object obj9, final Object obj10, final int i, int i2) {
        interfaceC05310Qg.Gen(c100369iPJ.A00);
        c100369iPJ.A0B(interfaceC05310Qg);
        int i3 = 1 << 1;
        if (interfaceC05310Qg.AbO(c100369iPJ)) {
            i3 = 2 << 1;
        }
        Object obj11 = c100369iPJ.A02;
        C65054Vlt.A18(obj11, "null cannot be cast to non-null type kotlin.Function13<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"p5\")] kotlin.Any?, @[ParameterName(name = \"p6\")] kotlin.Any?, @[ParameterName(name = \"p7\")] kotlin.Any?, @[ParameterName(name = \"p8\")] kotlin.Any?, @[ParameterName(name = \"p9\")] kotlin.Any?, @[ParameterName(name = \"p10\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, @[ParameterName(name = \"changed1\")] kotlin.Int, kotlin.Any?>");
        C39311zv.A06(obj11, 13);
        Object EMQ = ((C1Rj) obj11).EMQ(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, interfaceC05310Qg, Integer.valueOf(i), Integer.valueOf(i2 | i3));
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iOx
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj12, Object obj13) {
                    C100369iPJ c100369iPJ2 = C100369iPJ.this;
                    Object obj14 = obj;
                    Object obj15 = obj2;
                    Object obj16 = obj3;
                    Object obj17 = obj4;
                    Object obj18 = obj5;
                    Object obj19 = obj6;
                    Object obj20 = obj7;
                    Object obj21 = obj8;
                    Object obj22 = obj9;
                    Object obj23 = obj10;
                    int i4 = i;
                    C100369iPJ.A08((InterfaceC05310Qg) obj12, c100369iPJ2, obj14, obj15, obj16, obj17, obj18, obj19, obj20, obj21, obj22, obj23, i4 | 1, i4);
                    return Unit.INSTANCE;
                }
            });
        }
        return EMQ;
    }

    public static Object A09(InterfaceC05310Qg interfaceC05310Qg, final C100369iPJ c100369iPJ, final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final Object obj6, final Object obj7, final Object obj8, final Object obj9, final Object obj10, final Object obj11, final int i, final int i2) {
        int A00 = i2 | (A00(interfaceC05310Qg, c100369iPJ) << 4);
        Object obj12 = c100369iPJ.A02;
        C65054Vlt.A18(obj12, "null cannot be cast to non-null type kotlin.Function14<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"p5\")] kotlin.Any?, @[ParameterName(name = \"p6\")] kotlin.Any?, @[ParameterName(name = \"p7\")] kotlin.Any?, @[ParameterName(name = \"p8\")] kotlin.Any?, @[ParameterName(name = \"p9\")] kotlin.Any?, @[ParameterName(name = \"p10\")] kotlin.Any?, @[ParameterName(name = \"p11\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, @[ParameterName(name = \"changed1\")] kotlin.Int, kotlin.Any?>");
        C39311zv.A06(obj12, 14);
        Object EMR = ((InterfaceC24821Rn) obj12).EMR(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, interfaceC05310Qg, Integer.valueOf(i), Integer.valueOf(A00));
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iP0
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj13, Object obj14) {
                    C100369iPJ.A09((InterfaceC05310Qg) obj13, C100369iPJ.this, obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, F9E.A01(i) | 1, F9E.A01(i2));
                    return Unit.INSTANCE;
                }
            });
        }
        return EMR;
    }

    public static Object A0A(InterfaceC05310Qg interfaceC05310Qg, final C100369iPJ c100369iPJ, final Object obj, final Object obj2, final Object obj3, final Object obj4, final Object obj5, final Object obj6, final Object obj7, final Object obj8, final Object obj9, final Object obj10, final Object obj11, final Object obj12, final int i, final int i2) {
        int A00 = i2 | (A00(interfaceC05310Qg, c100369iPJ) << 7);
        Object obj13 = c100369iPJ.A02;
        C65054Vlt.A18(obj13, "null cannot be cast to non-null type kotlin.Function15<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"p5\")] kotlin.Any?, @[ParameterName(name = \"p6\")] kotlin.Any?, @[ParameterName(name = \"p7\")] kotlin.Any?, @[ParameterName(name = \"p8\")] kotlin.Any?, @[ParameterName(name = \"p9\")] kotlin.Any?, @[ParameterName(name = \"p10\")] kotlin.Any?, @[ParameterName(name = \"p11\")] kotlin.Any?, @[ParameterName(name = \"p12\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, @[ParameterName(name = \"changed1\")] kotlin.Int, kotlin.Any?>");
        C39311zv.A06(obj13, 15);
        Object EMS = ((InterfaceC24861Rr) obj13).EMS(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, interfaceC05310Qg, Integer.valueOf(i), Integer.valueOf(A00));
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iP3
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj14, Object obj15) {
                    C100369iPJ.A0A((InterfaceC05310Qg) obj14, C100369iPJ.this, obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, F9E.A01(i) | 1, F9E.A01(i2));
                    return Unit.INSTANCE;
                }
            });
        }
        return EMS;
    }

    private final void A0B(InterfaceC05310Qg interfaceC05310Qg) {
        C98572hnd A1B;
        if (!this.A04 || (A1B = ((C05370Qn) interfaceC05310Qg).A1B()) == null) {
            return;
        }
        A1B.A01 |= 1;
        if (A0C(this.A01, A1B)) {
            this.A01 = A1B;
            return;
        }
        List list = this.A03;
        if (list == null) {
            list = AnonymousClass001.A11();
            this.A03 = list;
        } else {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (A0C((InterfaceC101158igh) list.get(i), A1B)) {
                    list.set(i, A1B);
                    return;
                }
            }
        }
        list.add(A1B);
    }

    public static final boolean A0C(InterfaceC101158igh interfaceC101158igh, InterfaceC101158igh interfaceC101158igh2) {
        C96241gt0 c96241gt0;
        if (interfaceC101158igh == null) {
            return true;
        }
        if (!(interfaceC101158igh instanceof C98572hnd) || !(interfaceC101158igh2 instanceof C98572hnd)) {
            return false;
        }
        C98572hnd c98572hnd = (C98572hnd) interfaceC101158igh;
        return c98572hnd.A05 == null || (c96241gt0 = c98572hnd.A04) == null || !c96241gt0.A02() || interfaceC101158igh.equals(interfaceC101158igh2) || C65054Vlt.areEqual(c98572hnd.A04, ((C98572hnd) interfaceC101158igh2).A04);
    }

    public Object A0D(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(this.A00);
        A0B(interfaceC05310Qg);
        int i2 = 1 << 1;
        if (interfaceC05310Qg.AbO(this)) {
            i2 = 2 << 1;
        }
        Object obj = this.A02;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        C39311zv.A06(obj, 2);
        Object A0j = AbstractC45136MnF.A0j(interfaceC05310Qg, (InterfaceC102348j4H) obj, i | i2);
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100735iXK(this, 1));
        }
        return A0j;
    }

    @Override // X.C1Rj
    public /* bridge */ /* synthetic */ Object EMQ(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13) {
        return A08((InterfaceC05310Qg) obj11, this, obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, AnonymousClass001.A00(obj12), AnonymousClass001.A00(obj13));
    }

    @Override // X.InterfaceC24821Rn
    public /* bridge */ /* synthetic */ Object EMR(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14) {
        return A09((InterfaceC05310Qg) obj12, this, obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, AnonymousClass001.A00(obj13), AnonymousClass001.A00(obj14));
    }

    @Override // X.InterfaceC24861Rr
    public /* bridge */ /* synthetic */ Object EMS(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15) {
        return A0A((InterfaceC05310Qg) obj13, this, obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, AnonymousClass001.A00(obj14), AnonymousClass001.A00(obj15));
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return A01((InterfaceC05310Qg) obj2, this, obj, AnonymousClass001.A00(obj3));
    }

    @Override // X.C1RX
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        return A06((InterfaceC05310Qg) obj7, this, obj, obj2, obj3, obj4, obj5, obj6, AnonymousClass001.A00(obj8));
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return A0D((InterfaceC05310Qg) obj, AnonymousClass001.A00(obj2));
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return A03((InterfaceC05310Qg) obj4, this, obj, obj2, obj3, AnonymousClass001.A00(obj5));
    }

    @Override // X.C1RZ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        return A07((InterfaceC05310Qg) obj8, this, obj, obj2, obj3, obj4, obj5, obj6, obj7, AnonymousClass001.A00(obj9));
    }

    @Override // X.C1RU
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        return A05((InterfaceC05310Qg) obj6, this, obj, obj2, obj3, obj4, obj5, AnonymousClass001.A00(obj7));
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return A04((InterfaceC05310Qg) obj5, this, obj, obj2, obj3, obj4, AnonymousClass001.A00(obj6));
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return A02((InterfaceC05310Qg) obj3, this, obj, obj2, AnonymousClass001.A00(obj4));
    }
}
