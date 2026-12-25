package X;

import java.util.HashMap;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* renamed from: X.e6L, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87284e6L {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public C13Y A05;
    public C13Y A06;
    public C92468fcs A07;
    public InterfaceC91286fIL A08;
    public C84617dK1 A09;
    public InterfaceC27486Dtd A0A;
    public Integer A0B;
    public Long A0C;
    public C23981Ls A0D;

    public static final InterfaceC91286fIL A00(C87284e6L c87284e6L, byte[] bArr, long j) {
        C92468fcs c92468fcs = c87284e6L.A07;
        if (c92468fcs == null) {
            c87284e6L.A0A.e("MergedDeliveryOrdering", C0PJ.A0Z("Nothing to deliver S=", j, " to, dropping it"), null);
            return C89364ejC.A00;
        }
        Long valueOf = Long.valueOf(j);
        C65054Vlt.A13(bArr);
        ((InterfaceC91741fQY) c92468fcs.A00).FXS(valueOf, bArr);
        return C89365ejD.A00;
    }

    public static final C84617dK1 A01(C87284e6L c87284e6L, long j, long j2) {
        c87284e6L.A03(C0PJ.A0p("starting anchor ", " at S=", j, j2));
        c87284e6L.A02(C0PJ.A0p("opening anchor ", " at S=", j, j2));
        C89314eiA c89314eiA = new C89314eiA(c87284e6L, j);
        int i = c87284e6L.A00;
        long j3 = c87284e6L.A01;
        C86821dwj c86821dwj = C86821dwj.A00;
        C86399dou c86399dou = new C86399dou(c87284e6L);
        long A08 = AbstractC213819z.A08(c87284e6L.A06);
        C87175e40 c87175e40 = new C87175e40();
        c87175e40.A09 = c89314eiA;
        c87175e40.A00 = i;
        c87175e40.A05 = j3;
        c87175e40.A0A = c86821dwj;
        c87175e40.A0B = c86399dou;
        if (i <= 0) {
            throw AnonymousClass001.A0P("entryCap must be positive");
        }
        if (j3 <= 0) {
            throw AnonymousClass001.A0P("byteCap must be positive");
        }
        c87175e40.A0C = AnonymousClass001.A14();
        c87175e40.A07 = j2;
        c87175e40.A06 = A08;
        c87175e40.A04 = A08;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C84617dK1 c84617dK1 = new C84617dK1();
        c84617dK1.A00 = j;
        c84617dK1.A01 = c87175e40;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87284e6L.A09 = c84617dK1;
        return c84617dK1;
    }

    private final void A02(String str) {
        C23981Ls c23981Ls = this.A0D;
        if (c23981Ls.isEmpty()) {
            return;
        }
        this.A0A.e("MergedDeliveryOrdering", C0PJ.A0F(c23981Ls.size(), "Discarding ", " deltas held for the subscribe, ", str), null);
        c23981Ls.clear();
    }

    private final void A03(String str) {
        C87175e40 c87175e40;
        C84617dK1 c84617dK1 = this.A09;
        if (c84617dK1 == null || (c87175e40 = c84617dK1.A01) == null) {
            return;
        }
        int size = c87175e40.A0C.size();
        if (size > 0 || c87175e40.A01 > 0) {
            this.A0A.e("MergedDeliveryOrdering", C0PJ.A13("Discarding ", " held deliveries after ", " out of order releases, ", str, size, c87175e40.A01), null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01e8 A[Catch: all -> 0x033f, TryCatch #3 {all -> 0x033f, blocks: (B:20:0x009e, B:22:0x00a4, B:24:0x00ac, B:26:0x00b4, B:27:0x0181, B:29:0x0185, B:31:0x0189, B:33:0x0191, B:35:0x0199, B:36:0x01b4, B:38:0x01b8, B:40:0x01c8, B:42:0x01d6, B:43:0x01dd, B:44:0x01e0, B:46:0x01e8, B:48:0x01ec, B:50:0x01f6, B:51:0x0295, B:53:0x0299, B:54:0x029e, B:55:0x02dc, B:57:0x02e0, B:58:0x02eb, B:59:0x02ef, B:60:0x0213, B:62:0x0219, B:63:0x0221, B:64:0x0224, B:66:0x022c, B:67:0x022f, B:69:0x0237, B:70:0x0239, B:71:0x0286, B:73:0x028e, B:74:0x02e6, B:76:0x0291, B:80:0x00c1, B:81:0x0179, B:82:0x00e5, B:84:0x00f6, B:85:0x00fa, B:87:0x0102, B:89:0x010c, B:92:0x0132, B:94:0x0138, B:95:0x013a, B:97:0x0158, B:99:0x0174, B:100:0x017f, B:101:0x030d, B:102:0x0317, B:103:0x0117, B:105:0x0121, B:106:0x0124, B:108:0x012f, B:109:0x02f0, B:111:0x02fe, B:116:0x0319, B:114:0x033e), top: B:19:0x009e, outer: #2, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0295 A[Catch: all -> 0x033f, TryCatch #3 {all -> 0x033f, blocks: (B:20:0x009e, B:22:0x00a4, B:24:0x00ac, B:26:0x00b4, B:27:0x0181, B:29:0x0185, B:31:0x0189, B:33:0x0191, B:35:0x0199, B:36:0x01b4, B:38:0x01b8, B:40:0x01c8, B:42:0x01d6, B:43:0x01dd, B:44:0x01e0, B:46:0x01e8, B:48:0x01ec, B:50:0x01f6, B:51:0x0295, B:53:0x0299, B:54:0x029e, B:55:0x02dc, B:57:0x02e0, B:58:0x02eb, B:59:0x02ef, B:60:0x0213, B:62:0x0219, B:63:0x0221, B:64:0x0224, B:66:0x022c, B:67:0x022f, B:69:0x0237, B:70:0x0239, B:71:0x0286, B:73:0x028e, B:74:0x02e6, B:76:0x0291, B:80:0x00c1, B:81:0x0179, B:82:0x00e5, B:84:0x00f6, B:85:0x00fa, B:87:0x0102, B:89:0x010c, B:92:0x0132, B:94:0x0138, B:95:0x013a, B:97:0x0158, B:99:0x0174, B:100:0x017f, B:101:0x030d, B:102:0x0317, B:103:0x0117, B:105:0x0121, B:106:0x0124, B:108:0x012f, B:109:0x02f0, B:111:0x02fe, B:116:0x0319, B:114:0x033e), top: B:19:0x009e, outer: #2, inners: #4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized InterfaceC91286fIL A04(byte[] bArr, long j, long j2, long j3) {
        InterfaceC91286fIL interfaceC91286fIL;
        C87175e40 c87175e40;
        long j4;
        int A01;
        C85024dRR c85024dRR;
        Object obj;
        InterfaceC91286fIL interfaceC91286fIL2;
        C87062e1J c87062e1J;
        String str;
        InterfaceC92346faW interfaceC92346faW;
        C87062e1J c87062e1J2;
        InterfaceC92346faW interfaceC92346faW2;
        InterfaceC91286fIL interfaceC91286fIL3;
        if (j2 == -1) {
            throw AnonymousClass001.A0P("a delivery with no position cannot be ordered, so it must not come here");
        }
        C84617dK1 c84617dK1 = this.A09;
        C84617dK1 c84617dK12 = c84617dK1;
        if (c84617dK1 == null) {
            this.A0A.e("MergedDeliveryOrdering", C0PJ.A10("Nothing is being ordered, so dropping S=", "..", ". The next resume or snapshot carries it, because MDCore never saw it", j2, j3), null);
            interfaceC91286fIL3 = C89366ejE.A00;
        } else {
            long j5 = c84617dK1.A00;
            if (j < j5) {
                InterfaceC27486Dtd interfaceC27486Dtd = this.A0A;
                StringBuilder A12 = C5NA.A12("Dropping S=", j2);
                A12.append("..");
                A12.append(j3);
                A12.append(" from replaced anchor ");
                A12.append(j);
                interfaceC27486Dtd.e("MergedDeliveryOrdering", AnonymousClass002.A0Q(", this is anchor ", A12, j5), null);
                interfaceC91286fIL3 = C89369ejH.A00;
            } else {
                if (j > j5) {
                    InterfaceC27486Dtd interfaceC27486Dtd2 = this.A0A;
                    long j6 = 1 + j;
                    StringBuilder A122 = C5NA.A12("S=", j2);
                    A122.append("..");
                    A122.append(j3);
                    A122.append(" is from anchor ");
                    A122.append(j);
                    A122.append(" and ordering was on ");
                    A122.append(j5);
                    interfaceC27486Dtd2.i("MergedDeliveryOrdering", AnonymousClass002.A0Q(", so opening the new space at S=", A122, j6));
                    c84617dK12 = A01(this, j, j6);
                }
                InterfaceC91286fIL interfaceC91286fIL4 = this.A08;
                this.A08 = null;
                try {
                    long A08 = AbstractC213819z.A08(this.A06);
                    try {
                        c87175e40 = c84617dK12.A01;
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception e2) {
                        this.A0A.e("MergedDeliveryOrdering", "A delivery failed inside the ordering, so it stops here", e2);
                        A03("ordering stopped by a failed delivery");
                        A02("ordering stopped by a failed delivery");
                        this.A0B = C0PC.A00;
                        this.A0C = null;
                        this.A09 = null;
                        interfaceC91286fIL = C89357ej5.A00;
                    }
                    if (j3 < j2) {
                        throw AnonymousClass001.A0P(C0PJ.A0p("lastId ", " is below firstId ", j3, j2));
                    }
                    long j7 = c87175e40.A07;
                    if (j3 < j7) {
                        c87175e40.A0B.A00(j3, bArr);
                        obj = C87061e1I.A00;
                    } else {
                        if (j2 < j7) {
                            c87175e40.A0B.A00(j3, bArr);
                            C87175e40.A02(c87175e40, j3);
                            c87175e40.A06 = A08;
                            A01 = C87175e40.A00(c87175e40) + 1 + C87175e40.A01(c87175e40, c87175e40.A09.Axu(c87175e40.A07), A08);
                            c85024dRR = new C85024dRR();
                        } else {
                            HashMap hashMap = c87175e40.A0C;
                            Long valueOf = Long.valueOf(j2);
                            if (hashMap.containsKey(valueOf)) {
                                obj = C87058e1F.A00;
                            } else {
                                long length = bArr.length;
                                if (length < 0) {
                                    throw AnonymousClass001.A0P(C0PJ.A0Z("sizeOf returned ", length, " for an item"));
                                }
                                Long Axu = c87175e40.A09.Axu(c87175e40.A07);
                                if (Axu != null && j2 == Axu.longValue()) {
                                    j4 = 0;
                                } else if (hashMap.size() + 1 > c87175e40.A00) {
                                    obj = C87060e1H.A00;
                                } else {
                                    j4 = 0;
                                    if (length > c87175e40.A05 - c87175e40.A03) {
                                        obj = C87059e1G.A00;
                                    }
                                }
                                if (hashMap.isEmpty()) {
                                    c87175e40.A04 = A08;
                                }
                                C84703dLV c84703dLV = new C84703dLV();
                                c84703dLV.A02 = bArr;
                                c84703dLV.A01 = length;
                                c84703dLV.A00 = j3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                hashMap.put(valueOf, c84703dLV);
                                long j8 = c87175e40.A03 + length;
                                c87175e40.A03 = j8;
                                if (j8 < j4) {
                                    throw AnonymousClass001.A0R(C0PJ.A0X("buffered bytes went negative at ", j8));
                                }
                                A01 = C87175e40.A01(c87175e40, Axu, A08);
                                c87175e40.A02 = Math.max(c87175e40.A02, hashMap.size());
                                c87175e40.A08 = Math.max(c87175e40.A08, c87175e40.A03);
                                if (A01 > 0) {
                                    c85024dRR = new C85024dRR();
                                } else {
                                    obj = C87057e1E.A00;
                                }
                            }
                        }
                        c85024dRR.A00 = A01;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj = c85024dRR;
                    }
                    InterfaceC91286fIL interfaceC91286fIL5 = this.A08;
                    interfaceC91286fIL = interfaceC91286fIL5;
                    if (interfaceC91286fIL5 == null) {
                        if ((obj instanceof C85024dRR) || obj.equals(C87057e1E.A00)) {
                            interfaceC91286fIL2 = C89365ejD.A00;
                        } else if (obj.equals(C87058e1F.A00)) {
                            this.A0A.e("MergedDeliveryOrdering", C0PJ.A18("S=", "..", " is already held under S=", ", dropping it", j2, j3, j2), null);
                            interfaceC91286fIL2 = C89363ejB.A00;
                        } else if (obj.equals(C87061e1I.A00)) {
                            interfaceC91286fIL2 = C89368ejG.A00;
                        } else {
                            if (obj.equals(C87060e1H.A00)) {
                                interfaceC92346faW2 = C89360ej8.A00;
                            } else {
                                if (!obj.equals(C87059e1G.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                interfaceC92346faW2 = C89359ej7.A00;
                            }
                            InterfaceC27486Dtd interfaceC27486Dtd3 = this.A0A;
                            String DFX = interfaceC92346faW2.DFX();
                            C87175e40 c87175e402 = c84617dK12.A01;
                            int size = c87175e402.A0C.size();
                            long j9 = c87175e402.A03;
                            int i = c87175e402.A02;
                            long j10 = c87175e402.A08;
                            C85092dSY c85092dSY = new C85092dSY();
                            c85092dSY.A00 = size;
                            c85092dSY.A02 = j9;
                            c85092dSY.A01 = i;
                            c85092dSY.A03 = j10;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            StringBuilder A123 = C5NA.A12("Refused S=", j2);
                            A123.append("..");
                            A123.append(j3);
                            AbstractC213519w.A1W(A123);
                            A123.append(DFX);
                            interfaceC27486Dtd3.e("MergedDeliveryOrdering", AnonymousClass002.A0M(c85092dSY, ", holding ", A123), null);
                            interfaceC91286fIL2 = interfaceC92346faW2;
                        }
                        boolean z = interfaceC91286fIL2 instanceof InterfaceC92346faW;
                        interfaceC91286fIL = interfaceC91286fIL2;
                        if (!z) {
                            C87175e40 c87175e403 = c84617dK12.A01;
                            long j11 = this.A02;
                            long j12 = this.A04;
                            if (!c87175e403.A0C.isEmpty()) {
                                long j13 = c87175e403.A06;
                                long j14 = c87175e403.A04;
                                long max = A08 - Math.max(j13, j14);
                                if (max >= j11) {
                                    C85025dRS c85025dRS = new C85025dRS();
                                    c85025dRS.A00 = max;
                                    c87062e1J2 = c85025dRS;
                                } else {
                                    long j15 = A08 - j14;
                                    if (j15 >= j12) {
                                        C85026dRT c85026dRT = new C85026dRT();
                                        c85026dRT.A00 = j15;
                                        c87062e1J2 = c85026dRT;
                                    }
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c87062e1J = c87062e1J2;
                                if (c87062e1J.equals(C87062e1J.A00)) {
                                    if (c87062e1J instanceof C85025dRS) {
                                        str = "since the head last moved";
                                        interfaceC92346faW = C89358ej6.A00;
                                    } else {
                                        if (!(c87062e1J instanceof C85026dRT)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        str = "without ever emptying";
                                        interfaceC92346faW = C89361ej9.A00;
                                    }
                                    InterfaceC27486Dtd interfaceC27486Dtd4 = this.A0A;
                                    String DFX2 = interfaceC92346faW.DFX();
                                    int size2 = c87175e403.A0C.size();
                                    long j16 = c87175e403.A03;
                                    int i2 = c87175e403.A02;
                                    long j17 = c87175e403.A08;
                                    C85092dSY c85092dSY2 = new C85092dSY();
                                    c85092dSY2.A00 = size2;
                                    c85092dSY2.A02 = j16;
                                    c85092dSY2.A01 = i2;
                                    c85092dSY2.A03 = j17;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    StringBuilder A0y = AnonymousClass001.A0y("Ordering is not making progress, ", DFX2);
                                    A0y.append(", holding ");
                                    A0y.append(c85092dSY2);
                                    interfaceC27486Dtd4.e("MergedDeliveryOrdering", AbstractC213719y.A0s(" ", str, A0y), null);
                                    interfaceC91286fIL = interfaceC92346faW;
                                } else {
                                    Long l = this.A0C;
                                    interfaceC91286fIL = interfaceC91286fIL2;
                                    if (l != null) {
                                        long A0B = AbstractC213519w.A0B(l, A08);
                                        long j18 = this.A03;
                                        interfaceC91286fIL = interfaceC91286fIL2;
                                        if (A0B >= j18) {
                                            this.A0A.e("MergedDeliveryOrdering", C0PJ.A0w("No subscribe ", "ms after the trigger, so a transport is not starting, holding ", " deltas for it", this.A0D.size(), j18), null);
                                            interfaceC91286fIL = C89362ejA.A00;
                                        }
                                    }
                                }
                            }
                            c87062e1J = C87062e1J.A00;
                            if (c87062e1J.equals(C87062e1J.A00)) {
                            }
                        }
                    }
                    this.A08 = interfaceC91286fIL4;
                    interfaceC91286fIL3 = interfaceC91286fIL;
                } catch (Throwable th) {
                    this.A08 = interfaceC91286fIL4;
                    throw th;
                }
            }
        }
        return interfaceC91286fIL3;
    }

    public final synchronized void A05() {
        A03("ordering stopped");
        A02("ordering stopped");
        this.A0B = C0PC.A00;
        this.A0C = null;
        this.A09 = null;
    }
}
