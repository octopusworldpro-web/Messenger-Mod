package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.6wF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138236wF {
    public double A01;
    public double A03;
    public C97134s0 A04;
    public boolean A05;
    public final C138226wD A0B;
    public final C138246wG A09 = new C138246wG();
    public final C138246wG A0A = new C138246wG();
    public final C138246wG A0C = new C138246wG();
    public boolean A06 = true;
    public double A02 = 1.0E-4d;
    public double A00 = 1.0E-4d;
    public final C138256wH A08 = new C138256wH();
    public double A07 = 0.0d;

    public C138236wF(C138226wD c138226wD) {
        this.A0B = c138226wD;
    }

    private void A00(double d) {
        if (d > 0.064d) {
            d = 0.064d;
        }
        this.A07 += d;
    }

    @NeverInline
    public void A01() {
        this.A08.A01();
        C138226wD c138226wD = this.A0B;
        synchronized (c138226wD) {
            c138226wD.A02.remove(this);
            C138226wD.A01(c138226wD);
        }
    }

    public void A02() {
        C138246wG c138246wG = this.A09;
        double d = c138246wG.A00;
        this.A01 = d;
        this.A0C.A00 = d;
        c138246wG.A01 = 0.0d;
    }

    public final void A03() {
        A06(1.0d);
    }

    public final void A04() {
        A07(1.0d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00fa, code lost:
    
        if (java.lang.Math.abs(r34.A01 - r8) > r34.A00) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x010e, code lost:
    
        if (r8 > r0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0116, code lost:
    
        if (r8 < r0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001f, code lost:
    
        if (java.lang.Math.abs(r34.A01 - r12.A00) > r34.A00) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0154  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(double d) {
        double d2;
        boolean z;
        AbstractC27097DkO it;
        C138246wG c138246wG = this.A09;
        boolean z2 = Math.abs(c138246wG.A01) <= this.A02;
        if (z2 && this.A06) {
            return;
        }
        A00(d);
        C97134s0 c97134s0 = this.A04;
        double d3 = c97134s0.A01;
        double d4 = c97134s0.A00;
        double d5 = c138246wG.A00;
        double d6 = c138246wG.A01;
        C138246wG c138246wG2 = this.A0C;
        double d7 = c138246wG2.A00;
        double d8 = c138246wG2.A01;
        while (true) {
            d2 = this.A07;
            if (d2 < 0.001d) {
                break;
            }
            double d9 = d2 - 0.001d;
            this.A07 = d9;
            if (d9 < 0.001d) {
                C138246wG c138246wG3 = this.A0A;
                c138246wG3.A00 = d5;
                c138246wG3.A01 = d6;
            }
            double d10 = this.A01;
            double d11 = ((d10 - d7) * d3) - (d4 * d6);
            double d12 = d6 + (d11 * 0.001d * 0.5d);
            double d13 = ((d10 - (((d6 * 0.001d) * 0.5d) + d5)) * d3) - (d4 * d12);
            double d14 = d6 + (d13 * 0.001d * 0.5d);
            double d15 = ((d10 - (d5 + ((d12 * 0.001d) * 0.5d))) * d3) - (d4 * d14);
            d7 = d5 + (d14 * 0.001d);
            d8 = d6 + (d15 * 0.001d);
            d5 += (d6 + ((d12 + d14) * 2.0d) + d8) * 0.16666666666666666d * 0.001d;
            d6 += (d11 + ((d13 + d15) * 2.0d) + (((d10 - d7) * d3) - (d4 * d8))) * 0.16666666666666666d * 0.001d;
        }
        c138246wG2.A00 = d7;
        c138246wG2.A01 = d8;
        c138246wG.A00 = d5;
        c138246wG.A01 = d6;
        if (d2 > 0.0d) {
            double d16 = d2 / 0.001d;
            C138246wG c138246wG4 = this.A0A;
            double d17 = 1.0d - d16;
            d5 = (d5 * d16) + (c138246wG4.A00 * d17);
            c138246wG.A00 = d5;
            d6 = (d6 * d16) + (c138246wG4.A01 * d17);
            c138246wG.A01 = d6;
        }
        boolean z3 = Math.abs(d6) <= this.A02;
        boolean z4 = true;
        if (!z3) {
            if (this.A05) {
                double d18 = this.A03;
                double d19 = this.A01;
                if (d18 < d19) {
                }
                if (d18 > d19) {
                }
            }
            if (this.A06) {
                z = false;
            } else {
                this.A06 = false;
                z = true;
            }
            if (z2) {
                z4 = false;
            } else {
                this.A06 = true;
            }
            it = this.A08.A00().iterator();
            while (it.hasNext()) {
                C8FC c8fc = (C8FC) it.next();
                if (z) {
                    c8fc.FfX(this);
                }
                c8fc.Ffe(this);
                if (z4) {
                    c8fc.FfZ(this);
                }
            }
        }
        double d20 = this.A01;
        this.A03 = d20;
        c138246wG.A00 = d20;
        c138246wG.A01 = 0.0d;
        z2 = true;
        if (this.A06) {
        }
        if (z2) {
        }
        it = this.A08.A00().iterator();
        while (it.hasNext()) {
        }
    }

    public void A06(double d) {
        this.A03 = d;
        this.A09.A00 = d;
        AbstractC27097DkO it = this.A08.A00().iterator();
        while (it.hasNext()) {
            ((C8FC) it.next()).Ffe(this);
        }
    }

    public void A07(double d) {
        double d2 = this.A01;
        if (d2 == d) {
            C138246wG c138246wG = this.A09;
            if (Math.abs(c138246wG.A01) <= this.A02 && Math.abs(d2 - c138246wG.A00) <= this.A00) {
                return;
            }
        }
        this.A03 = this.A09.A00;
        this.A01 = d;
        this.A0B.A05(this);
        AbstractC27097DkO it = this.A08.A00().iterator();
        while (it.hasNext()) {
            ((C8FC) it.next()).Ffb(this);
        }
    }

    public void A08(double d) {
        this.A09.A01 = d;
        if (d != 0.0d) {
            this.A0B.A05(this);
        }
    }

    public void A09(C97134s0 c97134s0) {
        c97134s0.getClass();
        this.A04 = c97134s0;
    }

    public void A0A(C8FC c8fc) {
        c8fc.getClass();
        C138256wH c138256wH = this.A08;
        synchronized (c138256wH) {
            if (c8fc instanceof ArrayList) {
                throw AbstractC213519w.A0e();
            }
            Object obj = c138256wH.A01;
            if (obj == null) {
                c138256wH.A01 = c8fc;
            } else if (obj instanceof ArrayList) {
                ArrayList arrayList = (ArrayList) obj;
                if (!arrayList.contains(c8fc)) {
                    arrayList.add(c8fc);
                }
            } else if (obj != c8fc) {
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(obj);
                arrayList2.add(c8fc);
                c138256wH.A01 = arrayList2;
            }
            c138256wH.A00 = null;
        }
    }

    public void A0B(C8FC c8fc) {
        ArrayList arrayList;
        int indexOf;
        C138256wH c138256wH = this.A08;
        synchronized (c138256wH) {
            Object obj = c138256wH.A01;
            if (obj != null) {
                if (obj == c8fc) {
                    c138256wH.A01 = null;
                    c138256wH.A00 = null;
                } else if ((obj instanceof ArrayList) && (indexOf = (arrayList = (ArrayList) obj).indexOf(c8fc)) != -1) {
                    arrayList.remove(indexOf);
                    c138256wH.A00 = null;
                }
            }
        }
    }

    public boolean A0C() {
        C138246wG c138246wG = this.A09;
        return Math.abs(c138246wG.A01) <= this.A02 && Math.abs(this.A01 - c138246wG.A00) <= this.A00;
    }
}
