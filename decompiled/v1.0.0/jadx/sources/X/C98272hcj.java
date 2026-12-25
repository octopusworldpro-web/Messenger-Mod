package X;

import android.graphics.Shader;
import com.facebook.primitive.canvas.model.CanvasPathAddUnion;
import com.facebook.primitive.canvas.model.CanvasRadialGradient;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hcj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98272hcj {
    public static final C98189haG A09 = new C98189haG();
    public static final double A0A = Math.sqrt(2.0d);
    public long A00;
    public C97754hMu A01;
    public C98143hYq A02;
    public InterfaceC101200ihN A03;
    public InterfaceC101038iea A04;
    public C95919gnN A05;
    public Integer A06;
    public ArrayList A07;
    public Function1 A08;

    public static final C95817glG A00(C97754hMu c97754hMu, C98143hYq c98143hYq, C95919gnN c95919gnN) {
        double d;
        C95817glG c95817glG;
        double d2;
        double max;
        if (c97754hMu == null) {
            return null;
        }
        double d3 = Double.NEGATIVE_INFINITY;
        double d4 = Double.POSITIVE_INFINITY;
        double d5 = Double.POSITIVE_INFINITY;
        int i = 0;
        double d6 = Double.NEGATIVE_INFINITY;
        while (true) {
            d = 0.0d;
            if (i >= 4) {
                break;
            }
            double d7 = c97754hMu.A02 + (i % 2 == 0 ? 0.0d : c97754hMu.A01);
            double d8 = c97754hMu.A03;
            if (i >= 2) {
                d = c97754hMu.A00;
            }
            double d9 = d8 + d;
            double A01 = AbstractC92362far.A01(c98143hYq, d7, d9);
            double A00 = AbstractC92363fas.A00(c98143hYq, d7, d9);
            d4 = Math.min(d4, A01);
            d5 = Math.min(d5, A00);
            d3 = Math.max(d3, A01);
            d6 = Math.max(d6, A00);
            i++;
        }
        if (c95919gnN == null) {
            c95817glG = null;
            d2 = 1.0d;
        } else {
            double max2 = c95919gnN.A05 == C0PC.A00 ? Math.max(c95919gnN.A01, 1.0d) : 1.0d;
            if (c95919gnN.A07) {
                c95817glG = null;
                max = 1.0d;
                d2 = 1.0d;
            } else {
                c95817glG = null;
                d2 = 1.0d;
                max = Math.max(Math.hypot(c98143hYq.A00, c98143hYq.A01), Math.hypot(c98143hYq.A02, c98143hYq.A03));
            }
            d = (c95919gnN.A02 / 2.0d) * Math.max(max2, A0A) * max;
        }
        double d10 = d + d2;
        float f = (float) (d4 - d10);
        float f2 = (float) (d5 - d10);
        float f3 = (float) (d3 + d10);
        float f4 = (float) (d6 + d10);
        C95817glG c95817glG2 = new C95817glG();
        c95817glG2.A01 = f;
        c95817glG2.A03 = f2;
        c95817glG2.A02 = f3;
        c95817glG2.A00 = f4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE) ? c95817glG : c95817glG2;
    }

    public static final C96049gph A01(List list, double d) {
        int size = list.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = C98189haG.A00(((C95747gjl) list.get(i)).A01 * d, ((C95747gjl) list.get(i)).A02);
        }
        int size2 = list.size();
        float[] fArr = new float[size2];
        for (int i2 = 0; i2 < size2; i2++) {
            fArr[i2] = (float) ((C95747gjl) list.get(i2)).A00;
        }
        C96049gph c96049gph = new C96049gph();
        c96049gph.A01 = iArr;
        c96049gph.A00 = fArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96049gph;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC101074ifD A02(C98143hYq c98143hYq, InterfaceC101200ihN interfaceC101200ihN, C98272hcj c98272hcj) {
        List list;
        Integer num;
        C97901hQi c97901hQi;
        CanvasRadialGradient canvasRadialGradient;
        String str;
        if (interfaceC101200ihN instanceof C98844hsK) {
            C98844hsK c98844hsK = (C98844hsK) interfaceC101200ihN;
            return new C99174hxy(C98189haG.A00(c98844hsK.A00, c98844hsK.A01));
        }
        boolean z = interfaceC101200ihN instanceof C98845hsL;
        if (z) {
            list = ((C98845hsL) interfaceC101200ihN).A07;
        } else {
            if (!(interfaceC101200ihN instanceof C98846hsM)) {
                throw AbstractC213519w.A1A();
            }
            list = ((C98846hsM) interfaceC101200ihN).A09;
        }
        C95747gjl c95747gjl = (C95747gjl) AbstractC65056Vlv.A0m(list);
        if (c95747gjl == null) {
            return null;
        }
        if (z) {
            num = ((C98845hsL) interfaceC101200ihN).A06;
        } else {
            if (!(interfaceC101200ihN instanceof C98846hsM)) {
                throw AbstractC213519w.A1A();
            }
            num = ((C98846hsM) interfaceC101200ihN).A08;
        }
        if (num != C0PC.A00) {
            Function1 function1 = c98272hcj.A08;
            switch (num.intValue()) {
                case 1:
                    str = "REFLECT";
                    break;
                case 2:
                    str = "REPEAT";
                    break;
                default:
                    str = "PAD";
                    break;
            }
            function1.invoke(C0PJ.A0c("gradient spread ", C5N9.A10(str)));
        }
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        C99174hxy c99174hxy = new C99174hxy(C98189haG.A00(c95747gjl.A01 * interfaceC101200ihN.Cmr(), c95747gjl.A02));
        if (list.size() != 1) {
            if (z) {
                C98845hsL c98845hsL = (C98845hsL) interfaceC101200ihN;
                C96049gph A01 = A01(c98845hsL.A07, c98845hsL.A00);
                long A012 = AbstractC98108hY2.A01((float) c98845hsL.A01, (float) c98845hsL.A03);
                long j = C97901hQi.A01;
                long A013 = AbstractC98108hY2.A01((float) c98845hsL.A02, (float) c98845hsL.A04);
                C99178hy3 A03 = C98189haG.A03(c98143hYq.A02(c98845hsL.A05));
                C99155hxd c99155hxd = new C99155hxd();
                c99155hxd.A03 = A01;
                c99155hxd.A01 = A012;
                c99155hxd.A00 = A013;
                c99155hxd.A02 = tileMode;
                c99155hxd.A04 = A03;
                canvasRadialGradient = c99155hxd;
            } else {
                if (!(interfaceC101200ihN instanceof C98846hsM)) {
                    throw AbstractC213519w.A1A();
                }
                C98846hsM c98846hsM = (C98846hsM) interfaceC101200ihN;
                double d = c98846hsM.A06;
                double d2 = c98846hsM.A05;
                float f = (float) (d / d2);
                float f2 = (float) (d2 / d);
                float f3 = (float) d;
                if (f3 > 0.0f && Math.abs(f3) <= Float.MAX_VALUE && f > 0.0f && Math.abs(f) <= Float.MAX_VALUE && f2 > 0.0f && Math.abs(f2) <= Float.MAX_VALUE) {
                    double d3 = c98846hsM.A01;
                    double d4 = d3 + (((c98846hsM.A03 - d3) * d2) / d);
                    C96049gph A014 = A01(c98846hsM.A09, c98846hsM.A04);
                    double d5 = c98846hsM.A00;
                    double d6 = c98846hsM.A01;
                    long A015 = AbstractC98108hY2.A01((float) d5, (float) d6);
                    long j2 = C97901hQi.A01;
                    float f4 = (float) c98846hsM.A05;
                    C98143hYq A02 = c98143hYq.A02(c98846hsM.A07);
                    double d7 = c98846hsM.A00;
                    double d8 = c98846hsM.A01;
                    C99178hy3 A032 = C98189haG.A03(A02.A02(C98143hYq.A00(d7, d8).A02(new C98143hYq(1.0d, 0.0d, 0.0d, c98846hsM.A06 / c98846hsM.A05, 0.0d, 0.0d)).A02(C98143hYq.A00(-d7, -d8))));
                    double d9 = c98846hsM.A02;
                    if (d9 == d5 && c98846hsM.A03 == d6) {
                        c97901hQi = null;
                    } else {
                        long A016 = AbstractC98108hY2.A01((float) d9, (float) d4);
                        c97901hQi = new C97901hQi();
                        c97901hQi.A00 = A016;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    CanvasRadialGradient canvasRadialGradient2 = new CanvasRadialGradient();
                    canvasRadialGradient2.A04 = A014;
                    canvasRadialGradient2.A02 = A015;
                    canvasRadialGradient2.A00 = f4;
                    canvasRadialGradient2.A03 = tileMode;
                    canvasRadialGradient2.A05 = A032;
                    canvasRadialGradient2.A06 = c97901hQi;
                    canvasRadialGradient2.A01 = 0.0f;
                    canvasRadialGradient = canvasRadialGradient2;
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!canvasRadialGradient.EQN()) {
                C99173hxx c99173hxx = new C99173hxx();
                c99173hxx.A00 = canvasRadialGradient;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c99173hxx;
            }
        }
        return c99174hxy;
    }

    public static final C99161hxk A03(C95919gnN c95919gnN, C99175hxz c99175hxz, InterfaceC101074ifD interfaceC101074ifD) {
        int i;
        int i2;
        float[] fArr;
        float f = (float) c95919gnN.A02;
        int intValue = c95919gnN.A04.intValue();
        if (intValue == 0) {
            i = 0;
        } else if (intValue == 1) {
            i = 1;
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            i = 2;
        }
        int intValue2 = c95919gnN.A05.intValue();
        if (intValue2 == 0) {
            i2 = 0;
        } else if (intValue2 == 1) {
            i2 = 1;
        } else {
            if (intValue2 != 2) {
                throw AbstractC213519w.A1A();
            }
            i2 = 2;
        }
        float max = (float) Math.max(c95919gnN.A01, 1.0d);
        List list = c95919gnN.A06;
        if (list.isEmpty()) {
            fArr = null;
        } else {
            int size = list.size();
            fArr = new float[size];
            for (int i3 = 0; i3 < size; i3++) {
                fArr[i3] = (float) AbstractC71803Yog.A01(list, i3);
            }
        }
        return new C99161hxk(interfaceC101074ifD, null, c99175hxz, fArr, f, max, (float) c95919gnN.A00, 3, i, i2);
    }

    public static final void A04(C97754hMu c97754hMu, C98143hYq c98143hYq, InterfaceC101200ihN interfaceC101200ihN, InterfaceC101038iea interfaceC101038iea, C95919gnN c95919gnN, C96007gox c96007gox, C98272hcj c98272hcj, Integer num) {
        ArrayList arrayList = c96007gox.A03;
        int size = arrayList.size();
        C98189haG c98189haG = A09;
        C65054Vlt.A13(num);
        c98272hcj.A05(c98143hYq, interfaceC101038iea instanceof C98855hsV ? null : interfaceC101200ihN, c95919gnN, new C99175hxz(AnonymousClass001.A1U(num, C0PC.A01) ? 1 : 0, c98189haG.A04(interfaceC101038iea)), num, arrayList);
        if (arrayList.size() <= size || c98272hcj.A07.size() <= 1) {
            return;
        }
        c96007gox.A00(A00(c97754hMu, c98143hYq, c95919gnN));
    }

    private final void A05(C98143hYq c98143hYq, InterfaceC101200ihN interfaceC101200ihN, C95919gnN c95919gnN, C99175hxz c99175hxz, Integer num, List list) {
        InterfaceC101074ifD A02;
        C99161hxk c99161hxk = null;
        C99158hxh c99158hxh = (interfaceC101200ihN == null || (A02 = A02(C98143hYq.A06, interfaceC101200ihN, this)) == null) ? null : new C99158hxh(A02, null, c99175hxz, 3);
        if (c95919gnN != null) {
            InterfaceC101200ihN interfaceC101200ihN2 = c95919gnN.A03;
            boolean z = c95919gnN.A07;
            InterfaceC101074ifD A022 = A02(z ? c98143hYq : C98143hYq.A06, interfaceC101200ihN2, this);
            if (A022 != null) {
                if (z) {
                    A06(c98143hYq, this, c99158hxh, null, list);
                    boolean A1U = AnonymousClass001.A1U(num, C0PC.A01);
                    C99178hy3 A03 = C98189haG.A03(c98143hYq);
                    C99164hxn c99164hxn = new C99164hxn();
                    c99164hxn.A00 = c99175hxz;
                    c99164hxn.A01 = A03;
                    list.add(A03(c95919gnN, new C99175hxz(A1U ? 1 : 0, AbstractC27618Dvy.A17(c99164hxn)), A022));
                    return;
                }
                c99161hxk = A03(c95919gnN, c99175hxz, A022);
            }
        }
        A06(c98143hYq, this, c99158hxh, c99161hxk, list);
    }

    public static final void A06(C98143hYq c98143hYq, C98272hcj c98272hcj, InterfaceC101236ihx interfaceC101236ihx, InterfaceC101236ihx interfaceC101236ihx2, List list) {
        List singletonList;
        if (interfaceC101236ihx == null && interfaceC101236ihx2 == null) {
            return;
        }
        if (c98143hYq.A00 == 1.0d && c98143hYq.A01 == 0.0d && c98143hYq.A02 == 0.0d && c98143hYq.A03 == 1.0d && c98143hYq.A04 == 0.0d && c98143hYq.A05 == 0.0d) {
            if (interfaceC101236ihx != null) {
                list.add(interfaceC101236ihx);
            }
            if (interfaceC101236ihx2 != null) {
                list.add(interfaceC101236ihx2);
                return;
            }
            return;
        }
        if (interfaceC101236ihx != null) {
            singletonList = interfaceC101236ihx2 == null ? Collections.singletonList(interfaceC101236ihx) : Arrays.asList(interfaceC101236ihx, interfaceC101236ihx2);
        } else {
            if (interfaceC101236ihx2 == null) {
                throw AnonymousClass001.A0O();
            }
            singletonList = Collections.singletonList(interfaceC101236ihx2);
        }
        list.add(new C99159hxi(null, C98189haG.A03(c98143hYq), singletonList, c98272hcj.A00, false));
    }

    public static final void A07(C98272hcj c98272hcj) {
        Object obj;
        ArrayList arrayList = c98272hcj.A07;
        Object remove = arrayList.remove(AnonymousClass001.A03(arrayList));
        C65054Vlt.A0r(remove);
        C96007gox c96007gox = (C96007gox) remove;
        C96007gox c96007gox2 = (C96007gox) AbstractC65056Vlv.A0l(arrayList);
        ArrayList arrayList2 = c96007gox.A03;
        if (arrayList2.isEmpty()) {
            obj = null;
        } else {
            List<C95746gjk> list = c96007gox.A04;
            C99175hxz c99175hxz = null;
            if (list != null && !list.isEmpty()) {
                C95746gjk c95746gjk = (C95746gjk) AbstractC65056Vlv.A0o(list);
                if (c95746gjk != null) {
                    Integer num = c95746gjk.A02;
                    C65054Vlt.A13(num);
                    Integer num2 = C0PC.A01;
                    boolean A1U = AnonymousClass001.A1U(num, num2);
                    C98189haG c98189haG = A09;
                    Integer num3 = c95746gjk.A02;
                    C65054Vlt.A13(num3);
                    boolean A1U2 = AnonymousClass001.A1U(num3, num2);
                    C99175hxz c99175hxz2 = new C99175hxz(A1U2 ? 1 : 0, c98189haG.A04(c95746gjk.A01));
                    C99178hy3 A03 = C98189haG.A03(c95746gjk.A00);
                    C99164hxn c99164hxn = new C99164hxn();
                    c99164hxn.A00 = c99175hxz2;
                    c99164hxn.A01 = A03;
                    c99175hxz = new C99175hxz(A1U ? 1 : 0, AbstractC27618Dvy.A17(c99164hxn));
                } else {
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    for (C95746gjk c95746gjk2 : list) {
                        C98189haG c98189haG2 = A09;
                        Integer num4 = c95746gjk2.A02;
                        C65054Vlt.A13(num4);
                        boolean A1U3 = AnonymousClass001.A1U(num4, C0PC.A01);
                        C99175hxz c99175hxz3 = new C99175hxz(A1U3 ? 1 : 0, c98189haG2.A04(c95746gjk2.A01));
                        C99178hy3 A032 = C98189haG.A03(c95746gjk2.A00);
                        CanvasPathAddUnion canvasPathAddUnion = new CanvasPathAddUnion();
                        canvasPathAddUnion.A00 = c99175hxz3;
                        canvasPathAddUnion.A01 = A032;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(canvasPathAddUnion);
                    }
                    c99175hxz = new C99175hxz(0, A0w);
                }
            }
            C95817glG c95817glG = c96007gox.A02;
            double d = c96007gox.A00;
            if (d >= 1.0d) {
                obj = new C99159hxi(c99175hxz, C99178hy3.A07, arrayList2, c98272hcj.A00, false);
            } else if (c95817glG == null) {
                C99175hxz c99175hxz4 = c99175hxz;
                obj = new C99160hxj(c99175hxz4, C99178hy3.A07, arrayList2, (float) d, 3, c98272hcj.A00);
            } else {
                float f = c95817glG.A02;
                float f2 = c95817glG.A01;
                float f3 = c95817glG.A00;
                float f4 = c95817glG.A03;
                long A01 = AbstractC98108hY2.A01(f - f2, f3 - f4);
                C92368fay c92368fay = C92368fay.A00;
                C99159hxi c99159hxi = new C99159hxi(c99175hxz, new C99178hy3(c92368fay, 1.0f, 0.0f, 0.0f, 1.0f, -f2, -f4), arrayList2, c98272hcj.A00, false);
                obj = new C99159hxi(null, new C99178hy3(c92368fay, 1.0f, 0.0f, 0.0f, 1.0f, c95817glG.A01, c95817glG.A03), Collections.singletonList(new C99160hxj(null, C99178hy3.A07, Collections.singletonList(c99159hxi), (float) d, 3, A01)), A01, false);
            }
        }
        c96007gox2.A00(c96007gox.A02);
        if (obj != null) {
            c96007gox2.A03.add(obj);
        }
    }

    public static final void A08(C98272hcj c98272hcj) {
        InterfaceC101038iea interfaceC101038iea = c98272hcj.A04;
        if (interfaceC101038iea != null) {
            c98272hcj.A04 = null;
            C96007gox c96007gox = (C96007gox) AbstractC65056Vlv.A0l(c98272hcj.A07);
            A04(c98272hcj.A01, c98272hcj.A02, c98272hcj.A03, interfaceC101038iea, c98272hcj.A05, c96007gox, c98272hcj, c98272hcj.A06);
        }
    }

    public final void A09(C97754hMu c97754hMu, C98143hYq c98143hYq, InterfaceC101200ihN interfaceC101200ihN, InterfaceC101038iea interfaceC101038iea, C95919gnN c95919gnN, Integer num) {
        C65054Vlt.A0v(c98143hYq);
        C65054Vlt.A0x(num);
        A08(this);
        ArrayList arrayList = this.A07;
        C96007gox c96007gox = (C96007gox) AbstractC65056Vlv.A0l(arrayList);
        c96007gox.A01++;
        if (c96007gox.A05) {
            return;
        }
        if (arrayList.size() <= 1 || c96007gox.A04 != null || c96007gox.A01 != 1) {
            A04(c97754hMu, c98143hYq, interfaceC101200ihN, interfaceC101038iea, c95919gnN, c96007gox, this, num);
            return;
        }
        this.A04 = interfaceC101038iea;
        this.A01 = c97754hMu;
        this.A02 = c98143hYq;
        this.A03 = interfaceC101200ihN;
        this.A06 = num;
        this.A05 = c95919gnN;
    }

    public final void A0A(C95917gnL c95917gnL, C98143hYq c98143hYq, InterfaceC101200ihN interfaceC101200ihN, C97880hQI c97880hQI, C95919gnN c95919gnN, Integer num, List list, List list2, boolean z) {
        InterfaceC101074ifD A02;
        C65054Vlt.A17(c95917gnL, 1);
        C65054Vlt.A0y(c98143hYq);
        C65054Vlt.A10(num);
        A08(this);
        ArrayList arrayList = this.A07;
        C96007gox c96007gox = (C96007gox) AbstractC65056Vlv.A0l(arrayList);
        c96007gox.A01++;
        ArrayList arrayList2 = c96007gox.A03;
        int size = arrayList2.size();
        if (c96007gox.A05) {
            return;
        }
        int i = 0;
        if (!z) {
            int size2 = list.size();
            ArrayList A12 = AnonymousClass001.A12(size2);
            while (i < size2) {
                String str = (String) list.get(i);
                C96099gqc c96099gqc = c97880hQI.A0H;
                C99178hy3 A03 = C98189haG.A03((C98143hYq) list2.get(i));
                C65054Vlt.A13(str);
                C65054Vlt.A17(c96099gqc, 1);
                C99169hxt c99169hxt = new C99169hxt();
                c99169hxt.A02 = str;
                c99169hxt.A00 = c96099gqc;
                c99169hxt.A01 = A03;
                i = AbstractC166118Or.A07(c99169hxt, A12, i);
            }
            A05(c98143hYq, interfaceC101200ihN, c95919gnN, new C99175hxz(AnonymousClass001.A1U(num, C0PC.A01) ? 1 : 0, A12), num, arrayList2);
        } else if (interfaceC101200ihN != null && (A02 = A02(C98143hYq.A06, interfaceC101200ihN, this)) != null) {
            int size3 = list.size();
            while (i < size3) {
                String str2 = (String) list.get(i);
                C96099gqc c96099gqc2 = c97880hQI.A0H;
                C99178hy3 A032 = C98189haG.A03(c98143hYq.A02((C98143hYq) list2.get(i)));
                C65054Vlt.A13(str2);
                C65054Vlt.A17(c96099gqc2, 1);
                C99157hxg c99157hxg = new C99157hxg();
                c99157hxg.A04 = str2;
                c99157hxg.A01 = c96099gqc2;
                c99157hxg.A03 = A032;
                c99157hxg.A02 = A02;
                c99157hxg.A00 = 3;
                i = AbstractC166118Or.A07(c99157hxg, arrayList2, i);
            }
        }
        if (arrayList2.size() <= size || arrayList.size() <= 1) {
            return;
        }
        int size4 = list.size();
        double d = Double.NEGATIVE_INFINITY;
        double d2 = Double.POSITIVE_INFINITY;
        double d3 = Double.POSITIVE_INFINITY;
        double d4 = Double.NEGATIVE_INFINITY;
        int i2 = 0;
        while (true) {
            int i3 = i2;
            if (i3 >= size4) {
                break;
            }
            C98143hYq c98143hYq2 = (C98143hYq) list2.get(i3);
            double A022 = c97880hQI.A02(AbstractC213519w.A0w(list, i3));
            int i4 = 0;
            do {
                double d5 = i4 % 2 == 0 ? 0.0d : A022;
                double d6 = i4 < 2 ? -c97880hQI.A00 : c97880hQI.A02;
                double A01 = AbstractC92362far.A01(c98143hYq2, d5, d6);
                double A00 = AbstractC92363fas.A00(c98143hYq2, d5, d6);
                d2 = Math.min(d2, A01);
                d3 = Math.min(d3, A00);
                d = Math.max(d, A01);
                d4 = Math.max(d4, A00);
                i4++;
            } while (i4 < 4);
            i2++;
        }
        c96007gox.A00(A00(d2 <= d ? new C97754hMu(d2, d3, d - d2, d4 - d3) : null, c98143hYq, c95919gnN));
    }
}
