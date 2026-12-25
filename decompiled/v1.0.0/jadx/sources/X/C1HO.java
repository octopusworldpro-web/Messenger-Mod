package X;

import android.util.Pair;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.yoga.YogaNodeJNIBase;

/* renamed from: X.1HO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1HO implements C4GA {
    @Override // X.C4GA
    public long Enn(AbstractC67583c0 abstractC67583c0, Integer num, Integer num2, float f, float f2) {
        boolean z;
        C2b1 A09;
        int i;
        C46722az A02;
        int i2;
        int i3;
        NullPointerException nullPointerException;
        Object obj = ((YogaNodeJNIBase) abstractC67583c0).data;
        if (obj == null) {
            nullPointerException = new NullPointerException("null cannot be cast to non-null type android.util.Pair<*, *>");
        } else {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            if (obj2 == null) {
                nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.rendercore.LayoutContext<com.facebook.litho.LithoLayoutContext>");
            } else {
                C46432aU c46432aU = (C46432aU) obj2;
                Object obj3 = pair.second;
                if (obj3 != null) {
                    C25311Ul c25311Ul = (C25311Ul) obj3;
                    int A01 = C25841Wy.A01(num, f);
                    int A012 = C25841Wy.A01(num2, f2);
                    C1Ui A022 = c25311Ul.A02();
                    C1V9 c1v9 = A022.A0W;
                    if (c1v9 != null) {
                        z = c1v9.A00.C4l();
                    } else {
                        z = false;
                        if (((C25991Xn) A022.A11.get(0)).A07.hasIntrinsicSize()) {
                            z = true;
                        }
                    }
                    if ((A022 instanceof C2MQ) || !z) {
                        A09 = C46452aW.A09(c25311Ul, c46432aU, A01, A012);
                    } else {
                        Object obj4 = c46432aU.A06;
                        if (obj4 == null) {
                            throw AnonymousClass001.A0P("render context should not be null");
                        }
                        AbstractC61803As abstractC61803As = ((C1Wo) obj4).A06;
                        if (abstractC61803As == null || !abstractC61803As.A08) {
                            C1HM c1hm = ((C25991Xn) A022.A11.get(0)).A07;
                            if (ComponentsSystrace.A00.EbL()) {
                                C3B5.A00(c1hm, ComponentsSystrace.A00, C0PJ.A0c("measureMinContentSize:", c1hm.getSimpleName()), A01, A012);
                                try {
                                    try {
                                        A02 = C46452aW.A02(c25311Ul, c46432aU, A01, A012);
                                        i2 = A02.A01;
                                    } catch (Exception e) {
                                        C1XA.A03(A022.A07(), e);
                                        A09 = new C2b1();
                                    }
                                    if (i2 < 0 || (i3 = A02.A00) < 0) {
                                        String A00 = C2E3.A00(A01);
                                        String A002 = C2E3.A00(A012);
                                        int i4 = A02.A00;
                                        StringBuilder A0v = AnonymousClass001.A0v(c1hm, "MeasureOutput not set, Component is: ");
                                        AnonymousClass002.A0n(" WidthSpec: ", A00, " HeightSpec: ", A0v);
                                        A0v.append(A002);
                                        AbstractC213819z.A1K(" Measured width : ", " Measured Height: ", A0v, i2, i4);
                                        throw AnonymousClass001.A0R(A0v.toString());
                                    }
                                    A09 = new C2b1(null, i2, i3);
                                } finally {
                                    AbstractC213519w.A1H();
                                }
                            } else {
                                try {
                                    C46722az A023 = C46452aW.A02(c25311Ul, c46432aU, A01, A012);
                                    int i5 = A023.A01;
                                    if (i5 < 0 || (i = A023.A00) < 0) {
                                        String A003 = C2E3.A00(A01);
                                        String A004 = C2E3.A00(A012);
                                        int i6 = A023.A00;
                                        StringBuilder A0v2 = AnonymousClass001.A0v(c1hm, "MeasureOutput not set, Component is: ");
                                        AnonymousClass002.A0n(" WidthSpec: ", A003, " HeightSpec: ", A0v2);
                                        A0v2.append(A004);
                                        AbstractC213819z.A1K(" Measured width : ", " Measured Height: ", A0v2, i5, i6);
                                        throw AnonymousClass001.A0R(A0v2.toString());
                                    }
                                    A09 = new C2b1(null, i5, i);
                                } catch (Exception e2) {
                                    C1XA.A03(A022.A07(), e2);
                                    A09 = new C2b1();
                                }
                            }
                        } else {
                            A09 = new C2b1();
                        }
                    }
                    int i7 = A09.A01;
                    return Float.floatToRawIntBits(A09.A00) | (Float.floatToRawIntBits(i7) << 32);
                }
                nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult");
            }
        }
        C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
        throw nullPointerException;
    }
}
