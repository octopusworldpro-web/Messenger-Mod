package X;

import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.List;

/* renamed from: X.3ms, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC73143ms {
    public static final long A00(InterfaceC84794Ka interfaceC84794Ka, AbstractC67183bM abstractC67183bM, long j) {
        C1Za c1Za;
        C46362aN c46362aN;
        C1Za c1Za2;
        C46362aN c46362aN2;
        if (!(abstractC67183bM instanceof C26341Zh)) {
            long A02 = abstractC67183bM.A02();
            long j2 = C46662at.A01;
            long A022 = (A02 == j2 || (c1Za = ((C26341Zh) abstractC67183bM).A0D) == null || (c46362aN = c1Za.A0b) == null || !AbstractC46372aO.A06(j, c46362aN.A00, abstractC67183bM.A02())) ? j2 : abstractC67183bM.A02();
            if (A022 != j2) {
                return A022;
            }
            C26341Zh c26341Zh = (C26341Zh) abstractC67183bM;
            C46892bK c46892bK = C26341Zh.A00(c26341Zh).A0C(((AbstractC67183bM) c26341Zh).A01.BUO(), j).A0A;
            int i = c46892bK.A03;
            int i2 = c46892bK.A00;
            return AbstractC46672au.A00(new int[]{i, i2}[0], i2);
        }
        C26341Zh c26341Zh2 = (C26341Zh) abstractC67183bM;
        C65054Vlt.A13(interfaceC84794Ka);
        C1Za A00 = C26341Zh.A00(c26341Zh2);
        C1HM BUO = interfaceC84794Ka.BUO();
        long A023 = c26341Zh2.A02();
        long j3 = C46662at.A01;
        if (A023 != j3 && (c1Za2 = c26341Zh2.A0D) != null && (c46362aN2 = c1Za2.A0b) != null && AbstractC46372aO.A06(j, c46362aN2.A00, c26341Zh2.A02())) {
            long A024 = c26341Zh2.A02();
            if (A024 != j3) {
                return A024;
            }
        }
        C46892bK c46892bK2 = A00.A0C(BUO, j).A0A;
        return AbstractC46672au.A00(c46892bK2.A03, c46892bK2.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b2, code lost:
    
        if (r12.A06 == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b7, code lost:
    
        r0 = r11 instanceof X.C26341Zh;
        r11 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b9, code lost:
    
        if (r0 == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bb, code lost:
    
        r11 = (X.C26341Zh) r11;
        r0 = r11.A0D;
        r11 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bf, code lost:
    
        if (r0 != null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c1, code lost:
    
        r1 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c2, code lost:
    
        if (r3 == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c6, code lost:
    
        if (r1 == r8) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c8, code lost:
    
        r3 = java.lang.Math.max(X.C46662at.A00(r13), X.C46662at.A00(r1));
        r0 = X.C2E3.A00;
        r7 = X.AbstractC65049Vln.A04(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00da, code lost:
    
        if (r5 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00de, code lost:
    
        if (r12.A06 != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e2, code lost:
    
        if (r1 == r8) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00e4, code lost:
    
        r1 = java.lang.Math.max((int) (r13 & 4294967295L), (int) (r1 & 4294967295L));
        r0 = X.C2E3.A00;
        r0 = X.AbstractC65049Vln.A04(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x010c, code lost:
    
        r0 = X.C2E3.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0110, code lost:
    
        r0 = X.AbstractC46372aO.A02(r12.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f9, code lost:
    
        r7 = X.C2E3.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00fc, code lost:
    
        r7 = r6.BQr(r10, X.AbstractC46372aO.A03(r12.A01));
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0107, code lost:
    
        r1 = r11.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b5, code lost:
    
        if (r5 != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A01(InterfaceC84794Ka interfaceC84794Ka, AbstractC67183bM abstractC67183bM, C66951WiJ c66951WiJ, long j) {
        int BQr;
        int i;
        int i2;
        C46362aN c46362aN;
        C65054Vlt.A0v(interfaceC84794Ka);
        InterfaceC85084Lm interfaceC85084Lm = c66951WiJ.A03;
        if ((interfaceC85084Lm instanceof C47152bp) && (c46362aN = (C46362aN) ((C47152bp) interfaceC85084Lm).A02.get(abstractC67183bM)) != null) {
            return c46362aN.A00;
        }
        long j2 = C46662at.A01;
        if (j == j2 || c66951WiJ.A04 == EnumC41872Dz.A02) {
            boolean A1U = AnonymousClass001.A1U(c66951WiJ.A04, EnumC41872Dz.A02);
            boolean z = A1U;
            AbstractC67183bM abstractC67183bM2 = abstractC67183bM;
        } else {
            double Csh = interfaceC84794Ka.Csh();
            if (0.0d > Csh || Csh > 100.0d) {
                int A00 = C46662at.A00(j);
                int i3 = C2E3.A00;
                i2 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                BQr = interfaceC85084Lm.BQr(interfaceC84794Ka, View.MeasureSpec.makeMeasureSpec(A00, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
            } else {
                int A002 = C25411Uy.A00(AbstractC65048Vlm.A01(C46662at.A00(j), interfaceC84794Ka.Csh()));
                int i4 = C2E3.A00;
                i2 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                BQr = View.MeasureSpec.makeMeasureSpec(A002, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            }
            double CsZ = interfaceC84794Ka.CsZ();
            if (0.0d > CsZ || CsZ > 100.0d) {
                int A02 = View.MeasureSpec.makeMeasureSpec(AbstractC27619Dvz.A02(j), i2);
                i = interfaceC85084Lm.BQn(interfaceC84794Ka, A02);
            } else {
                i = View.MeasureSpec.makeMeasureSpec(C25411Uy.A00(AbstractC65048Vlm.A01(AbstractC27619Dvz.A02(j), interfaceC84794Ka.CsZ())), i2);
            }
        }
        return C46362aN.A04(Integer.valueOf(BQr).intValue(), Integer.valueOf(i).intValue());
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0167, code lost:
    
        if (r6 != false) goto L62;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A02(C66951WiJ c66951WiJ) {
        int A01;
        int i;
        int A00;
        int i2;
        long j = c66951WiJ.A01;
        boolean z = c66951WiJ.A06;
        boolean z2 = c66951WiJ.A07;
        EnumC41872Dz enumC41872Dz = c66951WiJ.A04;
        boolean A0w = AnonymousClass002.A0w(z ? C46362aN.A06(j) : C46362aN.A07(j));
        boolean z3 = z ? C46362aN.A07(j) : C46362aN.A06(j) ? false : true;
        if (!z2 && A0w) {
            throw AnonymousClass001.A0P((z ? "Height" : "Width").concat("[main axis] has to be EXACTLY OR AT MOST for a scrolling RecyclerView."));
        }
        if (enumC41872Dz == EnumC41872Dz.A04 && z3) {
            throw AbstractC213719y.A0a("Can't use Unspecified ", z ? Property.ICON_TEXT_FIT_WIDTH : Property.ICON_TEXT_FIT_HEIGHT, " on a scrolling RecyclerView if dynamic measurement is not allowed, please use [CrossAxisWrapMode.MatchFirstChild] or [CrossAxisWrapMode.Dynamic] instead.");
        }
        if (C46362aN.A09(j) && C46362aN.A08(j)) {
            if (C25801Wu.A01()) {
                A03(c66951WiJ, null, 0, AbstractC46672au.A00(C46362aN.A01(j), C46362aN.A00(j)));
            }
            A01 = C46362aN.A01(j);
            A00 = C46362aN.A00(j);
        } else {
            if (z) {
                A01 = C46362aN.A00(j);
                i2 = A01;
                A00 = C46362aN.A01(j);
                i = A00;
            } else {
                A01 = C46362aN.A01(j);
                i = A01;
                A00 = C46362aN.A00(j);
                i2 = A00;
            }
            if (z2 || enumC41872Dz == EnumC41872Dz.A02) {
                C4IN Ako = c66951WiJ.A03.Ako(i, i2);
                long j2 = c66951WiJ.A02;
                int max = Math.max(0, C46662at.A00(j2));
                int max2 = Math.max(0, (int) (j2 & 4294967295L));
                int max3 = Math.max(0, c66951WiJ.A00);
                while (Ako.Gpe()) {
                    List list = c66951WiJ.A05;
                    if (max3 >= list.size()) {
                        break;
                    }
                    AbstractC67183bM abstractC67183bM = (AbstractC67183bM) list.get(max3);
                    InterfaceC84794Ka interfaceC84794Ka = abstractC67183bM.A01;
                    C65054Vlt.A0v(interfaceC84794Ka);
                    long A002 = A00(interfaceC84794Ka, abstractC67183bM, A01(interfaceC84794Ka, abstractC67183bM, c66951WiJ, j2));
                    int A003 = C46662at.A00(A002);
                    int i3 = (int) (A002 & 4294967295L);
                    Ako.A73(interfaceC84794Ka, A003, i3);
                    max = Math.max(max, A003);
                    max2 = Math.max(max2, i3);
                    max3++;
                }
                if (z2) {
                    A01 = Math.min(A01, Ako.ByB());
                }
                if (enumC41872Dz == EnumC41872Dz.A02) {
                    A00 = max2;
                    if (z) {
                        A00 = max;
                    }
                }
            }
            if (enumC41872Dz == EnumC41872Dz.A03) {
                List list2 = c66951WiJ.A05;
                if (!list2.isEmpty()) {
                    AbstractC67183bM abstractC67183bM2 = (AbstractC67183bM) AbstractC65056Vlv.A0j(list2);
                    InterfaceC84794Ka interfaceC84794Ka2 = abstractC67183bM2.A01;
                    long j3 = C46662at.A01;
                    C65054Vlt.A0v(interfaceC84794Ka2);
                    long A004 = A00(interfaceC84794Ka2, abstractC67183bM2, A01(interfaceC84794Ka2, abstractC67183bM2, c66951WiJ, j3));
                    A00 = z ? C46662at.A00(A004) : AbstractC27619Dvz.A02(A004);
                    if (C25801Wu.A01()) {
                        if (z) {
                            i = C46662at.A00(A004);
                        } else {
                            i2 = AbstractC27619Dvz.A02(A004);
                        }
                        A03(c66951WiJ, new C46662at(A004), 1, AbstractC46672au.A00(i, i2));
                    }
                } else {
                    if (z) {
                        A00 = C46362aN.A03(j);
                        return AbstractC46672au.A00(A00, A01);
                    }
                    A00 = C46362aN.A02(j);
                }
            }
        }
        return AbstractC46672au.A00(A01, A00);
    }

    public static final void A03(C66951WiJ c66951WiJ, C46662at c46662at, int i, long j) {
        long A00;
        List list = c66951WiJ.A05;
        if (list.isEmpty()) {
            return;
        }
        AbstractC67183bM abstractC67183bM = (AbstractC67183bM) AbstractC65056Vlv.A0j(list);
        if (c46662at != null) {
            A00 = c46662at.A00;
        } else {
            InterfaceC84794Ka interfaceC84794Ka = abstractC67183bM.A01;
            C65054Vlt.A0v(interfaceC84794Ka);
            A00 = A00(interfaceC84794Ka, abstractC67183bM, A01(interfaceC84794Ka, abstractC67183bM, c66951WiJ, j));
        }
        int size = list.size();
        if (i < size) {
            InterfaceC85084Lm interfaceC85084Lm = c66951WiJ.A03;
            int A002 = C46662at.A00(A00);
            int A02 = AbstractC27619Dvz.A02(A00);
            long j2 = c66951WiJ.A01;
            int min = Math.min(Math.max(interfaceC85084Lm.ADM(A002, A02, C46362aN.A01(j2), C46362aN.A00(j2)), 1) + i, size);
            while (i < min) {
                AbstractC67183bM abstractC67183bM2 = (AbstractC67183bM) list.get(i);
                InterfaceC84794Ka interfaceC84794Ka2 = abstractC67183bM2.A01;
                C65054Vlt.A0v(interfaceC84794Ka2);
                A00(interfaceC84794Ka2, abstractC67183bM2, A01(interfaceC84794Ka2, abstractC67183bM2, c66951WiJ, j));
                i++;
            }
        }
    }
}
