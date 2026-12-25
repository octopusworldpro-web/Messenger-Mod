package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.1bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27561bw {
    public final InterfaceC14320qL A00;
    public final C27521bs A01;
    public final java.util.Map A02 = new HashMap();
    public volatile long A03;

    public C27561bw(InterfaceC14320qL interfaceC14320qL, C27521bs c27521bs) {
        this.A01 = c27521bs;
        this.A00 = interfaceC14320qL;
    }

    public synchronized ArrayList A00() {
        ArrayList A12;
        String name;
        String str;
        String name2;
        String str2;
        java.util.Map map = this.A02;
        A12 = AnonymousClass001.A12(map.size());
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            C130776iO c130776iO = (C130776iO) A1A.next();
            long[] jArr = c130776iO.A02;
            String[] strArr = new String[jArr.length];
            String[] strArr2 = c130776iO.A04;
            String[] strArr3 = new String[strArr2.length];
            long[] jArr2 = c130776iO.A03;
            String[] strArr4 = new String[jArr2.length];
            double[] dArr = c130776iO.A01;
            String[] strArr5 = new String[dArr.length];
            String[] strArr6 = c130776iO.A05;
            String[] strArr7 = new String[strArr6.length];
            C27521bs c27521bs = this.A01;
            int i = 0;
            int i2 = 0;
            for (InterfaceC85164Lv interfaceC85164Lv : c27521bs.A03) {
                if (interfaceC85164Lv instanceof InterfaceC85174Lw) {
                    strArr[i] = interfaceC85164Lv.getName();
                    i++;
                } else {
                    if (!(interfaceC85164Lv instanceof C27491bp)) {
                        throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported Dimension: ", AnonymousClass001.A0f(interfaceC85164Lv)));
                    }
                    strArr3[i2] = interfaceC85164Lv.getName();
                    i2++;
                }
            }
            int i3 = 0;
            int i4 = 0;
            for (C3GT c3gt : c27521bs.A02) {
                if ((c3gt instanceof C27241bP ? C0PC.A00 : C0PC.A01).intValue() != 0) {
                    int i5 = i4 + 1;
                    if (c3gt instanceof C27241bP) {
                        name2 = c3gt.A00.getName();
                        str2 = ".sum";
                    } else {
                        boolean z = c3gt instanceof C3SI;
                        name2 = c3gt.A00.getName();
                        str2 = z ? ".min" : ".max";
                    }
                    strArr5[i4] = C0PJ.A0c(name2, str2);
                    i4 = i5;
                } else {
                    int i6 = i3 + 1;
                    if (c3gt instanceof C27241bP) {
                        name = c3gt.A00.getName();
                        str = ".sum";
                    } else {
                        boolean z2 = c3gt instanceof C3SI;
                        name = c3gt.A00.getName();
                        str = z2 ? ".min" : ".max";
                    }
                    strArr4[i3] = C0PJ.A0c(name, str);
                    i3 = i6;
                }
            }
            A12.add(new C178818rS(dArr, jArr, jArr2, strArr, strArr3, strArr2, strArr4, strArr5, strArr7, strArr6, c130776iO.A00));
        }
        return A12;
    }
}
