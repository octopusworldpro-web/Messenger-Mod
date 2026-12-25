package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;

/* renamed from: X.7Ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC146677Ww extends AbstractC71875YqF implements InterfaceC146587Wm, Decoder {
    public static C118515vH A01(Throwable th, C118165ue c118165ue, long j) {
        return new C118515vH(C0PJ.A0F((int) (j & 2147483647L), "Error while decoding proto number ", " of ", c118165ue.A04.DN4()), th);
    }

    private double A07(long j) {
        C118165ue c118165ue = (C118165ue) this;
        C118025uQ c118025uQ = c118165ue.A06;
        try {
            if (j == 19500) {
                long j2 = 0;
                int i = 0;
                do {
                    j2 |= (c118025uQ.A04.A01() & 255) << (i * 8);
                    i++;
                } while (i < 8);
                return Double.longBitsToDouble(j2);
            }
            EnumC118035uR enumC118035uR = EnumC118035uR.A07;
            if (c118025uQ.A02 != enumC118035uR) {
                throw C118025uQ.A03(enumC118035uR, c118025uQ);
            }
            long j3 = 0;
            int i2 = 0;
            do {
                j3 |= (c118025uQ.A04.A01() & 255) << (i2 * 8);
                i2++;
            } while (i2 < 8);
            return Double.longBitsToDouble(j3);
        } catch (C118515vH e) {
            throw A01(e, c118165ue, j);
        }
    }

    private float A08(long j) {
        C118165ue c118165ue = (C118165ue) this;
        C118025uQ c118025uQ = c118165ue.A06;
        try {
            if (j == 19500) {
                int i = 0;
                int i2 = 0;
                do {
                    i2 |= (c118025uQ.A04.A01() & 255) << (i * 8);
                    i++;
                } while (i < 4);
                return Float.intBitsToFloat(i2);
            }
            EnumC118035uR enumC118035uR = EnumC118035uR.A06;
            if (c118025uQ.A02 != enumC118035uR) {
                throw C118025uQ.A03(enumC118035uR, c118025uQ);
            }
            int i3 = 0;
            int i4 = 0;
            do {
                i4 |= (c118025uQ.A04.A01() & 255) << (i3 * 8);
                i3++;
            } while (i3 < 4);
            return Float.intBitsToFloat(i4);
        } catch (C118515vH e) {
            throw A01(e, c118165ue, j);
        }
    }

    private int A09(long j) {
        C118165ue c118165ue = (C118165ue) this;
        C118025uQ c118025uQ = c118165ue.A06;
        try {
            if (j == 19500) {
                return C118025uQ.A00(EnumC118495vF.A02, c118025uQ);
            }
            EnumC118495vF A03 = AbstractC118185ug.A03(j);
            EnumC118035uR enumC118035uR = A03 == EnumC118495vF.A03 ? EnumC118035uR.A06 : EnumC118035uR.A05;
            if (c118025uQ.A02 == enumC118035uR) {
                return C118025uQ.A00(A03, c118025uQ);
            }
            throw C118025uQ.A03(enumC118035uR, c118025uQ);
        } catch (C118515vH e) {
            throw A01(e, c118165ue, j);
        }
    }

    private long A0A(long j) {
        C118165ue c118165ue = (C118165ue) this;
        C118025uQ c118025uQ = c118165ue.A06;
        try {
            if (j == 19500) {
                return C118025uQ.A02(EnumC118495vF.A02, c118025uQ);
            }
            EnumC118495vF A03 = AbstractC118185ug.A03(j);
            EnumC118035uR enumC118035uR = A03 == EnumC118495vF.A03 ? EnumC118035uR.A07 : EnumC118035uR.A05;
            if (c118025uQ.A02 == enumC118035uR) {
                return C118025uQ.A02(A03, c118025uQ);
            }
            throw C118025uQ.A03(enumC118035uR, c118025uQ);
        } catch (C118515vH e) {
            throw A01(e, c118165ue, j);
        }
    }

    public long A0B(SerialDescriptor serialDescriptor, int i) {
        C118165ue c118165ue = (C118165ue) this;
        if (c118165ue instanceof C5v3) {
            long j = ((C5v3) c118165ue).A01;
            if (j > 0) {
                return j;
            }
            return 19500L;
        }
        if (c118165ue instanceof C118305ut) {
            return 19500L;
        }
        if (!(c118165ue instanceof C118325uv)) {
            return AbstractC118185ug.A01(serialDescriptor, i);
        }
        if (i == 0) {
            return 19501L;
        }
        return AbstractC118185ug.A01(serialDescriptor, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v47, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r0v57, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r0v58 */
    /* JADX WARN: Type inference failed for: r0v59 */
    public Object A0C(Object obj, InterfaceC80688c8H interfaceC80688c8H) {
        StringBuilder A0x;
        String DN4;
        String str;
        Object obj2;
        java.util.Map map;
        C118165ue c118165ue = (C118165ue) this;
        try {
            if (interfaceC80688c8H instanceof AbstractC118195uh) {
                AbstractC118195uh abstractC118195uh = (AbstractC118195uh) interfaceC80688c8H;
                YZT A03 = C5RL.A03(abstractC118195uh.A00, abstractC118195uh.A01);
                java.util.Set set = null;
                if ((obj instanceof java.util.Map) && (map = (java.util.Map) obj) != null) {
                    set = map.entrySet();
                }
                java.util.Set set2 = (java.util.Set) new C106285Rb(A03).A01(set, c118165ue);
                int A04 = C5NA.A04(set2);
                if (A04 < 16) {
                    A04 = 16;
                }
                obj2 = new LinkedHashMap(A04);
                Iterator it = set2.iterator();
                while (it.hasNext()) {
                    AnonymousClass002.A0r(obj2, AnonymousClass001.A1B(it));
                }
            } else {
                if (!C65054Vlt.areEqual(interfaceC80688c8H.getDescriptor(), ((C7Wt) C118205ui.A00).A00)) {
                    return interfaceC80688c8H instanceof C7XD ? ((C7XD) interfaceC80688c8H).A01(obj, c118165ue) : interfaceC80688c8H.deserialize(c118165ue);
                }
                byte[] bArr = (byte[]) obj;
                long A032 = c118165ue.A03();
                C118025uQ c118025uQ = c118165ue.A06;
                try {
                    if (A032 == 19500) {
                        obj2 = c118025uQ.A08();
                    } else {
                        EnumC118035uR enumC118035uR = EnumC118035uR.A04;
                        if (c118025uQ.A02 != enumC118035uR) {
                            throw C118025uQ.A03(enumC118035uR, c118025uQ);
                        }
                        obj2 = c118025uQ.A08();
                    }
                    if (bArr != null) {
                        return AbstractC65055Vlu.A0n(bArr, obj2);
                    }
                } catch (C118515vH e) {
                    throw A01(e, c118165ue, A032);
                }
            }
            return obj2;
        } catch (C118515vH e2) {
            long A033 = c118165ue.A03();
            SerialDescriptor serialDescriptor = c118165ue.A04;
            if (!serialDescriptor.equals(interfaceC80688c8H.getDescriptor())) {
                if (C65054Vlt.areEqual(serialDescriptor.CIL(), C32s.A00) && !C65054Vlt.areEqual(interfaceC80688c8H.getDescriptor().CIL(), C32t.A00)) {
                    A0x = AnonymousClass001.A0x("Error while decoding index ");
                    A0x.append(((int) (A033 & 2147483647L)) - 1);
                    str = " in repeated field of ";
                } else if (C65054Vlt.areEqual(serialDescriptor.CIL(), C32t.A00)) {
                    int i = ((int) (A033 & 2147483647L)) - 1;
                    int i2 = i / 2;
                    A0x = AnonymousClass001.A0y("Error while decoding ", i % 2 == 0 ? "key" : "value");
                    A0x.append(" of index ");
                    A0x.append(i2);
                    str = " in map field of ";
                } else {
                    A0x = AnonymousClass001.A0x("Error while decoding ");
                    A0x.append(interfaceC80688c8H.getDescriptor().DN4());
                    A0x.append(" at proto number ");
                    A0x.append((int) (A033 & 2147483647L));
                    A0x.append(" of ");
                }
                A0x.append(str);
                DN4 = interfaceC80688c8H.getDescriptor().DN4();
                throw new C118515vH(AnonymousClass001.A0k(DN4, A0x), e2);
            }
            A0x = AnonymousClass001.A0x("Error while decoding ");
            DN4 = serialDescriptor.DN4();
            throw new C118515vH(AnonymousClass001.A0k(DN4, A0x), e2);
        }
    }

    public abstract String A0D(long j);

    @Override // kotlinx.serialization.encoding.Decoder
    public final boolean AlY() {
        int A09 = A09(A05());
        if (A09 == 0) {
            return false;
        }
        if (A09 != 1) {
            throw new C95474gdw(C0PJ.A0V("Unexpected boolean value: ", A09));
        }
        return true;
    }

    @Override // X.InterfaceC146587Wm
    public final boolean AlZ(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        int A09 = A09(A0B(serialDescriptor, i));
        if (A09 == 0) {
            return false;
        }
        if (A09 != 1) {
            throw new C95474gdw(C0PJ.A0V("Unexpected boolean value: ", A09));
        }
        return true;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final byte Ala() {
        return (byte) A09(A05());
    }

    @Override // X.InterfaceC146587Wm
    public final byte Alb(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return (byte) A09(A0B(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final char Alc() {
        return (char) A09(A05());
    }

    @Override // X.InterfaceC146587Wm
    public final char Ald(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return (char) A09(A0B(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final double Ale() {
        return A07(A05());
    }

    @Override // X.InterfaceC146587Wm
    public final double Alf(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return A07(A0B(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final int Alh(SerialDescriptor serialDescriptor) {
        C65054Vlt.A13(serialDescriptor);
        C118165ue c118165ue = (C118165ue) this;
        int A09 = c118165ue.A09(A05());
        if (A09 < serialDescriptor.BmQ() && A09 >= 0 && AbstractC118185ug.A00(serialDescriptor, A09, true) == A09) {
            return A09;
        }
        int BmQ = serialDescriptor.BmQ();
        for (int i = 0; i < BmQ; i++) {
            if (AbstractC118185ug.A00(serialDescriptor, i, true) == A09) {
                return i;
            }
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(A09);
        A0s.append(AbstractC213419v.A00(1303));
        A0s.append(c118165ue.A04.DN4());
        throw new C118515vH(AnonymousClass001.A0k(" enum proto numbers", A0s), null);
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final float Ali() {
        return A08(A05());
    }

    @Override // X.InterfaceC146587Wm
    public final float Alj(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return A08(A0B(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public Decoder Aln(SerialDescriptor serialDescriptor) {
        A06(A04());
        return this;
    }

    @Override // X.InterfaceC146587Wm
    public Decoder Alo(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        long A0B = A0B(serialDescriptor, i);
        serialDescriptor.BmM(i);
        A06(A0B);
        return this;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final int Alp() {
        return A09(A05());
    }

    @Override // X.InterfaceC146587Wm
    public final int Alq(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return A09(A0B(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final long Als() {
        return A0A(A05());
    }

    @Override // X.InterfaceC146587Wm
    public final long Alt(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return A0A(A0B(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final Void Alv() {
        return null;
    }

    @Override // X.InterfaceC146587Wm
    public final Object Alw(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        C65054Vlt.A0v(interfaceC80688c8H);
        A06(A0B(serialDescriptor, i));
        if (!((C118165ue) this).A02) {
            return A0C(obj, interfaceC80688c8H);
        }
        return null;
    }

    @Override // X.InterfaceC146587Wm
    public final Object Aly(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        C65054Vlt.A0v(interfaceC80688c8H);
        A06(A0B(serialDescriptor, i));
        return A0C(obj, interfaceC80688c8H);
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final short Am0() {
        return (short) A09(A05());
    }

    @Override // X.InterfaceC146587Wm
    public final short Am1(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return (short) A09(A0B(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final String Am2() {
        return A0D(A05());
    }

    @Override // X.InterfaceC146587Wm
    public final String Am3(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return A0D(A0B(serialDescriptor, i));
    }
}
