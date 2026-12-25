package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.6wD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138226wD extends AbstractC97263hCq {
    public long A00;
    public boolean A01;
    public final C010705v A02;
    public final InterfaceC91634fOe A03;
    public final ArrayList A04;
    public final ArrayList A05;

    public C138226wD() {
        InterfaceC91634fOe interfaceC91634fOe = (InterfaceC91634fOe) C57822wX.A01(50332);
        this.A02 = new C010705v();
        this.A04 = new ArrayList();
        this.A05 = new ArrayList();
        this.A01 = false;
        this.A00 = -1L;
        this.A03 = interfaceC91634fOe;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002e, code lost:
    
        if (java.lang.Math.abs(r6.A01 - r5.A00) > r6.A00) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A00(double d, boolean z) {
        Iterator it = this.A04.iterator();
        while (it.hasNext()) {
            C138236wF c138236wF = (C138236wF) it.next();
            C138246wG c138246wG = c138236wF.A09;
            boolean z2 = Math.abs(c138246wG.A01) <= c138236wF.A02;
            if (z == z2) {
                c138236wF.A05(d / 1.0E9d);
            }
        }
    }

    public static void A01(C138226wD c138226wD) {
        boolean z;
        boolean isEmpty = c138226wD.A02.isEmpty();
        if (isEmpty && c138226wD.A01) {
            c138226wD.A03.G5a(c138226wD);
            c138226wD.A00 = -1L;
            z = false;
        } else {
            if (isEmpty || c138226wD.A01) {
                return;
            }
            c138226wD.A03.Fvv(c138226wD);
            z = true;
        }
        c138226wD.A01 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0067, code lost:
    
        if (r6.A06 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0079, code lost:
    
        r8.removeAll(r11);
        r11.clear();
        A01(r17);
        A00(r4, true);
        A00(r4, false);
        r14.clear();
     */
    @Override // X.AbstractC97263hCq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A04(long j) {
        ArrayList arrayList;
        double d = this.A00 == -1 ? 0.0d : j - r3;
        this.A00 = j;
        ArrayList arrayList2 = this.A04;
        if (arrayList2.isEmpty()) {
            ArrayList arrayList3 = this.A05;
            if (arrayList3.isEmpty()) {
                this.A01 = false;
                C010705v c010705v = this.A02;
                int i = -1;
                while (true) {
                    i++;
                    Object[] objArr = c010705v.A02;
                    if (i >= objArr.length) {
                        break;
                    }
                    if (objArr[i] != null) {
                        loop1: while (i >= 0) {
                            Object obj = objArr[i];
                            if (obj == null) {
                                throw AbstractC213519w.A15();
                            }
                            if (obj == C010705v.A03) {
                                obj = null;
                            }
                            C138236wF c138236wF = (C138236wF) obj;
                            c138236wF.getClass();
                            C138246wG c138246wG = c138236wF.A09;
                            if (Math.abs(c138246wG.A01) <= c138236wF.A02 && Math.abs(c138236wF.A01 - c138246wG.A00) <= c138236wF.A00) {
                                arrayList = arrayList3;
                            }
                            arrayList = arrayList2;
                            arrayList.add(c138236wF);
                            do {
                                i++;
                                objArr = c010705v.A02;
                                if (i >= objArr.length) {
                                    break loop1;
                                }
                            } while (objArr[i] == null);
                        }
                    }
                }
            }
        }
    }

    @NeverInline
    public synchronized void A05(C138236wF c138236wF) {
        if (c138236wF.A0B != this) {
            throw AnonymousClass002.A0I(c138236wF, "Invalid Spring ");
        }
        this.A02.add(c138236wF);
        A01(this);
    }
}
