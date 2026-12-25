package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63413Ie implements C8G5, Encoder {
    private void A03(Object obj) {
        C65054Vlt.A13(obj);
        StringBuilder A0x = AnonymousClass001.A0x("Non-serializable ");
        A0x.append(AbstractC213519w.A1E(obj.getClass()));
        A0x.append(" is not supported by ");
        A0x.append(AbstractC213519w.A1E(getClass()));
        throw new C95474gdw(AnonymousClass001.A0k(" encoder", A0x));
    }

    public void A04(SerialDescriptor serialDescriptor, int i) {
        C32l c32l;
        if (this instanceof C32m) {
            C32m c32m = (C32m) this;
            int ordinal = c32m.A06.ordinal();
            if (ordinal != 1) {
                boolean z = false;
                if (ordinal != 2) {
                    if (ordinal == 3) {
                        if (i == 0) {
                            c32m.A02 = true;
                            return;
                        }
                        if (i == 1) {
                            C32l c32l2 = c32m.A05;
                            c32l2.A01(',');
                            if (c32l2 instanceof C32u) {
                                c32l2.A01(' ');
                            }
                            c32m.A02 = false;
                            return;
                        }
                        return;
                    }
                    C32l c32l3 = c32m.A05;
                    if (!c32l3.A00) {
                        c32l3.A01(',');
                    }
                    c32l3.A00();
                    if (c32m.A03 == null) {
                        AbstractC213819z.A0k(1);
                    } else {
                        AbstractC74609aDF CIL = serialDescriptor.CIL();
                        C32q c32q = C32q.A00;
                        if (CIL != null) {
                            CIL.equals(c32q);
                        }
                        String BmP = serialDescriptor.BmP(i);
                        if (BmP != null) {
                            c32l3.A02(BmP);
                            c32l3.A01(':');
                            if (c32l3 instanceof C32u) {
                                c32l3.A01(' ');
                                return;
                            }
                            return;
                        }
                        AbstractC213819z.A0k(0);
                    }
                    throw C0PS.createAndThrow();
                }
                c32l = c32m.A05;
                if (!c32l.A00) {
                    if (i % 2 == 0) {
                        c32l.A01(',');
                        c32l.A00();
                        z = true;
                    } else {
                        c32l.A01(':');
                        if (c32l instanceof C32u) {
                            c32l.A01(' ');
                        }
                    }
                    c32m.A02 = z;
                    return;
                }
                c32m.A02 = true;
            } else {
                c32l = c32m.A05;
                if (!c32l.A00) {
                    c32l.A01(',');
                }
            }
            c32l.A00();
        }
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public /* synthetic */ C8G5 AWQ(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A17(serialDescriptor, 1);
        return AWZ(serialDescriptor);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public C8G5 AWZ(SerialDescriptor serialDescriptor) {
        C32k c32k;
        if (!(this instanceof C32m)) {
            return this;
        }
        C32m c32m = (C32m) this;
        if (serialDescriptor == null) {
            AbstractC213819z.A0k(0);
            throw C0PS.createAndThrow();
        }
        C32Z c32z = c32m.A03;
        EnumC602432j A01 = AbstractC602532o.A01(serialDescriptor, c32z);
        char c = A01.begin;
        if (c != 0) {
            C32l c32l = c32m.A05;
            c32l.A01(c);
            if (c32l instanceof C32u) {
                C32u c32u = (C32u) c32l;
                ((C32l) c32u).A00 = true;
                c32u.A00++;
            } else {
                c32l.A00 = true;
            }
        }
        String str = c32m.A00;
        if (str != null) {
            String str2 = c32m.A01;
            if (str2 == null) {
                str2 = serialDescriptor.DN4();
            }
            C32l c32l2 = c32m.A05;
            c32l2.A00();
            c32l2.A02(str);
            c32l2.A01(':');
            if (c32l2 instanceof C32u) {
                c32l2.A01(' ');
            }
            c32m.Asn(str2);
            c32m.A00 = null;
            c32m.A01 = null;
        }
        if (c32m.A06 == A01) {
            return c32m;
        }
        C32k[] c32kArr = c32m.A07;
        return (c32kArr == null || (c32k = c32kArr[A01.ordinal()]) == null) ? new C32m(c32z, c32m.A05, A01, c32kArr) : c32k;
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void AsP(boolean z) {
        if (!(this instanceof C32m)) {
            A03(Boolean.valueOf(z));
            throw C0PS.createAndThrow();
        }
        C32m c32m = (C32m) this;
        if (c32m.A02) {
            c32m.Asn(String.valueOf(z));
        } else {
            c32m.A05.A01.A01(String.valueOf(z));
        }
    }

    @Override // X.C8G5
    public final void AsQ(SerialDescriptor serialDescriptor, int i, boolean z) {
        C65054Vlt.A17(serialDescriptor, 0);
        A04(serialDescriptor, i);
        AsP(z);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void AsR(byte b) {
        if (!(this instanceof C32m)) {
            A03(Byte.valueOf(b));
            throw C0PS.createAndThrow();
        }
        C32m c32m = (C32m) this;
        if (c32m.A02) {
            c32m.Asn(String.valueOf((int) b));
            return;
        }
        C32l c32l = c32m.A05;
        if (!(c32l instanceof AnonymousClass337)) {
            c32l.A01.A01(String.valueOf(b));
            return;
        }
        AnonymousClass337 anonymousClass337 = (AnonymousClass337) c32l;
        boolean z = anonymousClass337.A00;
        String valueOf = String.valueOf(b & 255);
        if (z) {
            anonymousClass337.A02(valueOf);
        } else {
            anonymousClass337.A03(valueOf);
        }
    }

    @Override // X.C8G5
    public final void AsS(SerialDescriptor serialDescriptor, byte b, int i) {
        C65054Vlt.A13(serialDescriptor);
        A04(serialDescriptor, i);
        AsR(b);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void AsT(char c) {
        if (this instanceof C32m) {
            Asn(String.valueOf(c));
        } else {
            A03(Character.valueOf(c));
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.C8G5
    public final void AsU(SerialDescriptor serialDescriptor, char c, int i) {
        C65054Vlt.A13(serialDescriptor);
        A04(serialDescriptor, i);
        AsT(c);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void AsV(double d) {
        if (!(this instanceof C32m)) {
            A03(Double.valueOf(d));
            throw C0PS.createAndThrow();
        }
        C32m c32m = (C32m) this;
        if (c32m.A02) {
            c32m.Asn(String.valueOf(d));
        } else {
            c32m.A05.A01.A01(String.valueOf(d));
        }
        if (c32m.A04.A04 || Math.abs(d) <= Double.MAX_VALUE) {
            return;
        }
        Double valueOf = Double.valueOf(d);
        String obj = c32m.A05.A01.toString();
        C65054Vlt.A14(obj);
        StringBuilder A0v = AnonymousClass001.A0v(valueOf, AbstractC71802Yof.A00(27));
        A0v.append(AbstractC71802Yof.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        throw new C80307c1M(AnonymousClass001.A0g(AbstractC76600at6.A00(-1, obj), A0v));
    }

    @Override // X.C8G5
    public final void AsW(SerialDescriptor serialDescriptor, double d, int i) {
        C65054Vlt.A13(serialDescriptor);
        A04(serialDescriptor, i);
        AsV(d);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void AsX(SerialDescriptor serialDescriptor, int i) {
        if (!(this instanceof C32m)) {
            A03(Integer.valueOf(i));
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A17(serialDescriptor, 0);
        Asn(serialDescriptor.BmP(i));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void AsY(float f) {
        if (!(this instanceof C32m)) {
            A03(Float.valueOf(f));
            throw C0PS.createAndThrow();
        }
        C32m c32m = (C32m) this;
        if (c32m.A02) {
            c32m.Asn(String.valueOf(f));
        } else {
            c32m.A05.A01.A01(String.valueOf(f));
        }
        if (c32m.A04.A04 || Math.abs(f) <= Float.MAX_VALUE) {
            return;
        }
        Float valueOf = Float.valueOf(f);
        String obj = c32m.A05.A01.toString();
        C65054Vlt.A14(obj);
        StringBuilder A0v = AnonymousClass001.A0v(valueOf, AbstractC71802Yof.A00(27));
        A0v.append(AbstractC71802Yof.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        throw new C80307c1M(AnonymousClass001.A0g(AbstractC76600at6.A00(-1, obj), A0v));
    }

    @Override // X.C8G5
    public final void AsZ(SerialDescriptor serialDescriptor, float f, int i) {
        C65054Vlt.A13(serialDescriptor);
        A04(serialDescriptor, i);
        AsY(f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlinx.serialization.encoding.Encoder
    public Encoder Asa(SerialDescriptor serialDescriptor) {
        C32l c32l;
        C4BX c4bx;
        if (!(this instanceof C32m)) {
            return this;
        }
        C32m c32m = (C32m) this;
        C65054Vlt.A13(serialDescriptor);
        if (AbstractC76156aiF.A00(serialDescriptor)) {
            C32l c32l2 = c32m.A05;
            boolean z = c32l2 instanceof AnonymousClass337;
            c32l = c32l2;
            if (!z) {
                C32h c32h = c32l2.A01;
                boolean z2 = c32m.A02;
                AnonymousClass337 anonymousClass337 = new AnonymousClass337(c32h);
                anonymousClass337.A00 = z2;
                c4bx = anonymousClass337;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c32l = c4bx;
            }
            return new C32m(c32m.A03, c32l, c32m.A06, null);
        }
        if (!serialDescriptor.isInline() || !serialDescriptor.equals(AbstractC123676Dq.A00)) {
            if (c32m.A00 != null) {
                c32m.A01 = serialDescriptor.DN4();
            }
            return c32m;
        }
        C32l c32l3 = c32m.A05;
        boolean z3 = c32l3 instanceof C4BX;
        c32l = c32l3;
        if (!z3) {
            C32h c32h2 = c32l3.A01;
            boolean z4 = c32m.A02;
            C4BX c4bx2 = new C4BX(c32h2);
            c4bx2.A00 = z4;
            c4bx = c4bx2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c32l = c4bx;
        }
        return new C32m(c32m.A03, c32l, c32m.A06, null);
    }

    @Override // X.C8G5
    public final Encoder Asb(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        A04(serialDescriptor, i);
        return Asa(serialDescriptor.BmM(i));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void Asc(int i) {
        if (!(this instanceof C32m)) {
            A03(Integer.valueOf(i));
            throw C0PS.createAndThrow();
        }
        C32m c32m = (C32m) this;
        if (c32m.A02) {
            c32m.Asn(String.valueOf(i));
            return;
        }
        C32l c32l = c32m.A05;
        if (!(c32l instanceof AnonymousClass337)) {
            c32l.A01.A01(String.valueOf(i));
            return;
        }
        AnonymousClass337 anonymousClass337 = (AnonymousClass337) c32l;
        boolean z = anonymousClass337.A00;
        String l = Long.toString(AbstractC213619x.A05(i), 10);
        if (z) {
            anonymousClass337.A02(l);
        } else {
            anonymousClass337.A03(l);
        }
    }

    @Override // X.C8G5
    public final void Asd(SerialDescriptor serialDescriptor, int i, int i2) {
        C65054Vlt.A17(serialDescriptor, 0);
        A04(serialDescriptor, i);
        Asc(i2);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void Asf(long j) {
        if (!(this instanceof C32m)) {
            A03(Long.valueOf(j));
            throw C0PS.createAndThrow();
        }
        C32m c32m = (C32m) this;
        if (c32m.A02) {
            c32m.Asn(String.valueOf(j));
            return;
        }
        C32l c32l = c32m.A05;
        if (!(c32l instanceof AnonymousClass337)) {
            c32l.A01.A01(String.valueOf(j));
            return;
        }
        AnonymousClass337 anonymousClass337 = (AnonymousClass337) c32l;
        boolean z = anonymousClass337.A00;
        String A00 = AbstractC75001aJw.A00(j, 10);
        if (z) {
            anonymousClass337.A02(A00);
        } else {
            anonymousClass337.A03(A00);
        }
    }

    @Override // X.C8G5
    public final void Asg(SerialDescriptor serialDescriptor, int i, long j) {
        C65054Vlt.A13(serialDescriptor);
        A04(serialDescriptor, i);
        Asf(j);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void Ash() {
        if (!(this instanceof C32m)) {
            throw new C95474gdw("'null' is not supported by default");
        }
        ((C32m) this).A05.A01.A01(StrictModeDI.empty);
    }

    @Override // X.C8G5
    public void Asi(Object obj, InterfaceC80689c8I interfaceC80689c8I, SerialDescriptor serialDescriptor, int i) {
        if (this instanceof C32m) {
            C32m c32m = (C32m) this;
            if (serialDescriptor == null) {
                AbstractC213819z.A0k(0);
            } else {
                if (interfaceC80689c8I != null) {
                    if (obj != null || c32m.A04.A0A) {
                        c32m.A04(serialDescriptor, i);
                        if (interfaceC80689c8I.getDescriptor().EWe() || obj != null) {
                            c32m.Ask(obj, interfaceC80689c8I);
                            return;
                        } else {
                            c32m.Ash();
                            return;
                        }
                    }
                    return;
                }
                AbstractC213819z.A0k(2);
            }
        } else if (serialDescriptor == null) {
            AbstractC213819z.A0k(0);
        } else {
            if (interfaceC80689c8I != null) {
                A04(serialDescriptor, i);
                if (interfaceC80689c8I.getDescriptor().EWe() || obj != null) {
                    Ask(obj, interfaceC80689c8I);
                    return;
                } else {
                    Ash();
                    return;
                }
            }
            AbstractC213819z.A0k(2);
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C8G5
    public void Asj(Object obj, InterfaceC80689c8I interfaceC80689c8I, SerialDescriptor serialDescriptor, int i) {
        if (serialDescriptor == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC80689c8I == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        A04(serialDescriptor, i);
        Ask(obj, interfaceC80689c8I);
    }

    public /* synthetic */ void Ask(Object obj, InterfaceC80689c8I interfaceC80689c8I) {
        C65054Vlt.A14(interfaceC80689c8I);
        interfaceC80689c8I.serialize(this, obj);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void Asl(short s) {
        if (!(this instanceof C32m)) {
            A03(Short.valueOf(s));
            throw C0PS.createAndThrow();
        }
        C32m c32m = (C32m) this;
        if (c32m.A02) {
            c32m.Asn(String.valueOf((int) s));
            return;
        }
        C32l c32l = c32m.A05;
        if (!(c32l instanceof AnonymousClass337)) {
            c32l.A01.A01(String.valueOf(s));
            return;
        }
        AnonymousClass337 anonymousClass337 = (AnonymousClass337) c32l;
        boolean z = anonymousClass337.A00;
        String valueOf = String.valueOf(s & 65535);
        if (z) {
            anonymousClass337.A02(valueOf);
        } else {
            anonymousClass337.A03(valueOf);
        }
    }

    @Override // X.C8G5
    public final void Asm(SerialDescriptor serialDescriptor, int i, short s) {
        C65054Vlt.A13(serialDescriptor);
        A04(serialDescriptor, i);
        Asl(s);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void Asn(String str) {
        if (this instanceof C32m) {
            C32m c32m = (C32m) this;
            if (str != null) {
                c32m.A05.A02(str);
                return;
            }
            AbstractC213819z.A0k(0);
        } else {
            C65054Vlt.A13(str);
            A03(str);
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C8G5
    public final void Aso(String str, SerialDescriptor serialDescriptor, int i) {
        if (serialDescriptor == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        A04(serialDescriptor, i);
        Asn(str);
    }

    @Override // X.C8G5
    public void AtH(SerialDescriptor serialDescriptor) {
        if (this instanceof C32m) {
            C32m c32m = (C32m) this;
            EnumC602432j enumC602432j = c32m.A06;
            if (enumC602432j.end != 0) {
                C32l c32l = c32m.A05;
                if (c32l instanceof C32u) {
                    C32u c32u = (C32u) c32l;
                    c32u.A00--;
                    if (!c32l.A00) {
                        c32l.A00();
                        c32l.A01(enumC602432j.end);
                    }
                }
                c32l.A00 = false;
                c32l.A01(enumC602432j.end);
            }
        }
    }

    @Override // X.C8G5
    public /* synthetic */ boolean GZD() {
        if (this instanceof C32m) {
            return ((C32m) this).A04.A09;
        }
        return true;
    }
}
