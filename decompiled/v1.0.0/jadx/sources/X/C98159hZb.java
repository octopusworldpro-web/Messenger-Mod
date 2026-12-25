package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hZb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98159hZb {
    public int A00;
    public int A01;
    public int A02;
    public C05370Qn A03;
    public C97435hGY A04;
    public C92790fjU A05;
    public ArrayList A06;
    public boolean A07;
    public boolean A08;
    public int A09;
    public int A0A;
    public int A0B;

    private final void A00() {
        int i = this.A0A;
        if (i > 0) {
            C92792fjW c92792fjW = this.A05.A00;
            c92792fjW.A04(C92788fjS.A00);
            A02(c92792fjW, i);
            this.A0A = 0;
        }
        ArrayList arrayList = this.A06;
        if (AbstractC51768PlK.A1b(arrayList)) {
            C92790fjU c92790fjU = this.A05;
            int size = arrayList.size();
            Object[] objArr = new Object[size];
            for (int i2 = 0; i2 < size; i2++) {
                objArr[i2] = arrayList.get(i2);
            }
            if (size != 0) {
                C92792fjW c92792fjW2 = c92790fjU.A00;
                c92792fjW2.A04(C92762fj2.A00);
                AbstractC96330guT.A00(c92792fjW2, objArr, 0);
            }
            arrayList.clear();
        }
    }

    private final void A01() {
        int i = this.A09;
        if (i > 0) {
            int i2 = this.A02;
            if (i2 >= 0) {
                A00();
                C92792fjW c92792fjW = this.A05.A00;
                c92792fjW.A04(C92778fjI.A00);
                int i3 = c92792fjW.A00 - c92792fjW.A04[c92792fjW.A02 - 1].A00;
                int[] iArr = c92792fjW.A03;
                iArr[i3] = i2;
                iArr[i3 + 1] = i;
                this.A02 = -1;
            } else {
                int i4 = this.A01;
                int i5 = this.A00;
                A00();
                C92792fjW c92792fjW2 = this.A05.A00;
                c92792fjW2.A04(C92773fjD.A00);
                int i6 = c92792fjW2.A00 - c92792fjW2.A04[c92792fjW2.A02 - 1].A00;
                int[] iArr2 = c92792fjW2.A03;
                iArr2[i6 + 1] = i4;
                iArr2[i6] = i5;
                iArr2[i6 + 2] = i;
                this.A00 = -1;
                this.A01 = -1;
            }
            this.A09 = 0;
        }
    }

    public static void A02(C92792fjW c92792fjW, int i) {
        c92792fjW.A03[c92792fjW.A00 - c92792fjW.A04[c92792fjW.A02 - 1].A00] = i;
    }

    private final void A03(boolean z) {
        C97458hHE c97458hHE = this.A03.A0H;
        int i = z ? c97458hHE.A04 : c97458hHE.A01;
        int i2 = i - this.A0B;
        if (i2 < 0) {
            AbstractC05410Qr.A03("Tried to seek backward");
            throw C0PS.createAndThrow();
        }
        if (i2 > 0) {
            C92792fjW c92792fjW = this.A05.A00;
            c92792fjW.A04(C92755fiv.A00);
            A02(c92792fjW, i2);
            this.A0B = i;
        }
    }

    public final C92790fjU A04() {
        return this.A05;
    }

    public final void A05() {
        A03(false);
        this.A05.A00.A04(C92760fj0.A00);
    }

    public final void A06() {
        int i = this.A03.A0H.A04;
        C97435hGY c97435hGY = this.A04;
        int i2 = c97435hGY.A00 - 1;
        int i3 = i2 >= 0 ? c97435hGY.A01[i2] : -1;
        if (i3 > i) {
            AbstractC05410Qr.A03("Missed recording an endGroup");
            throw C0PS.createAndThrow();
        }
        if (i3 == i) {
            A03(false);
            c97435hGY.A02();
            this.A05.A00.A04(C92764fj4.A00);
        }
    }

    public final void A07() {
        A00();
        this.A05.A00.A04(C92765fj5.A00);
        this.A0B = 0;
    }

    public final void A08() {
        A01();
    }

    public final void A09() {
        if (this.A08) {
            A03(false);
            A03(false);
            this.A05.A00.A04(C92764fj4.A00);
            this.A08 = false;
        }
    }

    public final void A0A() {
        A00();
        if (this.A04.A00 == 0) {
            return;
        }
        AbstractC05410Qr.A03("Missed recording an endGroup()");
        throw C0PS.createAndThrow();
    }

    public final void A0B() {
        A01();
        ArrayList arrayList = this.A06;
        if (AbstractC51768PlK.A1b(arrayList)) {
            arrayList.remove(AnonymousClass001.A03(arrayList));
        } else {
            this.A0A++;
        }
    }

    public final void A0C() {
        C97458hHE c97458hHE = this.A03.A0H;
        if (c97458hHE.A03 > 0) {
            int i = c97458hHE.A04;
            C97435hGY c97435hGY = this.A04;
            int i2 = c97435hGY.A00 - 1;
            if ((i2 >= 0 ? c97435hGY.A01[i2] : -2) != i) {
                if (!this.A08 && this.A07) {
                    A03(false);
                    this.A05.A00.A04(C92768fj8.A00);
                    this.A08 = true;
                }
                if (i > 0) {
                    C96241gt0 A0F = c97458hHE.A0F(i);
                    c97435hGY.A04(i);
                    A03(false);
                    C92792fjW c92792fjW = this.A05.A00;
                    c92792fjW.A04(C92767fj7.A00);
                    AbstractC96330guT.A00(c92792fjW, A0F, 0);
                    this.A08 = true;
                }
            }
        }
    }

    public final void A0D() {
        A00();
        if (this.A08) {
            A0H();
            A09();
        }
    }

    public final void A0E() {
        A03(false);
        A0C();
        this.A05.A00.A04(C92777fjH.A00);
        int i = this.A0B;
        C97458hHE c97458hHE = this.A03.A0H;
        this.A0B = i + c97458hHE.A09[(c97458hHE.A01 * 5) + 3];
    }

    public final void A0F() {
        this.A05.A00.A04(C92779fjJ.A00);
    }

    public final void A0G() {
        this.A08 = false;
        this.A04.A00 = 0;
        this.A0B = 0;
        this.A07 = true;
        this.A0A = 0;
        this.A06.clear();
        this.A02 = -1;
        this.A00 = -1;
        this.A01 = -1;
        this.A09 = 0;
    }

    public final void A0H() {
        this.A05.A00.A04(C92781fjL.A00);
    }

    public final void A0I(int i) {
        A03(false);
        A0C();
        C92792fjW c92792fjW = this.A05.A00;
        c92792fjW.A04(C92772fjC.A00);
        A02(c92792fjW, i);
    }

    public final void A0J(int i) {
        this.A0B += i - this.A03.A0H.A01;
    }

    public final void A0K(int i) {
        this.A0B = i;
    }

    public final void A0L(int i) {
        A03(false);
        A0C();
        C92792fjW c92792fjW = this.A05.A00;
        c92792fjW.A04(C92783fjN.A00);
        A02(c92792fjW, i);
    }

    public final void A0M(int i, int i2) {
        int A0D;
        A01();
        A00();
        C97458hHE c97458hHE = this.A03.A0H;
        if (c97458hHE.A0h(i2)) {
            A0D = 1;
        } else {
            A0D = c97458hHE.A0D(i2);
            if (A0D <= 0) {
                return;
            }
        }
        A0N(i, A0D);
    }

    public final void A0N(int i, int i2) {
        if (i2 > 0) {
            if (i < 0) {
                AbstractC05410Qr.A03(C0PJ.A0V("Invalid remove index ", i));
                throw C0PS.createAndThrow();
            }
            if (this.A02 == i) {
                this.A09 += i2;
                return;
            }
            A01();
            this.A02 = i;
            this.A09 = i2;
        }
    }

    public final void A0O(int i, int i2, int i3) {
        if (i3 > 0) {
            int i4 = this.A09;
            if (i4 > 0 && this.A00 == i - i4 && this.A01 == i2 - i4) {
                this.A09 = i4 + i3;
                return;
            }
            A01();
            this.A00 = i;
            this.A01 = i2;
            this.A09 = i3;
        }
    }

    public final void A0P(C96241gt0 c96241gt0, C99698iAG c99698iAG) {
        A00();
        A03(false);
        A0C();
        A01();
        C92792fjW c92792fjW = this.A05.A00;
        c92792fjW.A04(C92770fjA.A00);
        int A00 = C92792fjW.A00(c92792fjW);
        Object[] objArr = c92792fjW.A05;
        objArr[A00] = c96241gt0;
        objArr[A00 + 1] = c99698iAG;
    }

    public final void A0Q(C96241gt0 c96241gt0, C99698iAG c99698iAG, C92791fjV c92791fjV) {
        A00();
        A03(false);
        A0C();
        A01();
        C92792fjW c92792fjW = this.A05.A00;
        c92792fjW.A04(C92771fjB.A00);
        int A00 = C92792fjW.A00(c92792fjW);
        Object[] objArr = c92792fjW.A05;
        objArr[A00] = c96241gt0;
        objArr[A00 + 1] = c99698iAG;
        objArr[A00 + 2] = c92791fjV;
    }

    public final void A0R(C96241gt0 c96241gt0, C97812hOc c97812hOc) {
        A00();
        C92792fjW c92792fjW = this.A05.A00;
        c92792fjW.A04(C92761fj1.A00);
        int A00 = C92792fjW.A00(c92792fjW);
        Object[] objArr = c92792fjW.A05;
        objArr[A00] = c97812hOc;
        objArr[A00 + 1] = c96241gt0;
    }

    public final void A0S(C96241gt0 c96241gt0, Object obj) {
        C92792fjW c92792fjW = this.A05.A00;
        c92792fjW.A04(C92756fiw.A00);
        int A00 = C92792fjW.A00(c92792fjW);
        Object[] objArr = c92792fjW.A05;
        objArr[A00] = c96241gt0;
        objArr[A00 + 1] = obj;
    }

    public final void A0T(C96241gt0 c96241gt0, Object obj, int i) {
        C92792fjW c92792fjW = this.A05.A00;
        c92792fjW.A04(C92784fjO.A00);
        int A00 = C92792fjW.A00(c92792fjW);
        Object[] objArr = c92792fjW.A05;
        objArr[A00] = obj;
        objArr[A00 + 1] = c96241gt0;
        c92792fjW.A03[c92792fjW.A00 - c92792fjW.A04[c92792fjW.A02 - 1].A00] = i;
    }

    public final void A0U(InterfaceC101317il3 interfaceC101317il3, Function1 function1) {
        C92792fjW c92792fjW = this.A05.A00;
        c92792fjW.A04(C92763fj3.A00);
        int A00 = C92792fjW.A00(c92792fjW);
        Object[] objArr = c92792fjW.A05;
        objArr[A00] = function1;
        objArr[A00 + 1] = interfaceC101317il3;
    }

    public final void A0V(AbstractC97961hSN abstractC97961hSN, InterfaceC101552iqd interfaceC101552iqd, C97453hH2 c97453hH2) {
        C92792fjW c92792fjW = this.A05.A00;
        c92792fjW.A04(C92775fjF.A00);
        int A00 = C92792fjW.A00(c92792fjW);
        Object[] objArr = c92792fjW.A05;
        objArr[A00] = interfaceC101552iqd;
        objArr[A00 + 1] = abstractC97961hSN;
        objArr[A00 + 2] = c97453hH2;
    }

    public final void A0W(AbstractC97961hSN abstractC97961hSN, C97118hA1 c97118hA1, C97453hH2 c97453hH2, C97453hH2 c97453hH22) {
        C92792fjW c92792fjW = this.A05.A00;
        c92792fjW.A04(C92759fiz.A00);
        int A00 = C92792fjW.A00(c92792fjW);
        Object[] objArr = c92792fjW.A05;
        objArr[A00] = c97118hA1;
        objArr[A00 + 1] = abstractC97961hSN;
        objArr[A00 + 3] = c97453hH22;
        objArr[A00 + 2] = c97453hH2;
    }

    public final void A0X(C98572hnd c98572hnd) {
        C92792fjW.A01(C92766fj6.A00, this.A05.A00, c98572hnd);
    }

    public final void A0Y(C98572hnd c98572hnd) {
        C92792fjW.A01(C92782fjM.A00, this.A05.A00, c98572hnd);
    }

    public final void A0Z(C97149hAi c97149hAi) {
        C92792fjW.A01(C92776fjG.A00, this.A05.A00, c97149hAi);
    }

    public final void A0a(C92790fjU c92790fjU) {
        this.A05 = c92790fjU;
    }

    public final void A0b(C92790fjU c92790fjU, C97812hOc c97812hOc) {
        C92790fjU c92790fjU2 = this.A05;
        if (c92790fjU.A00.A02 != 0) {
            C92792fjW c92792fjW = c92790fjU2.A00;
            c92792fjW.A04(C92757fix.A00);
            int A00 = C92792fjW.A00(c92792fjW);
            Object[] objArr = c92792fjW.A05;
            objArr[A00] = c92790fjU;
            objArr[A00 + 1] = c97812hOc;
        }
    }

    public final void A0c(C97812hOc c97812hOc, List list) {
        C92790fjU c92790fjU = this.A05;
        if (list.isEmpty()) {
            return;
        }
        C92792fjW c92792fjW = c92790fjU.A00;
        c92792fjW.A04(C92758fiy.A00);
        int A00 = C92792fjW.A00(c92792fjW);
        Object[] objArr = c92792fjW.A05;
        objArr[A00 + 1] = list;
        objArr[A00] = c97812hOc;
    }

    public final void A0d(Object obj) {
        A01();
        this.A06.add(obj);
    }

    public final void A0e(Object obj) {
        A03(false);
        C92792fjW c92792fjW = this.A05.A00;
        c92792fjW.A04(C92785fjP.A00);
        AbstractC96330guT.A00(c92792fjW, obj, 0);
    }

    public final void A0f(Object obj) {
        A00();
        C92790fjU c92790fjU = this.A05;
        if (obj instanceof InterfaceC101316il2) {
            c92790fjU.A00.A04(C92789fjT.A00);
        }
    }

    public final void A0g(Object obj, int i) {
        A03(true);
        C92792fjW c92792fjW = this.A05.A00;
        C92792fjW.A01(C92787fjR.A00, c92792fjW, obj);
        A02(c92792fjW, i);
    }

    public final void A0h(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        A00();
        C92792fjW c92792fjW = this.A05.A00;
        c92792fjW.A04(C92786fjQ.A00);
        C65054Vlt.A18(interfaceC102348j4H, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
        C39311zv.A06(interfaceC102348j4H, 2);
        int A00 = C92792fjW.A00(c92792fjW);
        Object[] objArr = c92792fjW.A05;
        objArr[A00] = obj;
        objArr[A00 + 1] = interfaceC102348j4H;
    }

    public final void A0i(Function0 function0) {
        C92792fjW.A01(C92780fjK.A00, this.A05.A00, function0);
    }

    public final void A0j(boolean z) {
        this.A07 = z;
    }

    public final boolean A0k() {
        return this.A07;
    }

    public final boolean A0l() {
        return this.A03.A0H.A04 - this.A0B < 0;
    }
}
