package X;

import android.util.SparseArray;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XVJ {
    public int A00;
    public C68896Xdt A01;
    public Integer A02;
    public List A03;
    public Executor A04;
    public AtomicInteger A05;

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0126, code lost:
    
        r6 = r5.DeQ(r13);
        r5 = r6.length;
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x012c, code lost:
    
        if (r4 >= r5) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x012e, code lost:
    
        r0 = r6[r4];
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0130, code lost:
    
        if (r13 != 13317) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0132, code lost:
    
        if (r0 != 32) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0134, code lost:
    
        r3 = X.C65054Vlt.A0g(r15, r0);
        r1 = r15.getBoolean(73, false);
        r0 = r14.A02.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0142, code lost:
    
        if (r0 == 1) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0144, code lost:
    
        if (r0 == 2) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0146, code lost:
    
        if (r0 != 0) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x014c, code lost:
    
        if (A01(r14, r3, r1) != false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x019e, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01b5, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0153, code lost:
    
        if (r3.isEmpty() != false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0155, code lost:
    
        r14.A04.execute(new X.YOE(r14, r3, r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0160, code lost:
    
        r2 = r14.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0162, code lost:
    
        if (r2 == null) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0164, code lost:
    
        if (r1 == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0166, code lost:
    
        r1 = X.AbstractC213519w.A07(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x016b, code lost:
    
        if ((-1) >= r1) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x016d, code lost:
    
        r2.add(r3.get(r1));
        r1 = r1 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0177, code lost:
    
        r2.addAll(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x017b, code lost:
    
        r3 = X.C65115Vmz.A01(r15, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0181, code lost:
    
        if ((r3 instanceof java.util.List) == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0183, code lost:
    
        r3 = (java.util.List) r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0185, code lost:
    
        if (r3 == null) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0187, code lost:
    
        r2 = r3.size();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x018c, code lost:
    
        if (r1 >= r2) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x018e, code lost:
    
        r0 = X.AbstractC65612VvT.A00(r3, r1, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0192, code lost:
    
        if (r0 == null) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0198, code lost:
    
        if (A00(r0) != false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x019b, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a6, code lost:
    
        r4 = r5.CyI(r13);
        r3 = r4.length;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b3, code lost:
    
        if (r2 >= r3) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b5, code lost:
    
        r0 = r4[r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00b7, code lost:
    
        if (r13 != 13317) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00b9, code lost:
    
        if (r0 != 32) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00bb, code lost:
    
        r7 = X.C65054Vlt.A0g(r15, r0);
        r8 = r15.getBoolean(73, false);
        r0 = r14.A02.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c9, code lost:
    
        if (r0 == 1) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00cb, code lost:
    
        if (r0 == 2) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00cd, code lost:
    
        if (r0 != 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00d3, code lost:
    
        if (A01(r14, r7, r8) != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0123, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:?, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00db, code lost:
    
        if (r7.isEmpty() != false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00dd, code lost:
    
        r14.A04.execute(new X.YOE(r14, r7, r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00e8, code lost:
    
        r6 = r14.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00ea, code lost:
    
        if (r6 == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00ec, code lost:
    
        if (r8 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00ee, code lost:
    
        r1 = X.AbstractC213519w.A07(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00f3, code lost:
    
        if ((-1) >= r1) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00f5, code lost:
    
        r6.add(r7.get(r1));
        r1 = r1 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00ff, code lost:
    
        r6.addAll(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0103, code lost:
    
        r7 = r15.BQt(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0107, code lost:
    
        if (r7 == null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0109, code lost:
    
        r6 = r7.size();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x010e, code lost:
    
        if (r1 >= r6) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0110, code lost:
    
        r0 = (X.C65115Vmz) r7.get(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0116, code lost:
    
        if (r0 == null) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x011c, code lost:
    
        if (A00(r0) != false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0120, code lost:
    
        r1 = r1 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A00(C65115Vmz c65115Vmz) {
        int i;
        SparseArray sparseArray;
        boolean z = true;
        if (((c65115Vmz.A00 & 1) != 0) && ((i = c65115Vmz.A05) != 13320 || !"gone".equals(c65115Vmz.getString(49)))) {
            if (this.A05.get() != this.A00) {
                return false;
            }
            C65410Vs9 c65410Vs9 = C65410Vs9.A00;
            try {
                if (InterfaceC65385Vrk.A03()) {
                    c65410Vs9.A00(C0PJ.A0V("evaluateNode: ", i));
                }
                if ((c65115Vmz.A00 & 8) != 0 && (sparseArray = (SparseArray) c65115Vmz.A07.A00()) != null) {
                    int size = sparseArray.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        int keyAt = sparseArray.keyAt(i2);
                        C68896Xdt c68896Xdt = this.A01;
                        long A0B = AbstractC65051Vlp.A0B(c65115Vmz.A04, keyAt);
                        Object valueAt = sparseArray.valueAt(i2);
                        C65054Vlt.A0r(valueAt);
                        XG1 xg1 = new XG1();
                        xg1.A00 = keyAt;
                        xg1.A01 = c65115Vmz;
                        xg1.A02 = (InterfaceC80464c4N) valueAt;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C68896Xdt.A01(c68896Xdt, null, xg1, A0B);
                        if (this.A05.get() != this.A00) {
                            break;
                        }
                    }
                }
                InterfaceC65432VsV interfaceC65432VsV = AbstractC65433VsW.A00;
                int[] DYr = interfaceC65432VsV.DYr(i);
                int length = DYr.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        break;
                    }
                    C65115Vmz CbW = c65115Vmz.CbW(DYr[i3]);
                    if (CbW != null && !A00(CbW)) {
                        break;
                    }
                    i3++;
                }
                z = false;
                if (InterfaceC65385Vrk.A03()) {
                    InterfaceC65385Vrk.A00();
                    return z;
                }
            } catch (Throwable th) {
                InterfaceC65385Vrk.A01();
                throw th;
            }
        }
        return z;
    }

    public static final boolean A01(XVJ xvj, List list, boolean z) {
        if (z) {
            for (int A08 = AbstractC27621Dw1.A08(list); -1 < A08; A08--) {
                if (!xvj.A00((C65115Vmz) list.get(A08))) {
                    return false;
                }
            }
        } else {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (!xvj.A00((C65115Vmz) list.get(i))) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void A02(C65115Vmz c65115Vmz) {
        List list;
        if (!A00(c65115Vmz) || (list = this.A03) == null) {
            return;
        }
        int i = 0;
        while (i < list.size()) {
            int i2 = i + 1;
            if (!A00((C65115Vmz) list.get(i))) {
                return;
            } else {
                i = i2;
            }
        }
    }
}
