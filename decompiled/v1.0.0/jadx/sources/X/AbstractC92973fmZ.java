package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fmZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92973fmZ extends AbstractC92939fm0 implements Go9 {
    public long A00 = 0;
    public InterfaceC101444io4 A01;
    public java.util.Map A02;
    public final C2Ll A03;
    public final C98663hp7 A04;
    public final AbstractC92970fmW A05;

    public AbstractC92973fmZ(AbstractC92970fmW abstractC92970fmW) {
        this.A05 = abstractC92970fmW;
        C98663hp7 c98663hp7 = new C98663hp7();
        c98663hp7.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c98663hp7;
        C2Ll c2Ll = AbstractC96592gz3.A00;
        this.A03 = AbstractC92448fcY.A02();
    }

    public static final void A05(InterfaceC101444io4 interfaceC101444io4, AbstractC92973fmZ abstractC92973fmZ) {
        java.util.Map map;
        abstractC92973fmZ.A0W(interfaceC101444io4 != null ? AbstractC27624Dw4.A0E(interfaceC101444io4.getWidth(), interfaceC101444io4.getHeight()) : 0L);
        if (!C65054Vlt.areEqual(abstractC92973fmZ.A01, interfaceC101444io4) && interfaceC101444io4 != null && (((map = abstractC92973fmZ.A02) != null && !map.isEmpty()) || !interfaceC101444io4.B6Y().isEmpty())) {
            java.util.Map B6Y = interfaceC101444io4.B6Y();
            if (!C65054Vlt.areEqual(B6Y, abstractC92973fmZ.A02)) {
                C92937fly c92937fly = abstractC92973fmZ.A05.A0P.A0e.A05;
                C65054Vlt.A16(c92937fly);
                c92937fly.A06.A03();
                java.util.Map map2 = abstractC92973fmZ.A02;
                if (map2 == null) {
                    map2 = AbstractC213519w.A11();
                    abstractC92973fmZ.A02 = map2;
                }
                map2.clear();
                map2.putAll(B6Y);
            }
        }
        abstractC92973fmZ.A01 = interfaceC101444io4;
    }

    public static final void A06(AbstractC92973fmZ abstractC92973fmZ, long j) {
        if (abstractC92973fmZ.A00 != j) {
            abstractC92973fmZ.A00 = j;
            AbstractC92970fmW abstractC92970fmW = abstractC92973fmZ.A05;
            C92937fly c92937fly = abstractC92970fmW.A0P.A0e.A05;
            if (c92937fly != null) {
                c92937fly.A0Z();
            }
            AbstractC92939fm0.A04(abstractC92970fmW);
        }
        if (((AbstractC92939fm0) abstractC92973fmZ).A04) {
            return;
        }
        abstractC92973fmZ.A0c(abstractC92973fmZ.A0a());
    }

    @Override // X.AbstractC98690hpY
    public final void A0Y(Function1 function1, float f, long j) {
        A06(this, j);
        if (super.A05) {
            return;
        }
        if (!(this instanceof C92971fmX)) {
            A0a().Ful();
            return;
        }
        C92937fly c92937fly = this.A05.A0P.A0e.A05;
        C65054Vlt.A16(c92937fly);
        c92937fly.A0a();
    }

    public final long A0e(AbstractC92973fmZ abstractC92973fmZ, boolean z) {
        long j = 0;
        AbstractC92973fmZ abstractC92973fmZ2 = this;
        while (!abstractC92973fmZ2.equals(abstractC92973fmZ)) {
            if (!((AbstractC92939fm0) abstractC92973fmZ2).A03 || !z) {
                j = C98075hX4.A01(j, abstractC92973fmZ2.A00);
            }
            AbstractC92970fmW abstractC92970fmW = abstractC92973fmZ2.A05.A09;
            C65054Vlt.A16(abstractC92970fmW);
            abstractC92973fmZ2 = AbstractC98690hpY.A0R(abstractC92970fmW);
        }
        return j;
    }

    @Override // X.InterfaceC101607irY
    public float Bhb() {
        return this.A05.Bhb();
    }

    @Override // X.InterfaceC31976Glu
    public float BzJ() {
        return this.A05.BzJ();
    }

    @Override // X.InterfaceC101604irV
    public EnumC95006gVU CJj() {
        return this.A05.A0P.A0I;
    }

    @Override // X.InterfaceC101442io2
    public int Emh(int i) {
        if (!(this instanceof C92972fmY)) {
            C95640ghW A00 = C98697hpf.A00(this.A05.A0P);
            InterfaceC101443io3 interfaceC101443io3 = (InterfaceC101443io3) A00.A00.getValue();
            C98697hpf c98697hpf = A00.A01;
            return interfaceC101443io3.Emi(c98697hpf.A0g.A09, c98697hpf.A0G(), i);
        }
        C92972fmY c92972fmY = (C92972fmY) this;
        C93036fna c93036fna = c92972fmY.A00;
        InterfaceC101596irM interfaceC101596irM = c93036fna.A01;
        AbstractC92970fmW abstractC92970fmW = ((AbstractC92970fmW) c93036fna).A08;
        C65054Vlt.A16(abstractC92970fmW);
        return interfaceC101596irM.Emj(AbstractC98690hpY.A0R(abstractC92970fmW), c92972fmY, i);
    }

    @Override // X.InterfaceC101442io2
    public int Emk(int i) {
        if (!(this instanceof C92972fmY)) {
            C95640ghW A00 = C98697hpf.A00(this.A05.A0P);
            InterfaceC101443io3 interfaceC101443io3 = (InterfaceC101443io3) A00.A00.getValue();
            C98697hpf c98697hpf = A00.A01;
            return interfaceC101443io3.Eml(c98697hpf.A0g.A09, c98697hpf.A0G(), i);
        }
        C92972fmY c92972fmY = (C92972fmY) this;
        C93036fna c93036fna = c92972fmY.A00;
        InterfaceC101596irM interfaceC101596irM = c93036fna.A01;
        AbstractC92970fmW abstractC92970fmW = ((AbstractC92970fmW) c93036fna).A08;
        C65054Vlt.A16(abstractC92970fmW);
        return interfaceC101596irM.Emm(AbstractC98690hpY.A0R(abstractC92970fmW), c92972fmY, i);
    }

    @Override // X.InterfaceC101442io2
    public int Eod(int i) {
        if (!(this instanceof C92972fmY)) {
            C95640ghW A00 = C98697hpf.A00(this.A05.A0P);
            InterfaceC101443io3 interfaceC101443io3 = (InterfaceC101443io3) A00.A00.getValue();
            C98697hpf c98697hpf = A00.A01;
            return interfaceC101443io3.Eoe(c98697hpf.A0g.A09, c98697hpf.A0G(), i);
        }
        C92972fmY c92972fmY = (C92972fmY) this;
        C93036fna c93036fna = c92972fmY.A00;
        InterfaceC101596irM interfaceC101596irM = c93036fna.A01;
        AbstractC92970fmW abstractC92970fmW = ((AbstractC92970fmW) c93036fna).A08;
        C65054Vlt.A16(abstractC92970fmW);
        return interfaceC101596irM.Eof(AbstractC98690hpY.A0R(abstractC92970fmW), c92972fmY, i);
    }

    @Override // X.InterfaceC101442io2
    public int Eoh(int i) {
        if (!(this instanceof C92972fmY)) {
            C95640ghW A00 = C98697hpf.A00(this.A05.A0P);
            InterfaceC101443io3 interfaceC101443io3 = (InterfaceC101443io3) A00.A00.getValue();
            C98697hpf c98697hpf = A00.A01;
            return interfaceC101443io3.Eoi(c98697hpf.A0g.A09, c98697hpf.A0G(), i);
        }
        C92972fmY c92972fmY = (C92972fmY) this;
        C93036fna c93036fna = c92972fmY.A00;
        InterfaceC101596irM interfaceC101596irM = c93036fna.A01;
        AbstractC92970fmW abstractC92970fmW = ((AbstractC92970fmW) c93036fna).A08;
        C65054Vlt.A16(abstractC92970fmW);
        return interfaceC101596irM.Eoj(AbstractC98690hpY.A0R(abstractC92970fmW), c92972fmY, i);
    }
}
