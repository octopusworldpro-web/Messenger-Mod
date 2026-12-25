package X;

import android.graphics.Rect;
import android.graphics.Region;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hb1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98209hb1 {
    public static final C97959hSG A00 = new C97959hSG(0.0f, 0.0f, 10.0f, 10.0f);

    public static final C92684fhi A00(C96085gqI c96085gqI, Function1 function1) {
        C92684fhi c92684fhi;
        int i;
        AbstractC08750eT.A01("getAllUncoveredSemanticsNodesToIntObjectMap", 1555871344);
        try {
            C98227hbT A002 = c96085gqI.A00();
            C98697hpf c98697hpf = A002.A04;
            if (C92938flz.A06(c98697hpf) && c98697hpf.isAttached()) {
                c92684fhi = new C92684fhi(48);
                C98728hqB c98728hqB = new C98728hqB();
                C97918hR3 A01 = AbstractC97499hHu.A01(A002.A05());
                c98728hqB.A00.set(A01.A01, A01.A03, A01.A02, A01.A00);
                A01(c92684fhi, A002, A002, c98728hqB, new C98728hqB(), function1);
                i = 1338692603;
            } else {
                c92684fhi = AbstractC96589gz0.A00;
                i = 690786080;
            }
            AbstractC08750eT.A00(i);
            return c92684fhi;
        } catch (Throwable th) {
            AbstractC08750eT.A00(888273193);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r3.isAttached() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C92684fhi c92684fhi, C98227hbT c98227hbT, C98227hbT c98227hbT2, InterfaceC101019ieH interfaceC101019ieH, InterfaceC101019ieH interfaceC101019ieH2, Function1 function1) {
        C97959hSG Efi;
        C97918hR3 c97918hR3;
        C98697hpf c98697hpf;
        C98697hpf c98697hpf2 = c98227hbT2.A04;
        boolean z = C92938flz.A06(c98697hpf2) ? false : true;
        Region region = ((C98728hqB) interfaceC101019ieH).A00;
        if (!region.isEmpty() || c98227hbT2.A02 == c98227hbT.A02) {
            if (!z || c98227hbT2.A01) {
                Object A01 = C98227hbT.A01(c98227hbT2);
                if (A01 == null) {
                    Efi = c98697hpf2.A0g.A05.A0g();
                } else {
                    AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) A01).A03;
                    boolean A10 = AnonymousClass002.A10(AbstractC97494hHp.A01(c98227hbT2.A05, h2U.A0B));
                    if (abstractC98710hps.A03.A09) {
                        AbstractC92970fmW A05 = AbstractC98270hcc.A05(abstractC98710hps, 8);
                        Efi = !A10 ? AbstractC97489hHk.A01(A05).Efi(A05, true) : A05.A0g();
                    } else {
                        Efi = C97959hSG.A04;
                    }
                }
                C97918hR3 A012 = AbstractC97499hHu.A01(Efi);
                Region region2 = ((C98728hqB) interfaceC101019ieH2).A00;
                int i = A012.A01;
                int i2 = A012.A03;
                int i3 = A012.A02;
                int i4 = A012.A00;
                region2.set(i, i2, i3, i4);
                int i5 = c98227hbT2.A02;
                if (i5 == c98227hbT.A02) {
                    i5 = -1;
                }
                if (!region2.op(region, Region.Op.INTERSECT)) {
                    if (c98227hbT2.A01) {
                        C98227hbT A09 = c98227hbT2.A09();
                        c97918hR3 = AbstractC97499hHu.A01((A09 == null || (c98697hpf = A09.A04) == null || !C92938flz.A06(c98697hpf)) ? A00 : A09.A05());
                    } else {
                        if (i5 != -1) {
                            return;
                        }
                        Rect bounds = region2.getBounds();
                        c97918hR3 = new C97918hR3(bounds.left, bounds.top, bounds.right, bounds.bottom);
                    }
                    C95642ghY c95642ghY = new C95642ghY();
                    c95642ghY.A00 = c98227hbT2;
                    c95642ghY.A01 = c97918hR3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c92684fhi.A08(i5, c95642ghY);
                    return;
                }
                Rect bounds2 = region2.getBounds();
                C97918hR3 c97918hR32 = new C97918hR3(bounds2.left, bounds2.top, bounds2.right, bounds2.bottom);
                C95642ghY c95642ghY2 = new C95642ghY();
                c95642ghY2.A00 = c98227hbT2;
                c95642ghY2.A01 = c97918hR32;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c92684fhi.A08(i5, c95642ghY2);
                List A0A = c98227hbT2.A0A(false, true);
                for (int A04 = AbstractC45133MnC.A04(A0A, 1); -1 < A04; A04--) {
                    if (!AbstractC213719y.A1W(A0A.get(A04), function1)) {
                        A01(c92684fhi, c98227hbT, (C98227hbT) A0A.get(A04), interfaceC101019ieH, interfaceC101019ieH2, function1);
                    }
                }
                if (A04(c98227hbT2)) {
                    region.op(i, i2, i3, i4, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    public static final void A02(C98227hbT c98227hbT, java.util.Map map) {
        AbstractC81184cHo.A1O(c98227hbT, map, c98227hbT.A02);
        List A0A = c98227hbT.A0A(!c98227hbT.A06, false);
        int size = A0A.size();
        for (int i = 0; i < size; i++) {
            A02((C98227hbT) A0A.get(i), map);
        }
    }

    public static final boolean A03(C98227hbT c98227hbT) {
        AbstractC92970fmW A07 = c98227hbT.A07();
        if (A07 != null && A07.A0v()) {
            return true;
        }
        C99700iAI c99700iAI = c98227hbT.A05;
        C98054hWc c98054hWc = AbstractC96756h2b.A0B;
        C24911Ry c24911Ry = c99700iAI.A03;
        return c24911Ry.A04(c98054hWc) || c24911Ry.A04(AbstractC96756h2b.A0G);
    }

    public static final boolean A04(C98227hbT c98227hbT) {
        if (A03(c98227hbT)) {
            return false;
        }
        C99700iAI c99700iAI = c98227hbT.A05;
        if (c99700iAI.A01) {
            return true;
        }
        C24911Ry c24911Ry = c99700iAI.A03;
        Object[] objArr = c24911Ry.A04;
        long[] jArr = c24911Ry.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return false;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int A04 = 8 - AbstractC92360fap.A04(i, length);
                for (int i2 = 0; i2 < A04; i2++) {
                    if ((255 & j) < 128 && ((C98054hWc) AbstractC92360fap.A0r(objArr, i, i2)).A00) {
                        return true;
                    }
                    j >>= 8;
                }
                if (A04 != 8) {
                    return false;
                }
            }
            if (i == length) {
                return false;
            }
            i++;
        }
    }
}
