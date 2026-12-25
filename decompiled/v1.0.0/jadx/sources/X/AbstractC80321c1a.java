package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.c1a, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC80321c1a extends AbstractC71875YqF implements C8G5, Encoder {
    public Integer A00 = C0PC.A0Y;

    private long A07(SerialDescriptor serialDescriptor, int i) {
        long j;
        long j2;
        C80320c1Z c80320c1Z = (C80320c1Z) this;
        if (!(c80320c1Z instanceof C80313c1S)) {
            if (c80320c1Z instanceof C80316c1V) {
                return ((C80316c1V) c80320c1Z).A00;
            }
            if (c80320c1Z instanceof C80317c1W) {
                C65054Vlt.A13(serialDescriptor);
                if (i == 0) {
                    return 19501L;
                }
                if (i != 1) {
                    throw new C95474gdw(C0PJ.A0J(i, "Unsupported index: ", " in a oneOf type ", serialDescriptor.DN4(), ", which should be using generic polymorphic serializer"));
                }
            } else if (!(c80320c1Z instanceof C80318c1X)) {
                C65054Vlt.A13(serialDescriptor);
            } else {
                if (((C80318c1X) c80320c1Z) instanceof C80312c1R) {
                    return 19500L;
                }
                j = EnumC118495vF.A02.signature;
            }
            return AbstractC118185ug.A01(serialDescriptor, i);
        }
        int i2 = i % 2;
        j = AbstractC118185ug.A03(((C80319c1Y) c80320c1Z).A00).signature;
        if (i2 != 0) {
            j2 = j;
            j = 2;
            return j | j2;
        }
        j2 = 1;
        return j | j2;
    }

    private void A08(long j, double d) {
        C76561arT c76561arT;
        C76319all c76319all = ((C80320c1Z) this).A02;
        if (j == 19500) {
            c76561arT = c76319all.A00;
        } else {
            c76561arT = c76319all.A00;
            AbstractC71875YqF.A02(c76561arT, EnumC118035uR.A07, c76319all, (int) (j & 2147483647L));
        }
        long reverseBytes = Long.reverseBytes(Double.doubleToRawLongBits(d));
        C76561arT.A00(c76561arT, 8);
        int i = 7;
        do {
            byte[] bArr = c76561arT.A01;
            int i2 = c76561arT.A00;
            c76561arT.A00 = i2 + 1;
            AbstractC71803Yog.A17(reverseBytes, bArr, i * 8, i2);
            i--;
        } while (-1 < i);
    }

    private void A09(long j, float f) {
        C76561arT c76561arT;
        C76319all c76319all = ((C80320c1Z) this).A02;
        if (j == 19500) {
            c76561arT = c76319all.A00;
        } else {
            c76561arT = c76319all.A00;
            AbstractC71875YqF.A02(c76561arT, EnumC118035uR.A06, c76319all, (int) (j & 2147483647L));
        }
        int reverseBytes = Integer.reverseBytes(Float.floatToRawIntBits(f));
        C76561arT.A00(c76561arT, 4);
        int i = 3;
        do {
            byte[] bArr = c76561arT.A01;
            int i2 = c76561arT.A00;
            c76561arT.A00 = i2 + 1;
            bArr[i2] = (byte) (reverseBytes >> (i * 8));
            i--;
        } while (-1 < i);
    }

    private void A0A(long j, int i) {
        C76319all c76319all = ((C80320c1Z) this).A02;
        if (j == 19500) {
            C76319all.A00(EnumC118495vF.A02, c76319all.A00, c76319all, i);
            return;
        }
        int i2 = (int) (2147483647L & j);
        EnumC118495vF A03 = AbstractC118185ug.A03(j);
        EnumC118035uR enumC118035uR = A03 == EnumC118495vF.A03 ? EnumC118035uR.A06 : EnumC118035uR.A05;
        C76561arT c76561arT = c76319all.A00;
        AbstractC71875YqF.A02(c76561arT, enumC118035uR, c76319all, i2);
        C76319all.A00(A03, c76561arT, c76319all, i);
    }

    private void A0B(long j, long j2) {
        C76319all c76319all = ((C80320c1Z) this).A02;
        if (j == 19500) {
            C76319all.A01(EnumC118495vF.A02, c76319all.A00, c76319all, j2);
            return;
        }
        int i = (int) (2147483647L & j);
        EnumC118495vF A03 = AbstractC118185ug.A03(j);
        EnumC118035uR enumC118035uR = A03 == EnumC118495vF.A03 ? EnumC118035uR.A07 : EnumC118035uR.A05;
        C76561arT c76561arT = c76319all.A00;
        AbstractC71875YqF.A02(c76561arT, enumC118035uR, c76319all, i);
        C76319all.A01(A03, c76561arT, c76319all, j2);
    }

    public abstract void A0C(long j, String str);

    public void A0D(SerialDescriptor serialDescriptor) {
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void AsP(boolean z) {
        A0A(A05(), z ? 1 : 0);
    }

    @Override // X.C8G5
    public final void AsQ(SerialDescriptor serialDescriptor, int i, boolean z) {
        C65054Vlt.A13(serialDescriptor);
        A0A(A07(serialDescriptor, i), z ? 1 : 0);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void AsR(byte b) {
        A0A(A05(), b);
    }

    @Override // X.C8G5
    public final void AsS(SerialDescriptor serialDescriptor, byte b, int i) {
        C65054Vlt.A13(serialDescriptor);
        A0A(A07(serialDescriptor, i), b);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void AsT(char c) {
        A0A(A05(), c);
    }

    @Override // X.C8G5
    public final void AsU(SerialDescriptor serialDescriptor, char c, int i) {
        C65054Vlt.A13(serialDescriptor);
        A0A(A07(serialDescriptor, i), c);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void AsV(double d) {
        A08(A05(), d);
    }

    @Override // X.C8G5
    public final void AsW(SerialDescriptor serialDescriptor, double d, int i) {
        C65054Vlt.A13(serialDescriptor);
        A08(A07(serialDescriptor, i), d);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void AsX(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        long A05 = A05();
        int A00 = AbstractC118185ug.A00(serialDescriptor, i, true);
        C76319all c76319all = ((C80320c1Z) this).A02;
        if (A05 == 19500) {
            C76319all.A00(EnumC118495vF.A02, c76319all.A00, c76319all, A00);
            return;
        }
        int i2 = (int) (A05 & 2147483647L);
        EnumC118495vF enumC118495vF = EnumC118495vF.A02;
        EnumC118035uR enumC118035uR = EnumC118035uR.A05;
        C76561arT c76561arT = c76319all.A00;
        C76319all.A00(enumC118495vF, c76561arT, c76319all, (i2 << 3) | enumC118035uR.typeId);
        C76319all.A00(enumC118495vF, c76561arT, c76319all, A00);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void AsY(float f) {
        A09(A05(), f);
    }

    @Override // X.C8G5
    public final void AsZ(SerialDescriptor serialDescriptor, float f, int i) {
        C65054Vlt.A13(serialDescriptor);
        A09(A07(serialDescriptor, i), f);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public Encoder Asa(SerialDescriptor serialDescriptor) {
        long A04;
        if (this instanceof C80317c1W) {
            A04 = (A04() & 1152921500311879680L) | ((int) (AbstractC118185ug.A01(serialDescriptor, 0) & 2147483647L));
        } else {
            C65054Vlt.A13(serialDescriptor);
            A04 = A04();
        }
        A06(A04);
        return this;
    }

    @Override // X.C8G5
    public Encoder Asb(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        long A07 = A07(serialDescriptor, i);
        serialDescriptor.BmM(i);
        A06(A07);
        return this;
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void Asc(int i) {
        A0A(A05(), i);
    }

    @Override // X.C8G5
    public final void Asd(SerialDescriptor serialDescriptor, int i, int i2) {
        C65054Vlt.A13(serialDescriptor);
        A0A(A07(serialDescriptor, i), i2);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void Asf(long j) {
        A0B(A05(), j);
    }

    @Override // X.C8G5
    public final void Asg(SerialDescriptor serialDescriptor, int i, long j) {
        C65054Vlt.A13(serialDescriptor);
        A0B(A07(serialDescriptor, i), j);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void Ash() {
        Integer num = this.A00;
        if (num != C0PC.A00) {
            int intValue = num.intValue();
            throw new C95474gdw(intValue != 1 ? intValue != 2 ? intValue != 3 ? intValue != 4 ? "'null' is not supported in ProtoBuf" : "'null' is not allowed for not-null properties" : "'null' is not supported as the value of a list element in ProtoBuf" : "'null' is not supported as the value of collection types in ProtoBuf" : "'null' is not supported for optional properties in ProtoBuf");
        }
    }

    @Override // X.C8G5
    public final void Asi(Object obj, InterfaceC80689c8I interfaceC80689c8I, SerialDescriptor serialDescriptor, int i) {
        Integer num;
        C65054Vlt.A13(serialDescriptor);
        C65054Vlt.A0v(interfaceC80689c8I);
        if (serialDescriptor.ER0(i)) {
            num = C0PC.A01;
        } else {
            AbstractC74609aDF CIL = serialDescriptor.BmM(i).CIL();
            if (!C65054Vlt.areEqual(CIL, C32t.A00)) {
                C32s c32s = C32s.A00;
                if (!C65054Vlt.areEqual(CIL, c32s)) {
                    num = C65054Vlt.areEqual(serialDescriptor.CIL(), c32s) ? C0PC.A0N : C0PC.A00;
                }
            }
            num = C0PC.A0C;
        }
        this.A00 = num;
        A06(A07(serialDescriptor, i));
        if (interfaceC80689c8I.getDescriptor().EWe() || obj != null) {
            Ask(obj, interfaceC80689c8I);
        } else {
            Ash();
        }
    }

    @Override // X.C8G5
    public final void Asj(Object obj, InterfaceC80689c8I interfaceC80689c8I, SerialDescriptor serialDescriptor, int i) {
        Integer num;
        C65054Vlt.A13(serialDescriptor);
        C65054Vlt.A0v(interfaceC80689c8I);
        if (serialDescriptor.ER0(i)) {
            num = C0PC.A01;
        } else {
            SerialDescriptor BmM = serialDescriptor.BmM(i);
            if (BmM.EWe()) {
                AbstractC74609aDF CIL = BmM.CIL();
                if (!C65054Vlt.areEqual(CIL, C32t.A00)) {
                    C32s c32s = C32s.A00;
                    if (!C65054Vlt.areEqual(CIL, c32s)) {
                        num = C65054Vlt.areEqual(serialDescriptor.CIL(), c32s) ? C0PC.A0N : C0PC.A00;
                    }
                }
                num = C0PC.A0C;
            } else {
                num = C0PC.A0Y;
            }
        }
        this.A00 = num;
        A06(A07(serialDescriptor, i));
        Ask(obj, interfaceC80689c8I);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public /* synthetic */ void Ask(Object obj, InterfaceC80689c8I interfaceC80689c8I) {
        C80320c1Z c80320c1Z = (C80320c1Z) this;
        C65054Vlt.A13(interfaceC80689c8I);
        if (interfaceC80689c8I instanceof AbstractC118195uh) {
            AbstractC118195uh abstractC118195uh = (AbstractC118195uh) interfaceC80689c8I;
            C106285Rb c106285Rb = new C106285Rb(C5RL.A03(abstractC118195uh.A00, abstractC118195uh.A01));
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.Map<*, *>");
            c106285Rb.serialize(c80320c1Z, ((java.util.Map) obj).entrySet());
            return;
        }
        if (!C65054Vlt.areEqual(interfaceC80689c8I.getDescriptor(), ((C7Wt) C118205ui.A00).A00)) {
            interfaceC80689c8I.serialize(c80320c1Z, obj);
            return;
        }
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.ByteArray");
        byte[] bArr = (byte[]) obj;
        long A05 = c80320c1Z.A05();
        C76319all c76319all = c80320c1Z.A02;
        if (A05 != 19500) {
            AbstractC71875YqF.A02(c76319all.A00, EnumC118035uR.A04, c76319all, (int) (A05 & 2147483647L));
        }
        c76319all.A03(bArr);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void Asl(short s) {
        A0A(A05(), s);
    }

    @Override // X.C8G5
    public final void Asm(SerialDescriptor serialDescriptor, int i, short s) {
        C65054Vlt.A13(serialDescriptor);
        A0A(A07(serialDescriptor, i), s);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void Asn(String str) {
        C65054Vlt.A13(str);
        A0C(A05(), str);
    }

    @Override // X.C8G5
    public final void Aso(String str, SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        C65054Vlt.A0v(str);
        A0C(A07(serialDescriptor, i), str);
    }

    @Override // X.C8G5
    public final void AtH(SerialDescriptor serialDescriptor) {
        C65054Vlt.A13(serialDescriptor);
        if (super.A00 >= 0) {
            A04();
        }
        A0D(serialDescriptor);
    }
}
