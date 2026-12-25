package X;

import android.graphics.Paint;
import android.graphics.Typeface;
import android.util.Pair;
import android.view.View;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.yoga.YogaNative;
import com.facebook.yoga.YogaNodeJNIBase;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import java.util.NavigableSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2aW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46452aW {
    public static final C46452aW A00 = new C46452aW();
    public static final long A02 = 0 << 32;
    public static final C46462aX A01 = C46462aX.A02;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r0 != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A00(AnonymousClass501 anonymousClass501, C71873jt c71873jt, C401123m c401123m, C46662at c46662at, long j, long j2) {
        C46662at c46662at2;
        C3Zk c3Zk;
        C65054Vlt.A13(c401123m);
        AbstractC92396fbT abstractC92396fbT = c401123m.A00;
        if (abstractC92396fbT != null && (c3Zk = (C3Zk) abstractC92396fbT.A01(anonymousClass501)) != null) {
            long j3 = new C46662at(((C46662at) c3Zk.A00.A0B).A00).A00;
            C46662at A03 = c401123m.A03(anonymousClass501);
            if (A03 != null && A03.A00 == j2) {
                c46662at2 = c401123m.A02(anonymousClass501);
            } else if (c71873jt == null || !c401123m.A04(anonymousClass501, c71873jt.A04)) {
                return j3;
            }
            return j2;
        }
        if (c71873jt != null) {
            long j4 = c46662at != null ? c46662at.A00 : A02;
            Function1 function1 = c71873jt.A05;
            if (function1 != null) {
                if (c71873jt.A01 != null && !(!r0.A05)) {
                    return j2;
                }
                c46662at2 = new C46662at(C71873jt.A00(function1, j, j4));
                return c46662at2.A00;
            }
        }
        return j2;
    }

    public static final C1Up A01(C1Up c1Up, C1Wo c1Wo, C1Ui c1Ui) {
        C1HM A05;
        C1HM c1hm;
        C65054Vlt.A14(c1Ui);
        if (c1Up == null || c1Wo.A08 || !((A05 = c1Ui.A05()) == (c1hm = c1Up.A0E) || AnonymousClass002.A12(A05, c1hm) || C1HM.isLayoutSpecWithSizeSpec(c1Ui.A05()))) {
            return null;
        }
        return c1Up;
    }

    public static final C46722az A02(C25311Ul c25311Ul, C46432aU c46432aU, int i, int i2) {
        int i3;
        int i4;
        int i5;
        C46722az c46722az;
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0P("render context should not be null");
        }
        C1Wo c1Wo = (C1Wo) obj;
        C1Ui A022 = c25311Ul.A02();
        List list = A022.A11;
        int i6 = 0;
        C1HM c1hm = ((C25991Xn) list.get(0)).A07;
        C25611Wa c25611Wa = ((C25991Xn) list.get(0)).A08;
        C1V9 c1v9 = A022.A0W;
        long A04 = C46362aN.A04(i, i2);
        if (c1v9 != null) {
            C46642ar c46642ar = new C46642ar(c25611Wa, c25311Ul.A06.A06(), c1Wo.A0A);
            c46432aU.A02 = c25311Ul.A0F;
            c46432aU.A01 = c46642ar;
            boolean z = c46432aU.A03;
            c46432aU.A03 = true;
            try {
                if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
                    Object obj2 = c46432aU.A02;
                    c46432aU.A02 = null;
                    Object obj3 = c46432aU.A01;
                    c46432aU.A01 = null;
                    c46722az = new C46722az(null, null, null, c1v9.A00.Eok(new C1YC(c46432aU, obj2, obj3), A04), 0);
                } else {
                    if (View.MeasureSpec.getMode(i2) != Integer.MIN_VALUE) {
                        throw C0PJ.A06("Min-content intrinsic-size probe expects exactly one axis bounded to AtMost: ", C46362aN.A05(A04));
                    }
                    Object obj4 = c46432aU.A02;
                    c46432aU.A02 = null;
                    Object obj5 = c46432aU.A01;
                    c46432aU.A01 = null;
                    c46722az = new C46722az(null, null, null, 0, c1v9.A00.Eog(new C1YC(c46432aU, obj4, obj5), A04));
                }
                return c46722az;
            } finally {
                c46432aU.A03 = z;
            }
        }
        C1U5 c1u5 = (C1U5) c1hm;
        new C46792b9(c25311Ul.A02().A0E, c25311Ul.A06, c25311Ul.A02().A0w);
        if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
            if (!(c1u5 instanceof C51452kE)) {
                throw AbstractC213719y.A0g(c1u5.getSimpleName(), " declares hasIntrinsicSize = true but does not implement @OnMeasureIntrinsicWidth. A MountSpec opting into intrinsic sizing must implement both @OnMeasureIntrinsicWidth and @OnMeasureIntrinsicHeight.");
            }
            C51452kE c51452kE = (C51452kE) c1u5;
            CharSequence charSequence = c51452kE.A0d;
            int i7 = c51452kE.A0Q;
            float f = c51452kE.A02;
            int i8 = c51452kE.A0R;
            Typeface typeface = c51452kE.A0T;
            if (charSequence == null || charSequence.length() == 0) {
                i6 = 0;
            } else {
                if (i7 == -1) {
                    i7 = c25611Wa.A0E.A02(14.0f);
                }
                float f2 = i7;
                if (C51452kE.A0p.equals(typeface)) {
                    typeface = Typeface.defaultFromStyle(i8);
                }
                i6 = AbstractC95624p8.A00(AbstractC95624p8.A01(typeface, f2, f), charSequence);
            }
            i3 = 0;
        } else {
            if (View.MeasureSpec.getMode(i2) != Integer.MIN_VALUE) {
                throw C0PJ.A06("Min-content intrinsic-size probe expects exactly one axis bounded to AtMost: ", C46362aN.A05(A04));
            }
            if (!(c1u5 instanceof C51452kE)) {
                throw AbstractC213719y.A0g(c1u5.getSimpleName(), " declares hasIntrinsicSize = true but does not implement @OnMeasureIntrinsicHeight. A MountSpec opting into intrinsic sizing must implement both @OnMeasureIntrinsicWidth and @OnMeasureIntrinsicHeight.");
            }
            C51452kE c51452kE2 = (C51452kE) c1u5;
            CharSequence charSequence2 = c51452kE2.A0d;
            boolean z2 = c51452kE2.A0i;
            int i9 = c51452kE2.A0Q;
            float f3 = c51452kE2.A02;
            int i10 = c51452kE2.A0R;
            Typeface typeface2 = c51452kE2.A0T;
            i3 = 0;
            if (charSequence2 != null && charSequence2.length() != 0) {
                if (i9 == -1) {
                    i9 = c25611Wa.A0E.A02(14.0f);
                }
                float f4 = i9;
                if (C51452kE.A0p.equals(typeface2)) {
                    typeface2 = Typeface.defaultFromStyle(i10);
                }
                Paint.FontMetricsInt fontMetricsInt = AbstractC95624p8.A01(typeface2, f4, f3).getFontMetricsInt();
                if (z2) {
                    i4 = fontMetricsInt.bottom;
                    i5 = fontMetricsInt.top;
                } else {
                    i4 = fontMetricsInt.descent;
                    i5 = fontMetricsInt.ascent;
                }
                i3 = i4 - i5;
            }
        }
        return new C46722az(null, null, null, i6, i3);
    }

    public static final C46722az A03(C25311Ul c25311Ul, C46432aU c46432aU, int i, int i2) {
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0P("render context should not be null");
        }
        C1Wo c1Wo = (C1Wo) obj;
        C1Ui A022 = c25311Ul.A02();
        List list = A022.A11;
        C1HM c1hm = ((C25991Xn) list.get(0)).A07;
        C25611Wa c25611Wa = ((C25991Xn) list.get(0)).A08;
        C1V9 c1v9 = A022.A0W;
        if (c1v9 != null) {
            C46642ar c46642ar = new C46642ar(c25611Wa, c25311Ul.A06.A06(), c1Wo.A0A);
            c46432aU.A02 = c25311Ul.A0F;
            c46432aU.A01 = c46642ar;
            long A04 = C46362aN.A04(i, i2);
            InterfaceC71424YiF AYq = c1v9.AYq(c46432aU, AbstractC46372aO.A03(A04), AbstractC46372aO.A02(A04));
            return new C46722az(AYq, AYq.CJi(), c46642ar.A00, AYq.getWidth(), AYq.getHeight());
        }
        C1U5 c1u5 = (C1U5) c1hm;
        C46792b9 c46792b9 = new C46792b9(c25311Ul.A02().A0E, c25311Ul.A06, c25311Ul.A02().A0w);
        C1UF c1uf = new C1UF();
        c1uf.A01 = Integer.MIN_VALUE;
        c1uf.A00 = Integer.MIN_VALUE;
        InterfaceC25391Uw A0j = c1u5.A0j();
        c1u5.A0s(c25611Wa, c46792b9, A0j, c1uf, i, i2);
        return new C46722az(null, A0j, null, c1uf.A01, c1uf.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a9, code lost:
    
        if ((r3 instanceof X.C2MQ) != false) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C25311Ul A04(C1Up c1Up, C25311Ul c25311Ul, C46432aU c46432aU, AbstractC67583c0 abstractC67583c0, boolean z, boolean z2) {
        C1Up c1Up2;
        List list;
        AbstractC67583c0 abstractC67583c02;
        C1Ui A022 = c25311Ul.A02();
        C25311Ul A06 = A06(c25311Ul, A022, abstractC67583c0);
        YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) abstractC67583c0;
        yogaNodeJNIBase.data = new Pair(c46432aU, A06);
        if (z && (A022 instanceof C2MQ)) {
            C25311Ul c25311Ul2 = c25311Ul.A05;
            if (!C1HM.isLayoutSpecWithSizeSpec(A022.A05()) && c25311Ul2 != null && !c25311Ul2.A0M && !A0J(c25311Ul2)) {
                AbstractC67603c2 abstractC67603c2 = c25311Ul2.A06;
                if (!(abstractC67603c2 instanceof C46562aj)) {
                    C46562aj.A00(c25311Ul2);
                    throw C0PS.createAndThrow();
                }
                A06.A05 = A07(c25311Ul2, c46432aU, ((YogaNodeJNIBase) ((C46562aj) abstractC67603c2).A01).cloneWithChildren());
            }
            YogaNative.jni_YGNodeMarkDirtyJNI(yogaNodeJNIBase.nativePointer);
        } else if (C04Z.remeasureDeferredNodesInCachedSubtree) {
        }
        if (c1Up != null) {
            A06.A04 = c1Up;
        }
        if (z2) {
            A0F(A06, A022, c46432aU);
        }
        C1Wo c1Wo = (C1Wo) c46432aU.A06;
        if (c1Wo != null) {
            A00.A0D(c1Wo, A06, A022, z);
        }
        List list2 = c25311Ul.A0R;
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            if (c1Up != null) {
                List list3 = c1Up.A0H;
                if (i < list3.size()) {
                    c1Up2 = (C1Up) list3.get(i);
                    C25311Ul c25311Ul3 = (C25311Ul) list2.get(i);
                    list = yogaNodeJNIBase.children;
                    if (list != null || (abstractC67583c02 = (AbstractC67583c0) list.get(i)) == null) {
                        throw AnonymousClass001.A0R("YogaNode does not have children");
                    }
                    A06.A0R.add(A04(c1Up2, c25311Ul3, c46432aU, abstractC67583c02, z, z2));
                }
            }
            c1Up2 = null;
            C25311Ul c25311Ul32 = (C25311Ul) list2.get(i);
            list = yogaNodeJNIBase.children;
            if (list != null) {
            }
            throw AnonymousClass001.A0R("YogaNode does not have children");
        }
        if (c1Wo != null) {
            A0C(c1Wo, A06, A022);
        }
        return A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x0135, code lost:
    
        if (r14 != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x024d, code lost:
    
        if (r10.canMeasure() == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x02bf, code lost:
    
        if (r0 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006d, code lost:
    
        if (r5.A03(r0) != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0097, code lost:
    
        if (r0.startsWith(r2) != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00bf, code lost:
    
        if ((r3.A06 instanceof X.C46562aj) != false) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C25311Ul A05(C1Up c1Up, C1Ui c1Ui, C46452aW c46452aW, C46432aU c46432aU, AbstractC67583c0 abstractC67583c0, boolean z, boolean z2, boolean z3) {
        Object obj;
        boolean z4;
        boolean z5;
        C1Up c1Up2;
        C1Up c1Up3;
        NullPointerException nullPointerException;
        boolean z6;
        boolean z7;
        C46522af c46522af;
        C100754zB c100754zB;
        InterfaceC84844Ki interfaceC84844Ki;
        AbstractC67583c0 abstractC67583c02;
        C25311Ul A0A;
        C402423z c402423z;
        Object obj2;
        C25311Ul c25311Ul;
        C1Ui c1Ui2;
        AnonymousClass501 anonymousClass501;
        C25311Ul c25311Ul2;
        C25311Ul c25311Ul3;
        C1Wo c1Wo = (C1Wo) c46432aU.A06;
        if (c1Wo == null) {
            throw AnonymousClass001.A0R("RenderContext cannot be null when building YogaTree.");
        }
        C2KO c2ko = c1Wo.A0E;
        List list = c1Ui.A11;
        AnonymousClass501 A0E = ((C25991Xn) list.get(0)).A08.A0E();
        boolean contains = c2ko.A02.contains(A0E);
        C46412aS c46412aS = c46432aU.A00;
        if (c46412aS == null) {
            throw AnonymousClass001.A0R(AbstractC65047Vll.A00(86));
        }
        C46882bJ c46882bJ = c46412aS.A01;
        if (c46882bJ == null || (obj = c46882bJ.A01.get(c1Ui)) == null) {
            obj = null;
        }
        C46472aY c46472aY = (C46472aY) obj;
        C46422aT c46422aT = c1Wo.A05;
        if (c46422aT == null) {
            c46422aT = new C46422aT(C401123m.A01, null);
            c1Wo.A05 = c46422aT;
        }
        if (c46422aT.A04 != null && (c1Ui instanceof C2MQ)) {
            InterfaceC71424YiF A022 = c46472aY != null ? c46472aY.A02() : null;
            if (!(A022 instanceof C25311Ul) || (c25311Ul2 = (C25311Ul) A022) == null || (c25311Ul3 = c25311Ul2.A05) == null) {
                c1Ui2 = ((C2MQ) c1Ui).A04;
                if (c1Ui2 == null) {
                    anonymousClass501 = A0E;
                    z4 = true;
                }
            } else {
                c1Ui2 = c25311Ul3.A02();
            }
            anonymousClass501 = c1Ui2.A09();
            z4 = true;
        }
        z4 = false;
        if (!contains && !z4 && !c2ko.A01.contains(A0E)) {
            NavigableSet navigableSet = c2ko.A00;
            if (!navigableSet.isEmpty()) {
                String obj3 = A0E.toString();
                String str = (String) navigableSet.higher(obj3);
                if (str != null) {
                    C65054Vlt.A14(obj3);
                }
            }
            z5 = false;
            if (z) {
                c1Up2 = null;
                if (!c1Wo.A08) {
                    if (abstractC67583c0 != null) {
                        Object obj4 = ((YogaNodeJNIBase) abstractC67583c0).data;
                        if (obj4 == null) {
                            nullPointerException = new NullPointerException("null cannot be cast to non-null type android.util.Pair<*, *>");
                        } else {
                            Object obj5 = ((Pair) obj4).second;
                            if (obj5 == null) {
                                nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult");
                            } else {
                                C25311Ul c25311Ul4 = (C25311Ul) obj5;
                                C1Up c1Up4 = c25311Ul4.A04;
                                if (c1Up4 != null) {
                                    C1Ui A023 = c25311Ul4.A02();
                                    int size = A023.A0m.size();
                                    int i = 0;
                                    while (true) {
                                        if (i >= size) {
                                            break;
                                        }
                                        if (A023.A0m.get(i) != c1Ui) {
                                            i++;
                                        } else if (i != -1) {
                                            List list2 = c1Up4.A0H;
                                            if (i < list2.size()) {
                                                c1Up3 = (C1Up) list2.get(i);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                        throw nullPointerException;
                    }
                    C1HM c1hm = ((C25991Xn) list.get(list.size() - 1)).A07;
                    if (c1hm.getMountType() == C2KS.NONE && c1hm.canMeasure() && (c1Up3 = c1Wo.A03) != null) {
                        c1Wo.A03 = null;
                        C1HM c1hm2 = ((C25991Xn) list.get(0)).A07;
                        boolean z8 = abstractC67583c0 != null && c1hm2.getMountType() == C2KS.NONE;
                        C1HM c1hm3 = c1Up3.A0E;
                        if (c1hm2 == c1hm3 || c1hm2.getClass().equals(c1hm3.getClass()) || z8) {
                            c1Up2 = c1Up3;
                        }
                    } else {
                        c1Up3 = c1Wo.A04;
                    }
                }
            } else {
                c1Up2 = A01(c1Up, c1Wo, c1Ui);
            }
            z6 = true;
            if (c1Ui.A0U == null) {
                z6 = false;
                InterfaceC71424YiF A024 = c46472aY != null ? c46472aY.A02() : null;
                if (A024 instanceof C25311Ul) {
                    C25311Ul c25311Ul5 = (C25311Ul) A024;
                    if (c25311Ul5 != null) {
                        if (!c25311Ul5.A0M) {
                        }
                    }
                }
            }
            c46472aY = null;
            if (c46472aY == null && !z5) {
                InterfaceC71424YiF A025 = c46472aY.A02();
                try {
                    if (ComponentsSystrace.A00.EbL()) {
                        AbstractC213819z.A17(c1Ui.A04(), "layout.buildYogaTreeFromCache:");
                    }
                    C46452aW c46452aW2 = A00;
                    if (A025 == null) {
                        throw AbstractC213819z.A0Q("null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult");
                    }
                    C25311Ul c25311Ul6 = (C25311Ul) A025;
                    AbstractC67603c2 abstractC67603c2 = c25311Ul6.A06;
                    if (!(abstractC67603c2 instanceof C46562aj)) {
                        C46562aj.A00(c25311Ul6);
                        throw C0PS.createAndThrow();
                    }
                    C25311Ul A04 = c46452aW2.A04(c1Up2, c25311Ul6, c46432aU, ((YogaNodeJNIBase) ((C46562aj) abstractC67603c2).A01).cloneWithChildren(), z2, z3);
                    c1Wo.A02(A04);
                    if (ComponentsSystrace.A00.EbL()) {
                        ComponentsSystrace.A00();
                    }
                    return A04;
                } catch (Throwable th) {
                    AbstractC213819z.A0g();
                    throw th;
                }
            }
            if (!z6) {
                Long valueOf = Long.valueOf(c1Ui.A04);
                C46882bJ c46882bJ2 = c46412aS.A01;
                if (c46882bJ2 == null || (obj2 = c46882bJ2.A01.get(valueOf)) == null) {
                    obj2 = null;
                }
                C46472aY c46472aY2 = (C46472aY) obj2;
                if (c46472aY2 != null) {
                    InterfaceC71424YiF A026 = c46472aY2.A02();
                    if ((((!(A026 instanceof C25311Ul) || (c25311Ul = (C25311Ul) A026) == null) ? null : c25311Ul.A06) instanceof C46562aj) && (!contains || z4)) {
                        if (A026 == null) {
                            nullPointerException = AnonymousClass001.A0V("null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult");
                            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                            throw nullPointerException;
                        }
                        C25311Ul c25311Ul7 = (C25311Ul) A026;
                        AbstractC67603c2 abstractC67603c22 = c25311Ul7.A06;
                        if (!(abstractC67603c22 instanceof C46562aj)) {
                            C46562aj.A00(c25311Ul7);
                            throw C0PS.createAndThrow();
                        }
                        abstractC67583c02 = ((C46562aj) abstractC67603c22).A01.cloneWithoutChildren();
                        A0A = A06(c25311Ul7, c1Ui, abstractC67583c02);
                        if (!z4) {
                            if (c1Ui instanceof C2MQ) {
                            }
                            Pair pair = new Pair(c46432aU, A0A);
                            YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) abstractC67583c02;
                            yogaNodeJNIBase.data = pair;
                            if (c1Up2 != null) {
                                Object obj6 = pair.second;
                                if (obj6 == null) {
                                    nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult");
                                    C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                                    throw nullPointerException;
                                }
                                if (A0H(c1Up2, c1Wo, (C25311Ul) obj6, c1Ui, contains)) {
                                    YogaNative.jni_YGNodeMarkDirtyJNI(yogaNodeJNIBase.nativePointer);
                                }
                            }
                            c46452aW.A0D(c1Wo, A0A, c1Ui, z2);
                            if (c1Ui.A0U == null) {
                                A0A.A0M = true;
                                A0A.A0C = new C107440klX(c1Up2, c1Ui, c46432aU);
                                yogaNodeJNIBase.measureFunction = C107614koe.A00;
                                YogaNative.jni_YGNodeSetHasMeasureFuncJNI(yogaNodeJNIBase.nativePointer, true);
                                YogaNative.jni_YGNodeSetNodeTypeJNI(yogaNodeJNIBase.nativePointer, C3WG.A02.intValue);
                                YogaNative.jni_YGNodeSetMinContentWidthJNI(yogaNodeJNIBase.nativePointer, 0.0f);
                                YogaNative.jni_YGNodeSetMinContentHeightJNI(yogaNodeJNIBase.nativePointer, 0.0f);
                                return A0A;
                            }
                            if (z3) {
                                A0F(A0A, c1Ui, c46432aU);
                            }
                            int size2 = c1Ui.A0m.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                C25311Ul A05 = A05(null, (C1Ui) c1Ui.A0m.get(i2), c46452aW, c46432aU, abstractC67583c02, false, z2, z3);
                                AbstractC67603c2 abstractC67603c23 = A05.A06;
                                if (!(abstractC67603c23 instanceof C46562aj)) {
                                    C46562aj.A00(A05);
                                    throw C0PS.createAndThrow();
                                }
                                AbstractC67583c0 abstractC67583c03 = ((C46562aj) abstractC67603c23).A01;
                                List list3 = yogaNodeJNIBase.children;
                                int size3 = list3 != null ? list3.size() : 0;
                                C65054Vlt.A17(abstractC67583c03, 0);
                                if (abstractC67583c03 instanceof YogaNodeJNIBase) {
                                    YogaNodeJNIBase yogaNodeJNIBase2 = (YogaNodeJNIBase) abstractC67583c03;
                                    if (yogaNodeJNIBase2.owner != null) {
                                        throw AnonymousClass001.A0R("Child already has a parent, it must be removed first.");
                                    }
                                    List list4 = yogaNodeJNIBase.children;
                                    if (list4 == null) {
                                        list4 = new ArrayList(4);
                                        yogaNodeJNIBase.children = list4;
                                    }
                                    list4.add(size3, abstractC67583c03);
                                    yogaNodeJNIBase2.owner = yogaNodeJNIBase;
                                    YogaNative.jni_YGNodeInsertChildJNI(yogaNodeJNIBase.nativePointer, yogaNodeJNIBase2.nativePointer, size3);
                                }
                                A0A.A0R.add(A05);
                                if (A05.A0M) {
                                    A0A.A0M = true;
                                }
                            }
                            A0C(c1Wo, A0A, c1Ui);
                            return A0A;
                        }
                        A0A.A05 = c25311Ul7.A05;
                        YogaNative.jni_YGNodeMarkDirtyJNI(((YogaNodeJNIBase) abstractC67583c02).nativePointer);
                        Pair pair2 = new Pair(c46432aU, A0A);
                        YogaNodeJNIBase yogaNodeJNIBase3 = (YogaNodeJNIBase) abstractC67583c02;
                        yogaNodeJNIBase3.data = pair2;
                        if (c1Up2 != null) {
                        }
                        c46452aW.A0D(c1Wo, A0A, c1Ui, z2);
                        if (c1Ui.A0U == null) {
                        }
                    }
                }
            }
            z7 = c1Ui instanceof C2MQ;
            if (z7) {
                boolean z9 = c1Ui instanceof C43542Lu;
                C46502ac c46502ac = new C46502ac(C1Uo.A00);
                if (z9) {
                    c46522af = new C57112vD(c46502ac);
                    YogaNative.jni_YGNodeStyleSetDisplayJNI(((YogaNodeJNIBase) c46522af.A0A).nativePointer, EnumC57122vE.A02.intValue);
                } else {
                    c46522af = new C46522af(c46502ac);
                }
            } else {
                c46522af = new C57092vB(new C46502ac(C1Uo.A00));
            }
            if (z) {
                c100754zB = null;
                interfaceC84844Ki = c46522af;
            } else {
                c100754zB = new C100754zB();
                interfaceC84844Ki = new C46552ai(new C76153sQ(c100754zB, !z7), c46522af, z7);
            }
            if (!z7) {
                C2MQ c2mq = (C2MQ) c1Ui;
                C57092vB c57092vB = (C57092vB) c46522af;
                A0B(interfaceC84844Ki, c2mq, c57092vB, c46432aU);
                c2mq.A02 = c57092vB.A01;
                c2mq.A01 = c57092vB.A00;
                c2mq.A03 = c57092vB.A02;
            } else if (!(c1Ui instanceof C43542Lu)) {
                A0B(interfaceC84844Ki, c1Ui, c46522af, c46432aU);
            }
            abstractC67583c02 = c46522af.A0A;
            C1HM c1hm4 = ((C25991Xn) list.get(0)).A07;
            InterfaceC25391Uw A0j = c1hm4 instanceof C1U5 ? ((C1U5) c1hm4).A0j() : null;
            A0A = c1Ui.A0A(new C46562aj(c46522af.A01, abstractC67583c02, c46522af.A07, c46522af.A02, c46522af.A06, c46522af.A04, c46522af.A05, c46522af.A03, c46522af.A09));
            A0A.A0F = A0j;
            c402423z = c46522af.A00;
            if (c402423z != null) {
                A0A.A04(c402423z);
            }
            A0A.A0A = c100754zB;
            Pair pair22 = new Pair(c46432aU, A0A);
            YogaNodeJNIBase yogaNodeJNIBase32 = (YogaNodeJNIBase) abstractC67583c02;
            yogaNodeJNIBase32.data = pair22;
            if (c1Up2 != null) {
            }
            c46452aW.A0D(c1Wo, A0A, c1Ui, z2);
            if (c1Ui.A0U == null) {
            }
        }
        z5 = true;
        if (z) {
        }
        z6 = true;
        if (c1Ui.A0U == null) {
        }
        c46472aY = null;
        if (c46472aY == null) {
        }
        if (!z6) {
        }
        z7 = c1Ui instanceof C2MQ;
        if (z7) {
        }
        if (z) {
        }
        if (!z7) {
        }
        abstractC67583c02 = c46522af.A0A;
        C1HM c1hm42 = ((C25991Xn) list.get(0)).A07;
        if (c1hm42 instanceof C1U5) {
        }
        A0A = c1Ui.A0A(new C46562aj(c46522af.A01, abstractC67583c02, c46522af.A07, c46522af.A02, c46522af.A06, c46522af.A04, c46522af.A05, c46522af.A03, c46522af.A09));
        A0A.A0F = A0j;
        c402423z = c46522af.A00;
        if (c402423z != null) {
        }
        A0A.A0A = c100754zB;
        Pair pair222 = new Pair(c46432aU, A0A);
        YogaNodeJNIBase yogaNodeJNIBase322 = (YogaNodeJNIBase) abstractC67583c02;
        yogaNodeJNIBase322.data = pair222;
        if (c1Up2 != null) {
        }
        c46452aW.A0D(c1Wo, A0A, c1Ui, z2);
        if (c1Ui.A0U == null) {
        }
    }

    public static final C25311Ul A06(C25311Ul c25311Ul, C1Ui c1Ui, AbstractC67583c0 abstractC67583c0) {
        AbstractC67603c2 abstractC67603c2 = c25311Ul.A06;
        if (!(abstractC67603c2 instanceof C46562aj)) {
            C46562aj.A00(c25311Ul);
            throw C0PS.createAndThrow();
        }
        C46562aj c46562aj = (C46562aj) abstractC67603c2;
        C46462aX c46462aX = c46562aj.A07;
        C46462aX c46462aX2 = c46562aj.A02;
        C46462aX c46462aX3 = c46562aj.A06;
        C46462aX c46462aX4 = c46562aj.A04;
        C46462aX c46462aX5 = c46562aj.A05;
        C46462aX c46462aX6 = c46562aj.A03;
        boolean z = c46562aj.A08;
        C2LQ c2lq = c46562aj.A00;
        C65054Vlt.A17(c46462aX, 1);
        C65054Vlt.A17(c46462aX2, 2);
        C65054Vlt.A17(c46462aX3, 3);
        C65054Vlt.A17(c46462aX4, 4);
        C65054Vlt.A17(c46462aX5, 5);
        C65054Vlt.A17(c46462aX6, 6);
        C65054Vlt.A17(c2lq, 8);
        C25311Ul A0A = c1Ui.A0A(new C46562aj(c2lq, abstractC67583c0, c46462aX, c46462aX2, c46462aX3, c46462aX4, c46462aX5, c46462aX6, z));
        A0A.A05(c25311Ul);
        return A0A;
    }

    private final C25311Ul A07(C25311Ul c25311Ul, C46432aU c46432aU, AbstractC67583c0 abstractC67583c0) {
        AbstractC67583c0 abstractC67583c02;
        C25311Ul A06 = A06(c25311Ul, c25311Ul.A02(), abstractC67583c0);
        YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) abstractC67583c0;
        yogaNodeJNIBase.data = new Pair(c46432aU, A06);
        List list = c25311Ul.A0R;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C25311Ul c25311Ul2 = (C25311Ul) list.get(i);
            List list2 = yogaNodeJNIBase.children;
            if (list2 == null || (abstractC67583c02 = (AbstractC67583c0) list2.get(i)) == null) {
                throw AnonymousClass001.A0R("YogaNode does not have children");
            }
            A06.A0R.add(A07(c25311Ul2, c46432aU, abstractC67583c02));
        }
        return A06;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0047 A[Catch: all -> 0x0075, TryCatch #0 {all -> 0x0075, blocks: (B:15:0x003f, B:17:0x0047, B:18:0x004a, B:20:0x0050, B:25:0x0062), top: B:14:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0050 A[Catch: all -> 0x0075, TryCatch #0 {all -> 0x0075, blocks: (B:15:0x003f, B:17:0x0047, B:18:0x004a, B:20:0x0050, B:25:0x0062), top: B:14:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0062 A[Catch: all -> 0x0075, TRY_LEAVE, TryCatch #0 {all -> 0x0075, blocks: (B:15:0x003f, B:17:0x0047, B:18:0x004a, B:20:0x0050, B:25:0x0062), top: B:14:0x003f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2b1 A08(C46622ap c46622ap, C46432aU c46432aU, int i, int i2) {
        C25611Wa c25611Wa;
        C25311Ul A012;
        C2b1 c2b1;
        C2MQ c2mq = (C2MQ) c46622ap.A0Q;
        List list = c2mq.A11;
        C1HM c1hm = ((C25991Xn) list.get(0)).A07;
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        C1Wo c1Wo = (C1Wo) obj;
        if (c1Wo.A08) {
            throw AbstractC213719y.A0g(c1hm.getSimpleName(), ": To measure a component outside of a layout calculation use Component#measureMightNotCacheInternalNode.");
        }
        try {
            if (list.size() == 1) {
                c25611Wa = c2mq.A00;
                if (c25611Wa == null) {
                    c25611Wa = c1Wo.A02;
                }
                if (ComponentsSystrace.A00.EbL()) {
                    AbstractC213819z.A17(c1hm, "layout.resolveDeferredNode:");
                }
                A012 = C25781Ws.A01(c25611Wa, c46622ap, c1Wo, i, i2);
                if (A012 == null) {
                    AbstractC67603c2 abstractC67603c2 = A012.A06;
                    c2b1 = new C2b1(A012.A0F, abstractC67603c2.A0B(), abstractC67603c2.A05());
                } else {
                    c2b1 = new C2b1(null, 0, 0);
                }
                if (ComponentsSystrace.A00.EbL()) {
                    ComponentsSystrace.A00();
                }
                return c2b1;
            }
            c25611Wa = ((C25991Xn) list.get(1)).A08;
            if (ComponentsSystrace.A00.EbL()) {
            }
            A012 = C25781Ws.A01(c25611Wa, c46622ap, c1Wo, i, i2);
            if (A012 == null) {
            }
            if (ComponentsSystrace.A00.EbL()) {
            }
            return c2b1;
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
        if (c25611Wa == null) {
            throw AbstractC213719y.A0g(c1hm.getSimpleName(), ": Null component context during measure");
        }
    }

    public static final C2b1 A09(C25311Ul c25311Ul, C46432aU c46432aU, int i, int i2) {
        C2b1 c2b1;
        int i3;
        if (c46432aU == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0P("render context should not be null");
        }
        c25311Ul.A0N = true;
        AbstractC61803As abstractC61803As = ((C1Wo) obj).A06;
        if (abstractC61803As == null || !abstractC61803As.A08) {
            C1HM c1hm = ((C25991Xn) c25311Ul.A02().A11.get(0)).A07;
            if (ComponentsSystrace.A00.EbL()) {
                C3B5.A00(c1hm, ComponentsSystrace.A00, C0PJ.A0c("measure:", c1hm.getSimpleName()), i, i2);
                try {
                    try {
                        c2b1 = c25311Ul instanceof C46622ap ? A08((C46622ap) c25311Ul, c46432aU, i, i2) : A0A(c25311Ul, c46432aU, i, i2);
                        i3 = c2b1.A01;
                    } finally {
                        AbstractC213519w.A1H();
                    }
                } catch (Exception e) {
                    C1XA.A03(c25311Ul.A02().A07(), e);
                    c2b1 = new C2b1();
                }
                if (i3 < 0 || c2b1.A00 < 0) {
                    String A002 = C2E3.A00(i);
                    String A003 = C2E3.A00(i2);
                    int i4 = c2b1.A00;
                    StringBuilder A0v = AnonymousClass001.A0v(c1hm, "MeasureOutput not set, Component is: ");
                    AnonymousClass002.A0n(" WidthSpec: ", A002, " HeightSpec: ", A0v);
                    A0v.append(A003);
                    AbstractC213819z.A1K(" Measured width : ", " Measured Height: ", A0v, i3, i4);
                    throw AnonymousClass001.A0R(A0v.toString());
                }
            } else {
                try {
                    c2b1 = c25311Ul instanceof C46622ap ? A08((C46622ap) c25311Ul, c46432aU, i, i2) : A0A(c25311Ul, c46432aU, i, i2);
                    int i5 = c2b1.A01;
                    if (i5 < 0 || c2b1.A00 < 0) {
                        String A004 = C2E3.A00(i);
                        String A005 = C2E3.A00(i2);
                        int i6 = c2b1.A00;
                        StringBuilder A0v2 = AnonymousClass001.A0v(c1hm, "MeasureOutput not set, Component is: ");
                        AnonymousClass002.A0n(" WidthSpec: ", A004, " HeightSpec: ", A0v2);
                        A0v2.append(A005);
                        AbstractC213819z.A1K(" Measured width : ", " Measured Height: ", A0v2, i5, i6);
                        throw AnonymousClass001.A0R(A0v2.toString());
                    }
                } catch (Exception e2) {
                    C1XA.A03(c25311Ul.A02().A07(), e2);
                    c2b1 = new C2b1();
                }
            }
        } else {
            c2b1 = new C2b1();
        }
        if (c25311Ul.A0J) {
            long j = c25311Ul.A02;
            if (((int) Float.intBitsToFloat((int) ((j >> 32) & 4294967295L))) != c2b1.A01 || ((int) Float.intBitsToFloat((int) (j & 4294967295L))) != c2b1.A00) {
                c25311Ul.A07 = null;
            }
        }
        int i7 = c2b1.A01;
        int i8 = c2b1.A00;
        c25311Ul.A01 = i;
        c25311Ul.A00 = i2;
        c25311Ul.A02 = Float.floatToRawIntBits(i8) | (Float.floatToRawIntBits(i7) << 32);
        c25311Ul.A0L = c2b1.A02;
        return c2b1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if (r3.A00 != r15) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2b1 A0A(C25311Ul c25311Ul, C46432aU c46432aU, int i, int i2) {
        int i3;
        int i4;
        InterfaceC71424YiF interfaceC71424YiF;
        List list;
        Object obj;
        C402423z c402423z;
        Object obj2 = c46432aU.A06;
        if (obj2 == null) {
            throw AnonymousClass001.A0P("render context should not be null");
        }
        C1Wo c1Wo = (C1Wo) obj2;
        List list2 = c25311Ul.A02().A11;
        C1HM c1hm = ((C25991Xn) list2.get(0)).A07;
        list2.get(0);
        try {
            if (c25311Ul.A0I) {
                C1Up c1Up = c25311Ul.A04;
                boolean z = false;
                if (c1Up != null) {
                    int i5 = c1Up.A03;
                    boolean z2 = i5 == i;
                    int i6 = c1Up.A02;
                    int mode = View.MeasureSpec.getMode(i5);
                    if (mode == View.MeasureSpec.getMode(i) && (mode == Integer.MIN_VALUE ? !(i6 >= View.MeasureSpec.getSize(i5) || i6 >= View.MeasureSpec.getSize(i)) : !(mode != 0 && (mode != 1073741824 || View.MeasureSpec.getSize(i5) != View.MeasureSpec.getSize(i)))) && A0G(c1Up.A00, i2, c1Up.A01)) {
                        z = true;
                    }
                    if (z2 || z) {
                        i3 = c1Up.A02;
                        i4 = c1Up.A01;
                        obj = c1Up.A0C;
                        interfaceC71424YiF = c1Up.A09;
                        c25311Ul.A0K = true;
                        list = c1Up.A0D;
                        AbstractC92393fbQ abstractC92393fbQ = c1Up.A04;
                        if (abstractC92393fbQ != null) {
                            c25311Ul.A04(abstractC92393fbQ);
                        }
                        c25311Ul.A0D = interfaceC71424YiF;
                        c25311Ul.A0F = obj;
                        c25311Ul.A0G = list;
                        return new C2b1(obj, i3, i4);
                    }
                }
            }
            if (ComponentsSystrace.A00.EbL()) {
                AbstractC213819z.A17(c1hm, "layout.onMeasure:");
            }
            int i7 = c1Wo.A0C;
            C400723i c400723i = C26181Yj.A04;
            Object A002 = c400723i.A00();
            Object obj3 = A002;
            if (A002 == null) {
                C26181Yj c26181Yj = new C26181Yj();
                c26181Yj.A00 = Integer.MIN_VALUE;
                c26181Yj.A03 = true;
                c400723i.A01(c26181Yj);
                obj3 = c26181Yj;
            }
            C26181Yj c26181Yj2 = (C26181Yj) obj3;
            int i8 = c26181Yj2.A00;
            if (i7 == i8 && c26181Yj2.A03) {
                C46722az A03 = A03(c25311Ul, c46432aU, i, i2);
                i3 = A03.A01;
                i4 = A03.A00;
                interfaceC71424YiF = A03.A02;
                list = A03.A04;
                obj = A03.A03;
                if (C1VA.A01(c25311Ul.A0F, obj)) {
                    obj = c25311Ul.A0F;
                } else {
                    c25311Ul.A08 = null;
                }
                c402423z = AbstractC402323y.A00;
            } else {
                C402423z c402423z2 = c26181Yj2.A01;
                String str = c26181Yj2.A02;
                boolean z3 = c26181Yj2.A03;
                c26181Yj2.A01 = null;
                c26181Yj2.A00 = i7;
                c26181Yj2.A02 = "layout";
                c26181Yj2.A03 = true;
                try {
                    C46722az A032 = A03(c25311Ul, c46432aU, i, i2);
                    i3 = A032.A01;
                    i4 = A032.A00;
                    interfaceC71424YiF = A032.A02;
                    list = A032.A04;
                    obj = A032.A03;
                    if (C1VA.A01(c25311Ul.A0F, obj)) {
                        obj = c25311Ul.A0F;
                    } else {
                        c25311Ul.A08 = null;
                    }
                    c402423z = c26181Yj2.A01;
                    if (c402423z == null) {
                        c402423z = AbstractC402323y.A00;
                    }
                    c26181Yj2.A01 = c402423z2;
                    c26181Yj2.A00 = i8;
                    c26181Yj2.A02 = str;
                    c26181Yj2.A03 = z3;
                } catch (Throwable th) {
                    AbstractC213619x.A0v(c402423z2, c26181Yj2, str, i8, z3 ? 1 : 0);
                    throw th;
                }
            }
            c25311Ul.A04(c402423z);
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A00();
            }
            c25311Ul.A0D = interfaceC71424YiF;
            c25311Ul.A0F = obj;
            c25311Ul.A0G = list;
            return new C2b1(obj, i3, i4);
        } catch (Throwable th2) {
            AbstractC213819z.A0g();
            throw th2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0097, code lost:
    
        if (r6.A0W != null) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(InterfaceC84844Ki interfaceC84844Ki, C1Ui c1Ui, C46522af c46522af, C46432aU c46432aU) {
        EnumC46542ah enumC46542ah;
        AbstractC67583c0 abstractC67583c0 = c46522af.A0A;
        C2MJ c2mj = c1Ui.A0T;
        if (c2mj == null) {
            throw AnonymousClass001.A0Q();
        }
        int i = c2mj.A00;
        if (i == 0) {
            enumC46542ah = EnumC46542ah.A03;
        } else if (i == 1) {
            enumC46542ah = EnumC46542ah.A04;
        } else {
            if (i != 2) {
                throw C0PJ.A06("Unknown LayoutDirection ", AbstractC213519w.A0v("LayoutDirection(value=", i));
            }
            enumC46542ah = EnumC46542ah.A02;
        }
        YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) abstractC67583c0;
        YogaNative.jni_YGNodeStyleSetDirectionJNI(yogaNodeJNIBase.nativePointer, enumC46542ah.intValue);
        EnumC43352Kz enumC43352Kz = c1Ui.A0Z;
        if (enumC43352Kz != null) {
            YogaNative.jni_YGNodeStyleSetFlexDirectionJNI(yogaNodeJNIBase.nativePointer, enumC43352Kz.intValue);
        }
        C2LP c2lp = c1Ui.A0a;
        if (c2lp != null) {
            YogaNative.jni_YGNodeStyleSetJustifyContentJNI(yogaNodeJNIBase.nativePointer, c2lp.intValue);
        }
        C2LQ c2lq = c1Ui.A0X;
        if (c2lq != null) {
            YogaNative.jni_YGNodeStyleSetAlignContentJNI(yogaNodeJNIBase.nativePointer, c2lq.intValue);
        }
        C2LQ c2lq2 = c1Ui.A0Y;
        if (c2lq2 != null) {
            YogaNative.jni_YGNodeStyleSetAlignItemsJNI(yogaNodeJNIBase.nativePointer, c2lq2.intValue);
        }
        EnumC99294w8 enumC99294w8 = c1Ui.A0d;
        if (enumC99294w8 != null) {
            YogaNative.jni_YGNodeStyleSetFlexWrapJNI(yogaNodeJNIBase.nativePointer, enumC99294w8.intValue);
        }
        int i2 = c1Ui.A03;
        if (i2 > 0) {
            YogaNative.jni_YGNodeStyleSetGapJNI(yogaNodeJNIBase.nativePointer, EnumC198099nd.A03.intValue, i2);
        }
        int i3 = c1Ui.A07;
        if (i3 > 0) {
            YogaNative.jni_YGNodeStyleSetGapJNI(yogaNodeJNIBase.nativePointer, EnumC198099nd.A04.intValue, i3);
        }
        int i4 = c1Ui.A02;
        if (i4 > 0) {
            YogaNative.jni_YGNodeStyleSetGapJNI(yogaNodeJNIBase.nativePointer, EnumC198099nd.A02.intValue, i4);
        }
        C4GA c4ga = c1Ui.A0b;
        if (c4ga != null) {
            yogaNodeJNIBase.measureFunction = c4ga;
            YogaNative.jni_YGNodeSetHasMeasureFuncJNI(yogaNodeJNIBase.nativePointer, true);
        }
        C4GA c4ga2 = c1Ui.A0c;
        if (c4ga2 != null) {
            yogaNodeJNIBase.minContentMeasureFunction = c4ga2;
            YogaNative.jni_YGNodeSetHasMinContentMeasureFuncJNI(yogaNodeJNIBase.nativePointer, true);
        }
        boolean z = false;
        boolean z2 = c1Ui.A0b != null;
        C1V9 c1v9 = c1Ui.A0W;
        boolean C4l = c1v9 != null ? c1v9.A00.C4l() : C1HM.hasIntrinsicSize(((C25991Xn) c1Ui.A11.get(0)).A07);
        if (z2 && !C4l) {
            YogaNative.jni_YGNodeSetMinContentWidthJNI(yogaNodeJNIBase.nativePointer, 0.0f);
            YogaNative.jni_YGNodeSetMinContentHeightJNI(yogaNodeJNIBase.nativePointer, 0.0f);
        }
        C402423z A03 = c1Ui.A03(interfaceC84844Ki, c46432aU);
        if (!A03.A03()) {
            C402423z c402423z = c46522af.A00;
            if (c402423z == null) {
                c402423z = new C402423z(6);
                c46522af.A00 = c402423z;
            }
            c402423z.A08(A03);
        }
        if (c46522af.A08 || ((interfaceC84844Ki instanceof C46552ai) && ((C46552ai) interfaceC84844Ki).A00.A01)) {
            z = true;
        }
        c1Ui.A0w = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(C1Wo c1Wo, C25311Ul c25311Ul, C1Ui c1Ui) {
        C71873jt c71873jt;
        C46662at c46662at;
        C107825Zr c107825Zr;
        C46662at c46662at2;
        C107825Zr c107825Zr2 = c1Ui.A0S;
        if (c107825Zr2 == null || (c71873jt = c107825Zr2.A00.A00) == null) {
            return;
        }
        List list = c25311Ul.A0R;
        if (list.size() != 0) {
            AnonymousClass501 A09 = c1Ui.A09();
            C401123m c401123m = c1Wo.A00().A02;
            C67533bv A002 = c401123m.A00(A09);
            if (c25311Ul.A0A == null) {
                C25311Ul c25311Ul2 = (C25311Ul) AbstractC213519w.A0n(list);
                AbstractC92396fbT abstractC92396fbT = c1Wo.A00().A00;
                if (abstractC92396fbT == null || (c46662at2 = (C46662at) abstractC92396fbT.A01(A09)) == null || A002 == null || !C65054Vlt.areEqual(A002.A06, c25311Ul2.A02().A08())) {
                    C73323nL.A00.A05(c25311Ul2);
                } else {
                    C73323nL c73323nL = C73323nL.A00;
                    C46662at A03 = c401123m.A03(A09);
                    c73323nL.A06(c25311Ul2, A002, C73323nL.A00(A09, c71873jt, c401123m, A03 != null ? A03.A00 : c46662at2.A00), c46662at2.A00);
                }
            }
            int size = list.size();
            for (int i = 1; i < size; i++) {
                C25311Ul c25311Ul3 = (C25311Ul) list.get(i);
                if (A002 != null) {
                    AnonymousClass501 A08 = c25311Ul3.A02().A08();
                    if (A08.equals(A002.A06)) {
                        c46662at = new C46662at(A002.A02);
                    } else {
                        AbstractC92396fbT abstractC92396fbT2 = A002.A05;
                        if (abstractC92396fbT2 != null) {
                            c46662at = (C46662at) abstractC92396fbT2.A01(A08);
                        }
                    }
                    C65054Vlt.A13(c25311Ul3);
                    c107825Zr = c25311Ul3.A02().A0S;
                    if (c107825Zr != null || !c107825Zr.A00.A00()) {
                        if (c46662at == null) {
                            C73323nL.A02(c25311Ul3, c46662at.A00);
                        } else {
                            C73323nL.A01(c25311Ul3);
                        }
                    }
                }
                c46662at = null;
                C65054Vlt.A13(c25311Ul3);
                c107825Zr = c25311Ul3.A02().A0S;
                if (c107825Zr != null) {
                }
                if (c46662at == null) {
                }
            }
        }
    }

    private final void A0D(C1Wo c1Wo, C25311Ul c25311Ul, C1Ui c1Ui, boolean z) {
        C400123c c400123c;
        C107825Zr c107825Zr = c1Ui.A0S;
        if (c107825Zr != null) {
            C107725Zc c107725Zc = c107825Zr.A00;
            if (c107725Zc.A00 == null) {
                if (!c107725Zc.A02) {
                    return;
                }
                java.util.Map map = c107725Zc.A01;
                if (map.get(EnumC47002bW.A05) == null && map.get(EnumC47002bW.A03) == null) {
                    return;
                }
            }
            if (!z || c25311Ul.A0A == null) {
                AnonymousClass501 A09 = c1Ui.A09();
                C25611Wa c25611Wa = c1Wo.A02;
                c25311Ul.A06(AbstractC72203kc.A00(A09, (c25611Wa == null || (c400123c = c25611Wa.A0C) == null) ? c1Wo.A0C : c400123c.A00));
                if (A0I(c1Wo, c25311Ul, c1Ui)) {
                    return;
                }
                AbstractC71983kB.A00(c25311Ul);
                C46422aT A002 = c1Wo.A00();
                List list = A002.A03;
                if (list == null) {
                    list = AnonymousClass001.A12(2);
                    A002.A03 = list;
                }
                list.add(c25311Ul);
            }
        }
    }

    public static final void A0E(C1Wo c1Wo, C25311Ul c25311Ul, C3YZ c3yz) {
        C65054Vlt.A13(c1Wo);
        C65054Vlt.A14(c25311Ul);
        AnonymousClass501 A09 = c25311Ul.A02().A09();
        C401123m c401123m = c1Wo.A00().A02;
        C107825Zr c107825Zr = c25311Ul.A02().A0S;
        C71873jt c71873jt = c107825Zr != null ? c107825Zr.A00.A00 : null;
        C46662at A03 = c401123m.A03(A09);
        long j = c3yz.A00;
        boolean z = false;
        if (A03 != null && A03.A00 == j && (c71873jt == null || c401123m.A04(A09, c71873jt.A04))) {
            z = true;
        }
        C46422aT A002 = c1Wo.A00();
        C98694um c98694um = A002.A01;
        if (c98694um == null) {
            c98694um = new C98694um();
            A002.A01 = c98694um;
        }
        c98694um.A02.A0C(A09, new C46662at(c3yz.A00));
        C67533bv c67533bv = c3yz.A01;
        if (c67533bv != null) {
            C24911Ry c24911Ry = c98694um.A00;
            if (c24911Ry == null) {
                c24911Ry = new C24911Ry(2);
                c98694um.A00 = c24911Ry;
            }
            c24911Ry.A0C(A09, c67533bv);
        }
        if (z) {
            return;
        }
        c98694um.A01 = true;
    }

    public static final void A0F(C25311Ul c25311Ul, C1Ui c1Ui, C46432aU c46432aU) {
        C46412aS c46412aS = c46432aU.A00;
        if (c46412aS == null) {
            throw AnonymousClass001.A0R(AbstractC65047Vll.A00(86));
        }
        C46472aY c46472aY = new C46472aY(c25311Ul, -1, -1);
        java.util.Map map = c46412aS.A02;
        map.put(c1Ui, c46472aY);
        map.put(Long.valueOf(c1Ui.A04), c46472aY);
    }

    public static final boolean A0G(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i);
        if (mode == View.MeasureSpec.getMode(i2)) {
            if (mode != Integer.MIN_VALUE) {
                if (mode == 0 || (mode == 1073741824 && View.MeasureSpec.getSize(i) == View.MeasureSpec.getSize(i2))) {
                    return true;
                }
            } else if (i3 < View.MeasureSpec.getSize(i) && i3 < View.MeasureSpec.getSize(i2)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0037, code lost:
    
        if (r1 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a6, code lost:
    
        if (r5.getMountType() == X.C2KS.NONE) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009f A[Catch: all -> 0x00e7, TryCatch #0 {all -> 0x00e7, blocks: (B:3:0x0011, B:5:0x0019, B:6:0x0020, B:8:0x0025, B:10:0x002c, B:13:0x0032, B:15:0x003a, B:17:0x003e, B:19:0x007f, B:21:0x0085, B:23:0x0089, B:26:0x0099, B:28:0x009f, B:30:0x00a9, B:32:0x00af, B:42:0x00b6, B:44:0x00c2, B:46:0x008f, B:47:0x0093, B:49:0x0047, B:52:0x005f, B:55:0x006f, B:58:0x0095), top: B:2:0x0011, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00af A[Catch: all -> 0x00e7, TryCatch #0 {all -> 0x00e7, blocks: (B:3:0x0011, B:5:0x0019, B:6:0x0020, B:8:0x0025, B:10:0x002c, B:13:0x0032, B:15:0x003a, B:17:0x003e, B:19:0x007f, B:21:0x0085, B:23:0x0089, B:26:0x0099, B:28:0x009f, B:30:0x00a9, B:32:0x00af, B:42:0x00b6, B:44:0x00c2, B:46:0x008f, B:47:0x0093, B:49:0x0047, B:52:0x005f, B:55:0x006f, B:58:0x0095), top: B:2:0x0011, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0H(C1Up c1Up, C1Wo c1Wo, C25311Ul c25311Ul, C1Ui c1Ui, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        InterfaceC88944cQ interfaceC88944cQ;
        boolean z5;
        List list = c1Ui.A11;
        C1HM c1hm = ((C25991Xn) list.get(0)).A07;
        c25311Ul.A04 = c1Up;
        try {
            if (ComponentsSystrace.A00.EbL()) {
                AbstractC213819z.A17(c1Ui.A04(), "layout.shouldRemeasure:");
            }
            C1V9 c1v9 = c1Ui.A0W;
            boolean z6 = false;
            if (c1v9 == null) {
                C1HM c1hm2 = ((C25991Xn) list.get(0)).A07;
                C25611Wa c25611Wa = ((C25991Xn) list.get(0)).A08;
                if (c1hm2.getMountType() != C2KS.PRIMITIVE) {
                    try {
                        boolean shouldComponentUpdate = c1hm2.shouldComponentUpdate(c1Up.A0G.A08, c1Up.A0E, c25611Wa, c1hm2);
                        z2 = !shouldComponentUpdate;
                        if (!shouldComponentUpdate && z) {
                            AbstractC609435u.A00(EnumC25061Td.A02, "LayoutEquivalenceMismatch", new C63603Iz(c1hm, 1), c1Wo.A0C);
                        }
                    } catch (Exception e) {
                        C1XA.A01(c1hm2, c25611Wa, e);
                    }
                }
                z3 = false;
                z4 = c1hm.canMeasure();
                c25311Ul.A0I = z3;
                if (c1Ui.A0W != null) {
                    c25311Ul.A0F = c1Up.A0C;
                } else if (z3) {
                    C25991Xn c25991Xn = (C25991Xn) list.get(0);
                    C25991Xn c25991Xn2 = c1Up.A0G;
                    if (c1hm instanceof C1U5) {
                        C1U5 c1u5 = (C1U5) c1hm;
                        c1u5.A0n((InterfaceC25391Uw) c25311Ul.A0F, (InterfaceC25391Uw) c1Up.A0C);
                        c1u5.A0o(c25991Xn.A09, c25991Xn2.A09);
                    }
                }
                if (z4 && !z3) {
                    z6 = true;
                }
                if (ComponentsSystrace.A00.EbL()) {
                    ComponentsSystrace.A00();
                }
                return z6;
            }
            Boolean bool = null;
            InterfaceC88944cQ interfaceC88944cQ2 = c1v9.A00;
            C1V9 c1v92 = c1Up.A0A;
            if (c1v92 != null && (interfaceC88944cQ = c1v92.A00) != null) {
                if (!z) {
                    boolean isEquivalentTo = interfaceC88944cQ2.isEquivalentTo(interfaceC88944cQ);
                    z5 = true;
                }
                z5 = false;
                bool = Boolean.valueOf(z5);
            }
            Boolean bool2 = true;
            z2 = bool2.equals(bool);
            if (z2) {
                C2MJ c2mj = c1Up.A08;
                C2MJ c2mj2 = c1Ui.A0T;
                if (c2mj2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                int i = c2mj2.A00;
                if (c2mj != null) {
                    z3 = true;
                    if (c2mj.A00 != i) {
                    }
                    if (c1hm.canMeasure()) {
                    }
                    c25311Ul.A0I = z3;
                    if (c1Ui.A0W != null) {
                    }
                    if (z4) {
                        z6 = true;
                    }
                    if (ComponentsSystrace.A00.EbL()) {
                    }
                    return z6;
                }
            }
            z3 = false;
            if (c1hm.canMeasure()) {
            }
            c25311Ul.A0I = z3;
            if (c1Ui.A0W != null) {
            }
            if (z4) {
            }
            if (ComponentsSystrace.A00.EbL()) {
            }
            return z6;
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
    }

    public static final boolean A0I(C1Wo c1Wo, C25311Ul c25311Ul, C1Ui c1Ui) {
        C46662at c46662at;
        C46422aT A002 = c1Wo.A00();
        AnonymousClass501 A09 = c1Ui.A09();
        AbstractC92396fbT abstractC92396fbT = A002.A00;
        if (abstractC92396fbT == null || (c46662at = (C46662at) abstractC92396fbT.A01(A09)) == null) {
            return false;
        }
        long j = c46662at.A00;
        AbstractC67603c2 abstractC67603c2 = c25311Ul.A06;
        if (!(abstractC67603c2 instanceof C46562aj)) {
            C46562aj.A00(c25311Ul);
            throw C0PS.createAndThrow();
        }
        YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) ((C46562aj) abstractC67603c2).A01;
        YogaNative.jni_YGNodeStyleSetWidthJNI(yogaNodeJNIBase.nativePointer, C46662at.A00(j));
        YogaNative.jni_YGNodeStyleSetHeightJNI(yogaNodeJNIBase.nativePointer, (int) (j & 4294967295L));
        return true;
    }

    @NeverInline
    private final boolean A0J(C25311Ul c25311Ul) {
        if (!(c25311Ul instanceof C46622ap)) {
            List list = c25311Ul.A0R;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (!A0J((C25311Ul) list.get(i))) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean A0K(C25311Ul c25311Ul, C3YZ c3yz, C401123m c401123m, long j) {
        C107825Zr c107825Zr;
        C67533bv c67533bv = c3yz.A01;
        C71873jt c71873jt = (c67533bv == null || (c107825Zr = c25311Ul.A02().A0S) == null) ? null : c107825Zr.A00.A00;
        AnonymousClass501 A09 = c25311Ul.A02().A09();
        long j2 = c3yz.A00;
        long A002 = A00(A09, c71873jt, c401123m, c67533bv != null ? new C46662at(c67533bv.A03) : null, j, j2);
        if (A002 == j) {
            return false;
        }
        AbstractC67603c2 abstractC67603c2 = c25311Ul.A06;
        if (!(abstractC67603c2 instanceof C46562aj)) {
            C46562aj.A00(c25311Ul);
            throw C0PS.createAndThrow();
        }
        AbstractC67583c0 abstractC67583c0 = ((C46562aj) abstractC67603c2).A01;
        int A003 = C46662at.A00(A002);
        if (A003 != C46662at.A00(j)) {
            YogaNative.jni_YGNodeStyleSetWidthJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, A003);
        }
        int i = (int) (A002 & 4294967295L);
        if (i != ((int) (j & 4294967295L))) {
            YogaNative.jni_YGNodeStyleSetHeightJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, i);
        }
        if (c71873jt == null || c67533bv == null) {
            return true;
        }
        C73323nL.A00.A06((C25311Ul) c25311Ul.A0R.get(0), c67533bv, C73323nL.A00(A09, c71873jt, c401123m, j2), A002);
        return true;
    }

    public final Integer A0L(C25311Ul c25311Ul) {
        C65054Vlt.A13(c25311Ul);
        Integer num = C0PC.A00;
        if (c25311Ul instanceof C46622ap) {
            if (!C1HM.isLayoutSpecWithSizeSpec(((C2MQ) ((C46622ap) c25311Ul).A0Q).A05())) {
                return C0PC.A0C;
            }
            num = C0PC.A01;
        }
        List list = c25311Ul.A0R;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Integer A0L = A0L((C25311Ul) list.get(i));
            if (A0L == C0PC.A0C) {
                return A0L;
            }
            if (A0L == C0PC.A01) {
                num = A0L;
            }
        }
        return num;
    }

    public final void A0M(C25311Ul c25311Ul, C46432aU c46432aU) {
        C65054Vlt.A13(c46432aU);
        C65054Vlt.A14(c25311Ul);
        if (c25311Ul.A02().A0U == null) {
            A0F(c25311Ul, c25311Ul.A02(), c46432aU);
            List list = c25311Ul.A0R;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                A0M((C25311Ul) list.get(i), c46432aU);
            }
        }
    }

    public final void A0N(C25311Ul c25311Ul, Function1 function1) {
        C65054Vlt.A13(c25311Ul);
        if (c25311Ul.A0M) {
            if (c25311Ul.A02().A0U != null) {
                function1.invoke(c25311Ul);
                return;
            }
            List list = c25311Ul.A0R;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                A0N((C25311Ul) list.get(i), function1);
            }
        }
    }
}
