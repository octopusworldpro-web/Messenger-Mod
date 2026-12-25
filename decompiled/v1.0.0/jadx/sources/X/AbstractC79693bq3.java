package X;

import java.util.ArrayList;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.bq3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79693bq3 implements C8G5, Encoder {
    public final ArrayList A00 = AnonymousClass001.A11();

    private final Object A00() {
        ArrayList arrayList = this.A00;
        if (arrayList.isEmpty()) {
            throw new C95474gdw("No tag in stack for requested element");
        }
        C65054Vlt.A13(arrayList);
        return arrayList.remove(AbstractC213519w.A07(arrayList));
    }

    public static void A01(Number number, String str, AbstractC80303c1I abstractC80303c1I) {
        abstractC80303c1I.A07(str, AbstractC123676Dq.A08(number));
    }

    private String A02(SerialDescriptor serialDescriptor, int i) {
        String BmP;
        AbstractC80304c1J abstractC80304c1J = (AbstractC80304c1J) this;
        if (((AbstractC80303c1I) abstractC80304c1J) instanceof C80301c1G) {
            BmP = String.valueOf(i);
        } else {
            AbstractC74609aDF CIL = serialDescriptor.CIL();
            C32q c32q = C32q.A00;
            if (CIL != null) {
                CIL.equals(c32q);
            }
            BmP = serialDescriptor.BmP(i);
        }
        C65054Vlt.A13(BmP);
        AbstractC65056Vlv.A0m(abstractC80304c1J.A00);
        return BmP;
    }

    private Encoder A03(Object obj, SerialDescriptor serialDescriptor) {
        AbstractC80303c1I abstractC80303c1I = (AbstractC80303c1I) this;
        String A0w = AbstractC23093Bab.A0w(obj);
        C65054Vlt.A14(serialDescriptor);
        if (AbstractC76156aiF.A00(serialDescriptor)) {
            return new C80290c13(A0w, abstractC80303c1I);
        }
        if (serialDescriptor.isInline() && serialDescriptor.equals(AbstractC123676Dq.A00)) {
            return new C80288c11(A0w, serialDescriptor, abstractC80303c1I);
        }
        ((AbstractC79693bq3) abstractC80303c1I).A00.add(A0w);
        return abstractC80303c1I;
    }

    private void A04(Object obj, double d) {
        AbstractC80303c1I abstractC80303c1I = (AbstractC80303c1I) this;
        String A0w = AbstractC23093Bab.A0w(obj);
        Double valueOf = Double.valueOf(d);
        A01(valueOf, A0w, abstractC80303c1I);
        if (abstractC80303c1I.A04.A04 || Math.abs(d) <= Double.MAX_VALUE) {
            return;
        }
        String obj2 = abstractC80303c1I.A06().toString();
        C65054Vlt.A0v(obj2);
        StringBuilder A0v = AnonymousClass001.A0v(valueOf, "Unexpected special floating-point value ");
        A0v.append(" with key ");
        A0v.append(A0w);
        A0v.append(". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: ");
        throw new C80307c1M(AnonymousClass001.A0g(AbstractC76600at6.A00(-1, obj2), A0v));
    }

    private void A05(Object obj, float f) {
        AbstractC80303c1I abstractC80303c1I = (AbstractC80303c1I) this;
        String A0w = AbstractC23093Bab.A0w(obj);
        Float valueOf = Float.valueOf(f);
        A01(valueOf, A0w, abstractC80303c1I);
        if (abstractC80303c1I.A04.A04 || Math.abs(f) <= Float.MAX_VALUE) {
            return;
        }
        String obj2 = abstractC80303c1I.A06().toString();
        C65054Vlt.A0v(obj2);
        StringBuilder A0v = AnonymousClass001.A0v(valueOf, "Unexpected special floating-point value ");
        A0v.append(" with key ");
        A0v.append(A0w);
        A0v.append(". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: ");
        throw new C80307c1M(AnonymousClass001.A0g(AbstractC76600at6.A00(-1, obj2), A0v));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public /* synthetic */ C8G5 AWQ(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A14(serialDescriptor);
        return AWZ(serialDescriptor);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void AsP(boolean z) {
        ((AbstractC80303c1I) this).A07(AbstractC23093Bab.A0w(A00()), AbstractC123676Dq.A07(Boolean.valueOf(z)));
    }

    @Override // X.C8G5
    public final void AsQ(SerialDescriptor serialDescriptor, int i, boolean z) {
        C65054Vlt.A13(serialDescriptor);
        ((AbstractC80303c1I) this).A07(A02(serialDescriptor, i), AbstractC123676Dq.A07(Boolean.valueOf(z)));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void AsR(byte b) {
        String A0w = AbstractC23093Bab.A0w(A00());
        A01(Byte.valueOf(b), A0w, (AbstractC80303c1I) this);
    }

    @Override // X.C8G5
    public final void AsS(SerialDescriptor serialDescriptor, byte b, int i) {
        C65054Vlt.A13(serialDescriptor);
        A01(Byte.valueOf(b), A02(serialDescriptor, i), (AbstractC80303c1I) this);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void AsT(char c) {
        ((AbstractC80303c1I) this).A07(AbstractC23093Bab.A0w(A00()), AbstractC123676Dq.A09(String.valueOf(c)));
    }

    @Override // X.C8G5
    public final void AsU(SerialDescriptor serialDescriptor, char c, int i) {
        C65054Vlt.A13(serialDescriptor);
        ((AbstractC80303c1I) this).A07(A02(serialDescriptor, i), AbstractC123676Dq.A09(String.valueOf(c)));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void AsV(double d) {
        A04(A00(), d);
    }

    @Override // X.C8G5
    public final void AsW(SerialDescriptor serialDescriptor, double d, int i) {
        C65054Vlt.A13(serialDescriptor);
        A04(A02(serialDescriptor, i), d);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void AsX(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        ((AbstractC80303c1I) this).A07(AbstractC23093Bab.A0w(A00()), AbstractC123676Dq.A09(serialDescriptor.BmP(i)));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void AsY(float f) {
        A05(A00(), f);
    }

    @Override // X.C8G5
    public final void AsZ(SerialDescriptor serialDescriptor, float f, int i) {
        C65054Vlt.A13(serialDescriptor);
        A05(A02(serialDescriptor, i), f);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public Encoder Asa(SerialDescriptor serialDescriptor) {
        C65054Vlt.A13(serialDescriptor);
        return A03(A00(), serialDescriptor);
    }

    @Override // X.C8G5
    public final Encoder Asb(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return A03(A02(serialDescriptor, i), serialDescriptor.BmM(i));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void Asc(int i) {
        String A0w = AbstractC23093Bab.A0w(A00());
        A01(Integer.valueOf(i), A0w, (AbstractC80303c1I) this);
    }

    @Override // X.C8G5
    public final void Asd(SerialDescriptor serialDescriptor, int i, int i2) {
        C65054Vlt.A13(serialDescriptor);
        A01(Integer.valueOf(i2), A02(serialDescriptor, i), (AbstractC80303c1I) this);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void Asf(long j) {
        String A0w = AbstractC23093Bab.A0w(A00());
        A01(Long.valueOf(j), A0w, (AbstractC80303c1I) this);
    }

    @Override // X.C8G5
    public final void Asg(SerialDescriptor serialDescriptor, int i, long j) {
        C65054Vlt.A13(serialDescriptor);
        A01(Long.valueOf(j), A02(serialDescriptor, i), (AbstractC80303c1I) this);
    }

    @Override // X.C8G5
    public void Asi(Object obj, InterfaceC80689c8I interfaceC80689c8I, SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        C65054Vlt.A0v(interfaceC80689c8I);
        this.A00.add(A02(serialDescriptor, i));
        if (interfaceC80689c8I.getDescriptor().EWe() || obj != null) {
            Ask(obj, interfaceC80689c8I);
        } else {
            Ash();
        }
    }

    @Override // X.C8G5
    public void Asj(Object obj, InterfaceC80689c8I interfaceC80689c8I, SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        C65054Vlt.A0v(interfaceC80689c8I);
        this.A00.add(A02(serialDescriptor, i));
        Ask(obj, interfaceC80689c8I);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a8, code lost:
    
        if (r3 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009e, code lost:
    
        if (X.C65054Vlt.areEqual(r1, X.C118375v0.A00) == false) goto L25;
     */
    @Override // kotlinx.serialization.encoding.Encoder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ void Ask(Object obj, InterfaceC80689c8I interfaceC80689c8I) {
        String A00;
        AbstractC80303c1I abstractC80303c1I = (AbstractC80303c1I) this;
        C65054Vlt.A17(interfaceC80689c8I, 0);
        if (AbstractC65056Vlv.A0m(((AbstractC79693bq3) abstractC80303c1I).A00) == null) {
            SerialDescriptor descriptor = interfaceC80689c8I.getDescriptor();
            C32Z c32z = abstractC80303c1I.A03;
            SerialDescriptor A002 = AbstractC602532o.A00(descriptor, c32z.A02);
            if ((A002.CIL() instanceof AbstractC80283c0w) || A002.CIL() == C32w.A00) {
                C80300c1F c80300c1F = new C80300c1F(abstractC80303c1I.A02, c32z);
                ((AbstractC79693bq3) c80300c1F).A00.add("primitive");
                c80300c1F.Ask(obj, interfaceC80689c8I);
                return;
            }
        }
        C32Z c32z2 = abstractC80303c1I.A03;
        C601932b c601932b = c32z2.A00;
        if (!c601932b.A0F) {
            boolean z = interfaceC80689c8I instanceof C32n;
            Integer num = c601932b.A00;
            if (!z) {
                int intValue = num.intValue();
                if (intValue != 0 && intValue != 2) {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    AbstractC74609aDF CIL = interfaceC80689c8I.getDescriptor().CIL();
                    if (!C65054Vlt.areEqual(CIL, C32q.A00)) {
                    }
                }
            } else if (num == C0PC.A00) {
                A00 = null;
                C32n c32n = (C32n) interfaceC80689c8I;
                if (obj == null) {
                    StringBuilder A0x = AnonymousClass001.A0x(AbstractC213419v.A00(1662));
                    A0x.append(c32n.getDescriptor());
                    throw AnonymousClass002.A0J(AbstractC213419v.A00(1308), A0x);
                }
                InterfaceC80689c8I A01 = C8SR.A01(obj, abstractC80303c1I, c32n);
                if (A00 != null) {
                    C8SQ.A01(A00, interfaceC80689c8I, A01);
                    C8SQ.A02(A01.getDescriptor().CIL());
                }
                interfaceC80689c8I = A01;
                if (A00 != null) {
                    String DN4 = interfaceC80689c8I.getDescriptor().DN4();
                    abstractC80303c1I.A00 = A00;
                    abstractC80303c1I.A01 = DN4;
                }
            }
            A00 = C8SQ.A00(interfaceC80689c8I.getDescriptor(), c32z2);
        }
        interfaceC80689c8I.serialize(abstractC80303c1I, obj);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void Asl(short s) {
        String A0w = AbstractC23093Bab.A0w(A00());
        A01(Short.valueOf(s), A0w, (AbstractC80303c1I) this);
    }

    @Override // X.C8G5
    public final void Asm(SerialDescriptor serialDescriptor, int i, short s) {
        C65054Vlt.A13(serialDescriptor);
        A01(Short.valueOf(s), A02(serialDescriptor, i), (AbstractC80303c1I) this);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void Asn(String str) {
        C65054Vlt.A13(str);
        ((AbstractC80303c1I) this).A07(AbstractC23093Bab.A0w(A00()), AbstractC123676Dq.A09(str));
    }

    @Override // X.C8G5
    public final void Aso(String str, SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        C65054Vlt.A0v(str);
        ((AbstractC80303c1I) this).A07(A02(serialDescriptor, i), AbstractC123676Dq.A09(str));
    }

    @Override // X.C8G5
    public final void AtH(SerialDescriptor serialDescriptor) {
        C65054Vlt.A13(serialDescriptor);
        if (!this.A00.isEmpty()) {
            A00();
        }
        AbstractC80303c1I abstractC80303c1I = (AbstractC80303c1I) this;
        abstractC80303c1I.A02.invoke(abstractC80303c1I.A06());
    }
}
