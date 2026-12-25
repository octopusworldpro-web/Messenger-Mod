package X;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import redex.C$StoreFenceHelper;

/* renamed from: X.hwF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC99077hwF implements InterfaceC101227iho {
    public int A00;
    public List A01;
    public volatile AtomicReferenceArray entries;
    public volatile InterfaceC101226ihn index;
    public static final AtomicReferenceFieldUpdater A03 = AtomicReferenceFieldUpdater.newUpdater(AbstractC99077hwF.class, InterfaceC101226ihn.class, "index");
    public static final AtomicReferenceFieldUpdater A02 = AtomicReferenceFieldUpdater.newUpdater(AbstractC99077hwF.class, AtomicReferenceArray.class, "entries");

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r0 != null) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(AbstractC99077hwF abstractC99077hwF, int i) {
        AtomicReferenceArray atomicReferenceArray;
        boolean z;
        byte A00;
        C97231hCD c97231hCD;
        EnumC95076gWl enumC95076gWl;
        int A0E;
        boolean z2;
        int A0E2;
        boolean z3;
        int A0E3;
        boolean z4;
        byte A002;
        AtomicReferenceArray atomicReferenceArray2 = abstractC99077hwF.entries;
        if (atomicReferenceArray2 == null) {
            atomicReferenceArray2 = new AtomicReferenceArray(abstractC99077hwF.A00);
            if (!C2GN.A00(abstractC99077hwF, null, atomicReferenceArray2, A02)) {
                atomicReferenceArray = abstractC99077hwF.entries;
            }
        }
        atomicReferenceArray = atomicReferenceArray2;
        Object obj = atomicReferenceArray.get(i);
        Object obj2 = obj;
        if (obj == null) {
            if (abstractC99077hwF instanceof C94434gCo) {
                C99071hw9 c99071hw9 = ((C94434gCo) abstractC99077hwF).A00;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C99071hw9.A08;
                C23651Kh c23651Kh = c99071hw9.A01;
                C94839gRB c94839gRB = c99071hw9.A04;
                C94835gR7 c94835gR7 = new C94835gR7();
                int A0E4 = c94839gRB.A0E(8);
                if (A0E4 != 0) {
                    AbstractC98290hdW.A0B(c94839gRB, c94835gR7, A0E4, i);
                } else {
                    c94835gR7 = null;
                }
                C65054Vlt.A0r(c94835gR7);
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C99070hw8.A0C;
                int A0E5 = c94835gR7.A0E(14);
                if (A0E5 != 0) {
                    switch (AbstractC98290hdW.A00(c94835gR7, A0E5) & 255) {
                        case 0:
                            break;
                        case 1:
                            enumC95076gWl = EnumC95076gWl.A05;
                            break;
                        case 2:
                            enumC95076gWl = EnumC95076gWl.A04;
                            break;
                        case 3:
                            enumC95076gWl = EnumC95076gWl.A08;
                            break;
                        case 4:
                            enumC95076gWl = EnumC95076gWl.A06;
                            break;
                        case 5:
                            enumC95076gWl = EnumC95076gWl.A03;
                            break;
                        case 6:
                            enumC95076gWl = EnumC95076gWl.A07;
                            break;
                        default:
                            enumC95076gWl = EnumC95076gWl.A09;
                            break;
                    }
                    A0E = c94835gR7.A0E(18);
                    z2 = false;
                    if (A0E != 0 && AbstractC98290hdW.A00(c94835gR7, A0E) != 0) {
                        z2 = true;
                    }
                    A0E2 = c94835gR7.A0E(20);
                    z3 = false;
                    if (A0E2 != 0 && AbstractC98290hdW.A00(c94835gR7, A0E2) != 0) {
                        z3 = true;
                    }
                    int A032 = AbstractC98290hdW.A03(c94835gR7, 4);
                    C99070hw8 c99070hw8 = new C99070hw8();
                    c99070hw8.A05 = c94835gR7;
                    c99070hw8.A02 = c23651Kh;
                    c99070hw8.A03 = enumC95076gWl;
                    c99070hw8.A08 = z2;
                    c99070hw8.A09 = z3;
                    c99070hw8.A00 = A032;
                    c99070hw8.A01 = i;
                    C94833gR5 c94833gR5 = new C94833gR5();
                    A0E3 = c94835gR7.A0E(24);
                    if (A0E3 != 0) {
                        int A0G = c94835gR7.A0G(A0E3);
                        for (int i2 = 0; i2 < A0G; i2++) {
                            C94833gR5 c94833gR52 = c94833gR5;
                            int A0E6 = c94835gR7.A0E(24);
                            if (A0E6 != 0) {
                                AbstractC98290hdW.A0B(c94835gR7, c94833gR5, A0E6, i2);
                            } else {
                                c94833gR52 = null;
                            }
                            int A01 = AbstractC98290hdW.A01(c94833gR52);
                            if (A01 != 0 && ((A002 = AbstractC98290hdW.A00(c94833gR52, A01)) == 1 || A002 == 2 || A002 == 6)) {
                                z4 = true;
                                c99070hw8.A06 = !z4;
                                c99070hw8.A07 = C99070hw8.A00(new C94833gR5(), c94835gR7);
                                c97231hCD = c99070hw8;
                            }
                        }
                    }
                    z4 = false;
                    c99070hw8.A06 = !z4;
                    c99070hw8.A07 = C99070hw8.A00(new C94833gR5(), c94835gR7);
                    c97231hCD = c99070hw8;
                }
                enumC95076gWl = EnumC95076gWl.A02;
                A0E = c94835gR7.A0E(18);
                z2 = false;
                if (A0E != 0) {
                    z2 = true;
                }
                A0E2 = c94835gR7.A0E(20);
                z3 = false;
                if (A0E2 != 0) {
                    z3 = true;
                }
                int A0322 = AbstractC98290hdW.A03(c94835gR7, 4);
                C99070hw8 c99070hw82 = new C99070hw8();
                c99070hw82.A05 = c94835gR7;
                c99070hw82.A02 = c23651Kh;
                c99070hw82.A03 = enumC95076gWl;
                c99070hw82.A08 = z2;
                c99070hw82.A09 = z3;
                c99070hw82.A00 = A0322;
                c99070hw82.A01 = i;
                C94833gR5 c94833gR53 = new C94833gR5();
                A0E3 = c94835gR7.A0E(24);
                if (A0E3 != 0) {
                }
                z4 = false;
                c99070hw82.A06 = !z4;
                c99070hw82.A07 = C99070hw8.A00(new C94833gR5(), c94835gR7);
                c97231hCD = c99070hw82;
            } else {
                C99071hw9 c99071hw92 = ((C94433gCn) abstractC99077hwF).A00;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = C99071hw9.A08;
                C23651Kh c23651Kh2 = c99071hw92.A01;
                C94839gRB c94839gRB2 = c99071hw92.A04;
                C94834gR6 c94834gR6 = new C94834gR6();
                int A0E7 = c94839gRB2.A0E(10);
                if (A0E7 != 0) {
                    AbstractC98290hdW.A0B(c94839gRB2, c94834gR6, A0E7, i);
                } else {
                    c94834gR6 = null;
                }
                C65054Vlt.A0r(c94834gR6);
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4 = C97231hCD.A07;
                int A033 = AbstractC98290hdW.A03(c94834gR6, 6);
                C97231hCD c97231hCD2 = new C97231hCD();
                c97231hCD2.A03 = c94834gR6;
                c97231hCD2.A00 = A033;
                c97231hCD2.A02 = c23651Kh2;
                c97231hCD2.A01 = i;
                C94833gR5 c94833gR54 = new C94833gR5();
                int A0E8 = c94834gR6.A0E(10);
                if (A0E8 != 0) {
                    int A0G2 = c94834gR6.A0G(A0E8);
                    for (int i3 = 0; i3 < A0G2; i3++) {
                        C94833gR5 c94833gR55 = c94833gR54;
                        int A0E9 = c94834gR6.A0E(10);
                        if (A0E9 != 0) {
                            AbstractC98290hdW.A0B(c94834gR6, c94833gR54, A0E9, i3);
                        } else {
                            c94833gR55 = null;
                        }
                        int A012 = AbstractC98290hdW.A01(c94833gR55);
                        if (A012 != 0 && ((A00 = AbstractC98290hdW.A00(c94833gR55, A012)) == 1 || A00 == 2 || A00 == 6)) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                c97231hCD2.A04 = !z;
                C94833gR5 c94833gR56 = new C94833gR5();
                C94834gR6 c94834gR62 = c97231hCD2.A03;
                int A022 = AbstractC98290hdW.A02(c94834gR62, 10);
                boolean z5 = false;
                int i4 = 0;
                while (true) {
                    if (i4 >= A022) {
                        break;
                    }
                    C94833gR5 c94833gR57 = c94833gR56;
                    int A0E10 = c94834gR62.A0E(10);
                    if (A0E10 != 0) {
                        AbstractC98290hdW.A0B(c94834gR62, c94833gR56, A0E10, i4);
                    } else {
                        c94833gR57 = null;
                    }
                    int A013 = AbstractC98290hdW.A01(c94833gR57);
                    if (A013 != 0 && AbstractC98290hdW.A00(c94833gR57, A013) == 4) {
                        z5 = true;
                        break;
                    }
                    i4++;
                }
                c97231hCD2.A05 = z5;
                c97231hCD = c97231hCD2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean A003 = AbstractC117225sW.A00(null, c97231hCD, atomicReferenceArray, i);
            obj2 = c97231hCD;
            if (!A003) {
                Object obj3 = atomicReferenceArray.get(i);
                obj2 = c97231hCD;
                if (obj3 != null) {
                    return obj3;
                }
            }
        }
        return obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0141, code lost:
    
        if (r0 == null) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009f A[LOOP:0: B:24:0x009d->B:25:0x009f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00fc A[LOOP:1: B:28:0x00fa->B:29:0x00fc, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(int i) {
        InterfaceC101226ihn interfaceC101226ihn;
        C94839gRB c94839gRB;
        int A0E;
        ByteOrder byteOrder;
        ByteBuffer order;
        C99074hwC c99074hwC;
        int i2;
        ByteBuffer order2;
        int position;
        int remaining;
        long j;
        int i3;
        long j2;
        long j3;
        int i4;
        int i5;
        int i6;
        int i7;
        C94839gRB c94839gRB2;
        int A0E2;
        InterfaceC101226ihn interfaceC101226ihn2 = this.index;
        InterfaceC101226ihn interfaceC101226ihn3 = interfaceC101226ihn2;
        if (interfaceC101226ihn2 == null) {
            if (this instanceof C94434gCo) {
                C99071hw9 c99071hw9 = ((C94434gCo) this).A00;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C99071hw9.A08;
                if (c99071hw9.A05 && (A0E2 = (c94839gRB2 = c99071hw9.A04).A0E(24)) != 0) {
                    ByteBuffer duplicate = c94839gRB2.A04.duplicate();
                    byteOrder = ByteOrder.LITTLE_ENDIAN;
                    order = duplicate.order(byteOrder);
                    int A04 = AbstractC98290hdW.A04(c94839gRB2, A0E2, c94839gRB2.A00) + 4;
                    order.position(A04);
                    order.limit(A04 + (c94839gRB2.A0G(A0E2) * 4));
                    i2 = this.A00;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C99075hwD.A09;
                    order2 = order.duplicate().order(byteOrder);
                    position = order2.position();
                    remaining = order2.remaining();
                    if (remaining >= 12 && remaining % 4 == 0) {
                        j = order2.getLong(position);
                        i3 = order2.getInt(position + 8);
                        if ((1 & j) != 0 && i3 >= 0 && i3 < 31) {
                            j2 = (16 << i3) + 12;
                            j3 = remaining - j2;
                            if (j3 > 0 && j3 % 8 == 0) {
                                i4 = (int) ((j2 - 12) / 16);
                                i5 = (int) (j3 / 8);
                                long[] jArr = new long[i4];
                                int[] iArr = new int[i4];
                                int[] iArr2 = new int[i4];
                                for (i7 = 0; i7 < i4; i7++) {
                                    int i8 = position + 12 + (i7 * 16);
                                    jArr[i7] = order2.getLong(i8);
                                    iArr[i7] = order2.getInt(i8 + 8);
                                    iArr2[i7] = order2.getInt(i8 + 12);
                                }
                                int[] iArr3 = new int[i5];
                                int[] iArr4 = new int[i5];
                                int i9 = position + ((int) j2);
                                for (i6 = 0; i6 < i5; i6++) {
                                    int i10 = (i6 * 8) + i9;
                                    iArr3[i6] = order2.getInt(i10);
                                    iArr4[i6] = order2.getInt(i10 + 4);
                                }
                                C99075hwD c99075hwD = new C99075hwD();
                                c99075hwD.A02 = j;
                                c99075hwD.A00 = i3;
                                c99075hwD.A08 = jArr;
                                c99075hwD.A05 = iArr;
                                c99075hwD.A04 = iArr2;
                                c99075hwD.A06 = iArr3;
                                c99075hwD.A07 = iArr4;
                                c99075hwD.A01 = i2;
                                c99075hwD.A03 = this;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c99074hwC = c99075hwD;
                            }
                        }
                    }
                }
                c99074hwC = new C99074hwC(GE8());
            } else {
                C99071hw9 c99071hw92 = ((C94433gCn) this).A00;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = C99071hw9.A08;
                if (c99071hw92.A05 && (A0E = (c94839gRB = c99071hw92.A04).A0E(26)) != 0) {
                    ByteBuffer duplicate2 = c94839gRB.A04.duplicate();
                    byteOrder = ByteOrder.LITTLE_ENDIAN;
                    order = duplicate2.order(byteOrder);
                    int A042 = AbstractC98290hdW.A04(c94839gRB, A0E, c94839gRB.A00) + 4;
                    order.position(A042);
                    order.limit(A042 + (c94839gRB.A0G(A0E) * 4));
                    i2 = this.A00;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater22 = C99075hwD.A09;
                    order2 = order.duplicate().order(byteOrder);
                    position = order2.position();
                    remaining = order2.remaining();
                    if (remaining >= 12) {
                        j = order2.getLong(position);
                        i3 = order2.getInt(position + 8);
                        if ((1 & j) != 0) {
                            j2 = (16 << i3) + 12;
                            j3 = remaining - j2;
                            if (j3 > 0) {
                                i4 = (int) ((j2 - 12) / 16);
                                i5 = (int) (j3 / 8);
                                long[] jArr2 = new long[i4];
                                int[] iArr5 = new int[i4];
                                int[] iArr22 = new int[i4];
                                while (i7 < i4) {
                                }
                                int[] iArr32 = new int[i5];
                                int[] iArr42 = new int[i5];
                                int i92 = position + ((int) j2);
                                while (i6 < i5) {
                                }
                                C99075hwD c99075hwD2 = new C99075hwD();
                                c99075hwD2.A02 = j;
                                c99075hwD2.A00 = i3;
                                c99075hwD2.A08 = jArr2;
                                c99075hwD2.A05 = iArr5;
                                c99075hwD2.A04 = iArr22;
                                c99075hwD2.A06 = iArr32;
                                c99075hwD2.A07 = iArr42;
                                c99075hwD2.A01 = i2;
                                c99075hwD2.A03 = this;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c99074hwC = c99075hwD2;
                            }
                        }
                    }
                }
                c99074hwC = new C99074hwC(GE8());
            }
            boolean A00 = C2GN.A00(this, null, c99074hwC, A03);
            interfaceC101226ihn3 = c99074hwC;
            if (!A00) {
                interfaceC101226ihn = this.index;
                interfaceC101226ihn3 = c99074hwC;
            }
        }
        interfaceC101226ihn = interfaceC101226ihn3;
        int Fvc = interfaceC101226ihn.Fvc(i);
        if (Fvc < 0) {
            return null;
        }
        return A00(this, Fvc);
    }
}
