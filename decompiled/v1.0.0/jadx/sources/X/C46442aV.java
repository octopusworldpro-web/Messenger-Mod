package X;

import android.graphics.Point;
import android.view.View;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.yoga.YogaNative;
import com.facebook.yoga.YogaNodeJNIBase;
import java.util.List;

/* renamed from: X.2aV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46442aV implements C4E0 {
    public static final C46442aV A00 = new C46442aV();

    @Override // X.C4E0
    public C25311Ul AYs(C1Ui c1Ui, C46432aU c46432aU, long j) {
        C46452aW c46452aW = C46452aW.A00;
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        C1Wo c1Wo = (C1Wo) obj;
        C46422aT c46422aT = c1Wo.A05;
        if (c46422aT == null) {
            c46422aT = new C46422aT(C401123m.A01, null);
            c1Wo.A05 = c46422aT;
        }
        List list = c46422aT.A03;
        c46422aT.A03 = null;
        try {
            try {
                if (ComponentsSystrace.A00.EbL()) {
                    AbstractC213819z.A17(c1Ui.A04(), "layout.buildYogaTree:");
                }
                C25311Ul A05 = C46452aW.A05(null, c1Ui, c46452aW, c46432aU, null, false, false, true);
                if (ComponentsSystrace.A00.EbL()) {
                    ComponentsSystrace.A00();
                }
                AbstractC67603c2 abstractC67603c2 = A05.A06;
                if (abstractC67603c2 instanceof C46562aj) {
                    AbstractC67583c0 abstractC67583c0 = ((C46562aj) abstractC67603c2).A01;
                    int A03 = AbstractC46372aO.A03(j);
                    int A02 = AbstractC46372aO.A02(j);
                    C2MJ c2mj = c1Ui.A0T;
                    if (c2mj == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (c2mj.A00 == 1) {
                        YogaNative.jni_YGNodeStyleSetDirectionJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, EnumC46542ah.A04.intValue);
                    }
                    AbstractC67603c2 abstractC67603c22 = A05.A06;
                    if (abstractC67603c22 instanceof C46562aj) {
                        C46562aj c46562aj = (C46562aj) abstractC67603c22;
                        AbstractC67583c0 abstractC67583c02 = c46562aj.A01;
                        C46462aX c46462aX = c46562aj.A07;
                        if (!(c46462aX == null ? false : c46462aX.equals(YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetWidthJNI(((YogaNodeJNIBase) abstractC67583c02).nativePointer))))) {
                            C46462aX c46462aX2 = c46562aj.A07;
                            int intValue = c46462aX2.A01.intValue();
                            if (intValue == 2) {
                                YogaNative.jni_YGNodeStyleSetWidthPercentJNI(((YogaNodeJNIBase) abstractC67583c02).nativePointer, c46462aX2.A00);
                            } else if (intValue != 1) {
                                YogaNative.jni_YGNodeStyleSetWidthAutoJNI(((YogaNodeJNIBase) abstractC67583c02).nativePointer);
                            } else {
                                YogaNative.jni_YGNodeStyleSetWidthJNI(((YogaNodeJNIBase) abstractC67583c02).nativePointer, c46462aX2.A00);
                            }
                        }
                        C46462aX c46462aX3 = c46562aj.A02;
                        YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) abstractC67583c02;
                        C46462aX A002 = YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetHeightJNI(yogaNodeJNIBase.nativePointer));
                        if (c46462aX3 == null || !c46462aX3.equals(A002)) {
                            int intValue2 = c46462aX3.A01.intValue();
                            if (intValue2 == 2) {
                                YogaNative.jni_YGNodeStyleSetHeightPercentJNI(yogaNodeJNIBase.nativePointer, c46462aX3.A00);
                            } else if (intValue2 != 1) {
                                YogaNative.jni_YGNodeStyleSetHeightAutoJNI(yogaNodeJNIBase.nativePointer);
                            } else {
                                YogaNative.jni_YGNodeStyleSetHeightJNI(yogaNodeJNIBase.nativePointer, c46462aX3.A00);
                            }
                        }
                        C46462aX c46462aX4 = c46562aj.A06;
                        C46462aX A003 = YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetMinWidthJNI(yogaNodeJNIBase.nativePointer));
                        if (c46462aX4 == null || !c46462aX4.equals(A003)) {
                            int intValue3 = c46462aX4.A01.intValue();
                            if (intValue3 != 2) {
                                if (intValue3 != 1) {
                                    c46462aX4 = C46452aW.A01;
                                }
                                YogaNative.jni_YGNodeStyleSetMinWidthJNI(yogaNodeJNIBase.nativePointer, c46462aX4.A00);
                            } else {
                                YogaNative.jni_YGNodeStyleSetMinWidthPercentJNI(yogaNodeJNIBase.nativePointer, c46462aX4.A00);
                            }
                        }
                        C46462aX c46462aX5 = c46562aj.A04;
                        C46462aX A004 = YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetMaxWidthJNI(yogaNodeJNIBase.nativePointer));
                        if (c46462aX5 == null || !c46462aX5.equals(A004)) {
                            int intValue4 = c46462aX5.A01.intValue();
                            if (intValue4 != 2) {
                                if (intValue4 != 1) {
                                    c46462aX5 = C46452aW.A01;
                                }
                                YogaNative.jni_YGNodeStyleSetMaxWidthJNI(yogaNodeJNIBase.nativePointer, c46462aX5.A00);
                            } else {
                                YogaNative.jni_YGNodeStyleSetMaxWidthPercentJNI(yogaNodeJNIBase.nativePointer, c46462aX5.A00);
                            }
                        }
                        C46462aX c46462aX6 = c46562aj.A05;
                        C46462aX A005 = YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetMinHeightJNI(yogaNodeJNIBase.nativePointer));
                        if (c46462aX6 == null || !c46462aX6.equals(A005)) {
                            int intValue5 = c46462aX6.A01.intValue();
                            if (intValue5 != 2) {
                                if (intValue5 != 1) {
                                    c46462aX6 = C46452aW.A01;
                                }
                                YogaNative.jni_YGNodeStyleSetMinHeightJNI(yogaNodeJNIBase.nativePointer, c46462aX6.A00);
                            } else {
                                YogaNative.jni_YGNodeStyleSetMinHeightPercentJNI(yogaNodeJNIBase.nativePointer, c46462aX6.A00);
                            }
                        }
                        C46462aX c46462aX7 = c46562aj.A03;
                        C46462aX A006 = YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetMaxHeightJNI(yogaNodeJNIBase.nativePointer));
                        if (c46462aX7 == null || !c46462aX7.equals(A006)) {
                            int intValue6 = c46462aX7.A01.intValue();
                            if (intValue6 != 2) {
                                if (intValue6 != 1) {
                                    c46462aX7 = C46452aW.A01;
                                }
                                YogaNative.jni_YGNodeStyleSetMaxHeightJNI(yogaNodeJNIBase.nativePointer, c46462aX7.A00);
                            } else {
                                YogaNative.jni_YGNodeStyleSetMaxHeightPercentJNI(yogaNodeJNIBase.nativePointer, c46462aX7.A00);
                            }
                        }
                        if (Float.compare(YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetWidthJNI(yogaNodeJNIBase.nativePointer)).A00, Float.NaN) == 0) {
                            if (C46362aN.A09(j)) {
                                YogaNative.jni_YGNodeStyleSetWidthJNI(yogaNodeJNIBase.nativePointer, C46362aN.A01(j));
                            } else {
                                int A032 = C46362aN.A03(j);
                                if (A032 > 0 || C46362aN.A01(j) != Integer.MAX_VALUE) {
                                    float A01 = C46362aN.A01(j);
                                    if (A01 < 2.1474836E9f && C2M1.A00(YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetMaxWidthJNI(yogaNodeJNIBase.nativePointer)).A00)) {
                                        YogaNative.jni_YGNodeStyleSetMaxWidthJNI(yogaNodeJNIBase.nativePointer, A01);
                                    }
                                    float f = A032;
                                    if (f > 0.0f && C2M1.A00(YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetMinWidthJNI(yogaNodeJNIBase.nativePointer)).A00)) {
                                        YogaNative.jni_YGNodeStyleSetMinWidthJNI(yogaNodeJNIBase.nativePointer, f);
                                    }
                                } else {
                                    YogaNative.jni_YGNodeStyleSetWidthAutoJNI(yogaNodeJNIBase.nativePointer);
                                }
                            }
                        }
                        if (C2M1.A00(YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetHeightJNI(yogaNodeJNIBase.nativePointer)).A00)) {
                            if (C46362aN.A08(j)) {
                                YogaNative.jni_YGNodeStyleSetHeightJNI(yogaNodeJNIBase.nativePointer, C46362aN.A00(j));
                            } else {
                                int A022 = C46362aN.A02(j);
                                if (A022 > 0 || C46362aN.A00(j) != Integer.MAX_VALUE) {
                                    float A007 = C46362aN.A00(j);
                                    if (A007 < 2.1474836E9f && C2M1.A00(YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetMaxHeightJNI(yogaNodeJNIBase.nativePointer)).A00)) {
                                        YogaNative.jni_YGNodeStyleSetMaxHeightJNI(yogaNodeJNIBase.nativePointer, A007);
                                    }
                                    float f2 = A022;
                                    if (f2 > 0.0f && C2M1.A00(YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetMinHeightJNI(yogaNodeJNIBase.nativePointer)).A00)) {
                                        YogaNative.jni_YGNodeStyleSetMinHeightJNI(yogaNodeJNIBase.nativePointer, f2);
                                    }
                                } else {
                                    YogaNative.jni_YGNodeStyleSetHeightAutoJNI(yogaNodeJNIBase.nativePointer);
                                }
                            }
                        }
                        C107825Zr c107825Zr = c1Ui.A0S;
                        if (c107825Zr != null && c107825Zr.A00.A00()) {
                            C46452aW.A0I(c1Wo, A05, c1Ui);
                        }
                        float size = View.MeasureSpec.getMode(A03) == 0 ? Float.NaN : View.MeasureSpec.getSize(A03);
                        float size2 = View.MeasureSpec.getMode(A02) == 0 ? Float.NaN : View.MeasureSpec.getSize(A02);
                        A05.A01 = A03;
                        A05.A00 = A02;
                        if (ComponentsSystrace.A00.EbL()) {
                            AbstractC213819z.A17(c1Ui.A04(), "layout.yogaCalculateLayout:");
                        }
                        abstractC67583c0.calculateLayout(size, size2);
                        C46422aT c46422aT2 = c1Wo.A05;
                        if (c46422aT2 == null) {
                            c46422aT2 = new C46422aT(C401123m.A01, null);
                            c1Wo.A05 = c46422aT2;
                        }
                        List list2 = c46422aT2.A03;
                        if (list2 != null) {
                            C401123m c401123m = c1Wo.A00().A02;
                            int size3 = list2.size();
                            boolean z = false;
                            for (int i = 0; i < size3; i++) {
                                C25311Ul c25311Ul = (C25311Ul) list2.get(i);
                                long A008 = AbstractC46672au.A00(c25311Ul.A06.A0B(), c25311Ul.A06.A05());
                                C3YZ A04 = C73323nL.A00.A04(c25311Ul, c401123m, A008);
                                C46452aW.A0E(c1Wo, c25311Ul, A04);
                                if (C46452aW.A0K(c25311Ul, A04, c401123m, A008)) {
                                    z = true;
                                }
                            }
                            if (z) {
                                abstractC67583c0.calculateLayout(size, size2);
                            }
                        }
                        if (A05.A0M) {
                            c46452aW.A0N(A05, new C108056kwr(0));
                        }
                        float[] fArr = ((YogaNodeJNIBase) abstractC67583c0).arr;
                        c1Wo.A00 = new Point((int) (fArr != null ? fArr[3] : 0.0f), (int) (fArr != null ? fArr[4] : 0.0f));
                        if (ComponentsSystrace.A00.EbL()) {
                            ComponentsSystrace.A00();
                        }
                        return A05;
                    }
                }
                C46562aj.A00(A05);
                throw C0PS.createAndThrow();
            } catch (Throwable th) {
                AbstractC213819z.A0g();
                throw th;
            }
        } finally {
            c46422aT.A03 = list;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof C46442aV);
    }

    public int hashCode() {
        return -1523692768;
    }

    public String toString() {
        return "Yoga";
    }
}
