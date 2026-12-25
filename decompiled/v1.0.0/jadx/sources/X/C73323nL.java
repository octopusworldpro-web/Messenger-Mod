package X;

import com.facebook.yoga.YogaNative;
import com.facebook.yoga.YogaNodeJNIBase;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.3nL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73323nL {
    public static final C73323nL A00 = new C73323nL();

    public static final C72453l6 A00(AnonymousClass501 anonymousClass501, C71873jt c71873jt, C401123m c401123m, long j) {
        long j2;
        C3Zk c3Zk;
        C3Zk c3Zk2;
        C3Zj c3Zj;
        C65054Vlt.A13(c401123m);
        C42667Lhk c42667Lhk = c71873jt.A03;
        if (c42667Lhk == null) {
            return null;
        }
        C46662at A02 = c401123m.A02(anonymousClass501);
        if (A02 != null) {
            j2 = A02.A00;
        } else {
            AbstractC92396fbT abstractC92396fbT = c401123m.A00;
            j2 = (abstractC92396fbT == null || (c3Zk = (C3Zk) abstractC92396fbT.A01(anonymousClass501)) == null) ? j : new C46662at(((C46662at) c3Zk.A00.A0B).A00).A00;
        }
        AbstractC92396fbT abstractC92396fbT2 = c401123m.A00;
        return C72453l6.A01((abstractC92396fbT2 == null || (c3Zk2 = (C3Zk) abstractC92396fbT2.A01(anonymousClass501)) == null || (c3Zj = c3Zk2.A03) == null) ? null : c3Zj.A02, c42667Lhk, j, j2, AnonymousClass002.A10(A02));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C25311Ul c25311Ul) {
        float f;
        int intValue;
        float f2;
        int intValue2;
        float f3;
        int intValue3;
        float f4;
        AbstractC71983kB.A00(c25311Ul);
        AbstractC67603c2 abstractC67603c2 = c25311Ul.A06;
        if (!(abstractC67603c2 instanceof C46562aj)) {
            C46562aj.A00(c25311Ul);
            throw C0PS.createAndThrow();
        }
        C46562aj c46562aj = (C46562aj) abstractC67603c2;
        AbstractC67583c0 abstractC67583c0 = c46562aj.A01;
        C46462aX c46462aX = c46562aj.A06;
        C46462aX A002 = YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetMinWidthJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer));
        int intValue4 = c46462aX.A01.intValue();
        if (intValue4 != 1) {
            if (intValue4 == 2) {
                YogaNative.jni_YGNodeStyleSetMinWidthPercentJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, c46462aX.A00);
            } else if (!AbstractC71983kB.A01(A002)) {
                f = Float.NaN;
            }
            C46462aX c46462aX2 = c46562aj.A05;
            YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) abstractC67583c0;
            C46462aX A003 = YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetMinHeightJNI(yogaNodeJNIBase.nativePointer));
            intValue = c46462aX2.A01.intValue();
            if (intValue == 1) {
                if (intValue == 2) {
                    YogaNative.jni_YGNodeStyleSetMinHeightPercentJNI(yogaNodeJNIBase.nativePointer, c46462aX2.A00);
                } else if (!AbstractC71983kB.A01(A003)) {
                    f2 = Float.NaN;
                }
                C46462aX c46462aX3 = c46562aj.A04;
                C46462aX A004 = YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetMaxWidthJNI(yogaNodeJNIBase.nativePointer));
                intValue2 = c46462aX3.A01.intValue();
                if (intValue2 != 1) {
                    if (intValue2 == 2) {
                        YogaNative.jni_YGNodeStyleSetMaxWidthPercentJNI(yogaNodeJNIBase.nativePointer, c46462aX3.A00);
                    } else if (!AbstractC71983kB.A01(A004)) {
                        f3 = Float.NaN;
                    }
                    C46462aX c46462aX4 = c46562aj.A03;
                    C46462aX A005 = YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetMaxHeightJNI(yogaNodeJNIBase.nativePointer));
                    intValue3 = c46462aX4.A01.intValue();
                    if (intValue3 != 1) {
                        f4 = c46462aX4.A00;
                    } else if (intValue3 == 2) {
                        YogaNative.jni_YGNodeStyleSetMaxHeightPercentJNI(yogaNodeJNIBase.nativePointer, c46462aX4.A00);
                        return;
                    } else if (AbstractC71983kB.A01(A005)) {
                        return;
                    } else {
                        f4 = Float.NaN;
                    }
                    YogaNative.jni_YGNodeStyleSetMaxHeightJNI(yogaNodeJNIBase.nativePointer, f4);
                }
                f3 = c46462aX3.A00;
                YogaNative.jni_YGNodeStyleSetMaxWidthJNI(yogaNodeJNIBase.nativePointer, f3);
                C46462aX c46462aX42 = c46562aj.A03;
                C46462aX A0052 = YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetMaxHeightJNI(yogaNodeJNIBase.nativePointer));
                intValue3 = c46462aX42.A01.intValue();
                if (intValue3 != 1) {
                }
                YogaNative.jni_YGNodeStyleSetMaxHeightJNI(yogaNodeJNIBase.nativePointer, f4);
            }
            f2 = c46462aX2.A00;
            YogaNative.jni_YGNodeStyleSetMinHeightJNI(yogaNodeJNIBase.nativePointer, f2);
            C46462aX c46462aX32 = c46562aj.A04;
            C46462aX A0042 = YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetMaxWidthJNI(yogaNodeJNIBase.nativePointer));
            intValue2 = c46462aX32.A01.intValue();
            if (intValue2 != 1) {
            }
            YogaNative.jni_YGNodeStyleSetMaxWidthJNI(yogaNodeJNIBase.nativePointer, f3);
            C46462aX c46462aX422 = c46562aj.A03;
            C46462aX A00522 = YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetMaxHeightJNI(yogaNodeJNIBase.nativePointer));
            intValue3 = c46462aX422.A01.intValue();
            if (intValue3 != 1) {
            }
            YogaNative.jni_YGNodeStyleSetMaxHeightJNI(yogaNodeJNIBase.nativePointer, f4);
        }
        f = c46462aX.A00;
        YogaNative.jni_YGNodeStyleSetMinWidthJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, f);
        C46462aX c46462aX22 = c46562aj.A05;
        YogaNodeJNIBase yogaNodeJNIBase2 = (YogaNodeJNIBase) abstractC67583c0;
        C46462aX A0032 = YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetMinHeightJNI(yogaNodeJNIBase2.nativePointer));
        intValue = c46462aX22.A01.intValue();
        if (intValue == 1) {
        }
        YogaNative.jni_YGNodeStyleSetMinHeightJNI(yogaNodeJNIBase2.nativePointer, f2);
        C46462aX c46462aX322 = c46562aj.A04;
        C46462aX A00422 = YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetMaxWidthJNI(yogaNodeJNIBase2.nativePointer));
        intValue2 = c46462aX322.A01.intValue();
        if (intValue2 != 1) {
        }
        YogaNative.jni_YGNodeStyleSetMaxWidthJNI(yogaNodeJNIBase2.nativePointer, f3);
        C46462aX c46462aX4222 = c46562aj.A03;
        C46462aX A005222 = YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetMaxHeightJNI(yogaNodeJNIBase2.nativePointer));
        intValue3 = c46462aX4222.A01.intValue();
        if (intValue3 != 1) {
        }
        YogaNative.jni_YGNodeStyleSetMaxHeightJNI(yogaNodeJNIBase2.nativePointer, f4);
    }

    public static final void A02(C25311Ul c25311Ul, long j) {
        AbstractC67603c2 abstractC67603c2 = c25311Ul.A06;
        if (!(abstractC67603c2 instanceof C46562aj)) {
            C46562aj.A00(c25311Ul);
            throw C0PS.createAndThrow();
        }
        AbstractC67583c0 abstractC67583c0 = ((C46562aj) abstractC67603c2).A01;
        float A002 = C46662at.A00(j);
        float f = (int) (j & 4294967295L);
        YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) abstractC67583c0;
        YogaNative.jni_YGNodeStyleSetWidthJNI(yogaNodeJNIBase.nativePointer, A002);
        YogaNative.jni_YGNodeStyleSetHeightJNI(yogaNodeJNIBase.nativePointer, f);
        YogaNative.jni_YGNodeStyleSetMinWidthJNI(yogaNodeJNIBase.nativePointer, A002);
        YogaNative.jni_YGNodeStyleSetMinHeightJNI(yogaNodeJNIBase.nativePointer, f);
        YogaNative.jni_YGNodeStyleSetMaxWidthJNI(yogaNodeJNIBase.nativePointer, A002);
        YogaNative.jni_YGNodeStyleSetMaxHeightJNI(yogaNodeJNIBase.nativePointer, f);
    }

    public static final boolean A03(C25311Ul c25311Ul) {
        C107825Zr c107825Zr;
        return (c25311Ul.A0R.size() <= 0 || (c107825Zr = c25311Ul.A02().A0S) == null || c107825Zr.A00.A00 == null) ? false : true;
    }

    public final C3YZ A04(C25311Ul c25311Ul, C401123m c401123m, long j) {
        C71873jt c71873jt;
        int E0t;
        C2LD c2ld;
        C46662at c46662at;
        long j2 = j;
        C65054Vlt.A0v(c401123m);
        C67533bv c67533bv = null;
        if (A03(c25311Ul)) {
            C107825Zr c107825Zr = c25311Ul.A02().A0S;
            if (c107825Zr == null || (c71873jt = c107825Zr.A00.A00) == null) {
                throw AnonymousClass001.A0Q();
            }
            C67533bv A002 = c401123m.A00(c25311Ul.A02().A09());
            List list = c25311Ul.A0R;
            C25311Ul c25311Ul2 = (C25311Ul) list.get(0);
            AbstractC67603c2 abstractC67603c2 = c25311Ul2.A06;
            C24911Ry c24911Ry = null;
            if (!(abstractC67603c2 instanceof C46562aj)) {
                C46562aj.A00(c25311Ul2);
                throw C0PS.createAndThrow();
            }
            AbstractC67583c0 abstractC67583c0 = ((C46562aj) abstractC67603c2).A01;
            if (c25311Ul.A06.A06() == 1) {
                E0t = (((c25311Ul.A06.A0B() - c25311Ul.A06.A09()) - c25311Ul.A06.A03()) - c25311Ul.E0t(0)) - c25311Ul2.A06.A0B();
                c2ld = C2LD.A07;
            } else {
                E0t = (c25311Ul.E0t(0) - c25311Ul.A06.A08()) - c25311Ul.A06.A02();
                c2ld = C2LD.A06;
            }
            int A003 = E0t - C25411Uy.A00(abstractC67583c0.getLayoutMargin(c2ld));
            int E9G = ((c25311Ul.E9G(0) - c25311Ul.A06.A0A()) - c25311Ul.A06.A04()) - C25411Uy.A00(abstractC67583c0.getLayoutMargin(C2LD.A09));
            int size = list.size();
            for (int i = 1; i < size; i++) {
                AnonymousClass501 A08 = ((C25311Ul) list.get(i)).A02().A08();
                if (A002 != null) {
                    if (A08.equals(A002.A06)) {
                        c46662at = new C46662at(A002.A02);
                    } else {
                        AbstractC92396fbT abstractC92396fbT = A002.A05;
                        if (abstractC92396fbT != null) {
                            c46662at = (C46662at) abstractC92396fbT.A01(A08);
                            if (c46662at == null) {
                            }
                        }
                    }
                    long j3 = c46662at.A00;
                    if (c24911Ry == null) {
                        c24911Ry = new C24911Ry(list.size() - 1);
                    }
                    c24911Ry.A0C(A08, new C46662at(j3));
                }
            }
            AnonymousClass501 A082 = c25311Ul2.A02().A08();
            int A083 = c25311Ul.A06.A08() + c25311Ul.A06.A09();
            AbstractC67603c2 abstractC67603c22 = c25311Ul.A06;
            long A004 = AbstractC46672au.A00(A083 + abstractC67603c22.A02() + abstractC67603c22.A03(), c25311Ul.A06.A0A() + c25311Ul.A06.A07() + abstractC67603c22.A04() + abstractC67603c22.A01());
            long A005 = AbstractC46672au.A00(c25311Ul2.A06.A0B(), c25311Ul2.A06.A05());
            c67533bv = new C67533bv();
            c67533bv.A06 = A082;
            c67533bv.A04 = j2;
            c67533bv.A03 = A004;
            c67533bv.A02 = A005;
            c67533bv.A00 = A003;
            c67533bv.A01 = E9G;
            c67533bv.A05 = c24911Ry;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Function1 function1 = c71873jt.A06;
            if (function1 != null) {
                j2 = C71873jt.A00(function1, j2, A004);
            }
        }
        C3YZ c3yz = new C3YZ();
        c3yz.A00 = j2;
        c3yz.A01 = c67533bv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3yz;
    }

    public final void A05(C25311Ul c25311Ul) {
        C2LQ c2lq;
        C65054Vlt.A13(c25311Ul);
        C107825Zr c107825Zr = c25311Ul.A02().A0S;
        if (c107825Zr == null || !c107825Zr.A00.A00()) {
            A01(c25311Ul);
        }
        AbstractC67603c2 abstractC67603c2 = c25311Ul.A06;
        if (!(abstractC67603c2 instanceof C46562aj)) {
            C46562aj.A00(c25311Ul);
            throw C0PS.createAndThrow();
        }
        C46562aj c46562aj = (C46562aj) abstractC67603c2;
        if (c46562aj.A08) {
            return;
        }
        AbstractC67583c0 abstractC67583c0 = c46562aj.A01;
        int jni_YGNodeStyleGetAlignSelfJNI = YogaNative.jni_YGNodeStyleGetAlignSelfJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer);
        switch (jni_YGNodeStyleGetAlignSelfJNI) {
            case 0:
                c2lq = C2LQ.A02;
                break;
            case 1:
                c2lq = C2LQ.A07;
                break;
            case 2:
                c2lq = C2LQ.A04;
                break;
            case 3:
                c2lq = C2LQ.A06;
                break;
            case 4:
                c2lq = C2LQ.A0C;
                break;
            case 5:
                c2lq = C2LQ.A03;
                break;
            case 6:
                c2lq = C2LQ.A09;
                break;
            case 7:
                c2lq = C2LQ.A08;
                break;
            case 8:
                c2lq = C2LQ.A0A;
                break;
            case 9:
                c2lq = C2LQ.A0B;
                break;
            case 10:
                c2lq = C2LQ.A05;
                break;
            default:
                throw C0PJ.A05("Unknown enum value: ", jni_YGNodeStyleGetAlignSelfJNI);
        }
        C2LQ c2lq2 = c46562aj.A00;
        if (c2lq != c2lq2) {
            C65054Vlt.A13(c2lq2);
            YogaNative.jni_YGNodeStyleSetAlignSelfJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, c2lq2.intValue);
        }
        C2LD c2ld = C2LD.A08;
        YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) abstractC67583c0;
        if (!AbstractC71983kB.A01(YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetPositionJNI(yogaNodeJNIBase.nativePointer, c2ld.intValue)))) {
            YogaNative.jni_YGNodeStyleSetPositionJNI(yogaNodeJNIBase.nativePointer, c2ld.intValue, Float.NaN);
        }
        C2LD c2ld2 = C2LD.A09;
        if (AbstractC71983kB.A01(YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetPositionJNI(yogaNodeJNIBase.nativePointer, c2ld2.intValue)))) {
            return;
        }
        YogaNative.jni_YGNodeStyleSetPositionJNI(yogaNodeJNIBase.nativePointer, c2ld2.intValue, Float.NaN);
    }

    public final void A06(C25311Ul c25311Ul, C67533bv c67533bv, C72453l6 c72453l6, long j) {
        boolean A1T = AbstractC213719y.A1T(c25311Ul, c67533bv);
        C107825Zr c107825Zr = c25311Ul.A02().A0S;
        if (c107825Zr == null || c107825Zr.A00.A00() != A1T) {
            A02(c25311Ul, c67533bv.A02);
        }
        if (c72453l6 != null) {
            AbstractC67603c2 abstractC67603c2 = c25311Ul.A06;
            if (!(abstractC67603c2 instanceof C46562aj)) {
                C46562aj.A00(c25311Ul);
                throw C0PS.createAndThrow();
            }
            C46562aj c46562aj = (C46562aj) abstractC67603c2;
            if (c46562aj.A08) {
                return;
            }
            AbstractC67583c0 abstractC67583c0 = c46562aj.A01;
            YogaNative.jni_YGNodeStyleSetAlignSelfJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, C2LQ.A07.intValue);
            C2LD c2ld = C2LD.A08;
            float f = c72453l6.A02.A00;
            C3ZH c3zh = c72453l6.A01;
            if (c3zh != null) {
                float f2 = c3zh.A00;
                f = ((f - f2) * C72453l6.A00(c3zh, c72453l6, j, A1T)) + f2;
            }
            YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) abstractC67583c0;
            YogaNative.jni_YGNodeStyleSetPositionJNI(yogaNodeJNIBase.nativePointer, c2ld.intValue, c67533bv.A00 + C23H.A02(f * (C46662at.A00(j) - C46662at.A00(c67533bv.A04))));
            C2LD c2ld2 = C2LD.A09;
            float f3 = 0.0f;
            C3ZH c3zh2 = c72453l6.A01;
            if (c3zh2 != null) {
                float f4 = c3zh2.A01;
                f3 = ((0.0f - f4) * C72453l6.A00(c3zh2, c72453l6, j, false)) + f4;
            }
            YogaNative.jni_YGNodeStyleSetPositionJNI(yogaNodeJNIBase.nativePointer, c2ld2.intValue, c67533bv.A01 + C23H.A02(f3 * (((int) (j & 4294967295L)) - ((int) (c67533bv.A04 & 4294967295L)))));
        }
    }
}
