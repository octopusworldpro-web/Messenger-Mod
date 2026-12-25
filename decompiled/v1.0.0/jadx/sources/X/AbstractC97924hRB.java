package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.hRB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97924hRB {
    public int A00;
    public List A01;
    public List A02;
    public InterfaceC102348j4H A03;
    public C96963h6F A04;
    public C97949hRp A05;
    public C97949hRp A06;

    public static final void A00(AbstractC97924hRB abstractC97924hRB) {
        List list = abstractC97924hRB.A02;
        abstractC97924hRB.A06 = list.isEmpty() ? abstractC97924hRB.A05 : ((AbstractC97838hP7) AbstractC65056Vlv.A0l(list)).A03;
    }

    public static final void A01(AbstractC97924hRB abstractC97924hRB, EnumC94965gUl enumC94965gUl, int i) {
        EnumC94965gUl enumC94965gUl2 = EnumC94965gUl.A03;
        if (enumC94965gUl == enumC94965gUl2) {
            return;
        }
        List list = abstractC97924hRB.A02;
        int size = list.size();
        while (true) {
            size--;
            if (size <= i) {
                A00(abstractC97924hRB);
                return;
            }
            AbstractC97838hP7 abstractC97838hP7 = (AbstractC97838hP7) list.get(size);
            EnumC94965gUl enumC94965gUl3 = enumC94965gUl;
            if (enumC94965gUl == EnumC94965gUl.A00) {
                enumC94965gUl3 = EnumC94965gUl.A01;
            }
            C97164hAz c97164hAz = abstractC97838hP7.A02;
            AbstractC95962goA A03 = abstractC97838hP7.A03();
            if (!(enumC94965gUl3 instanceof C100954icx) && !(enumC94965gUl3 instanceof C100953icw)) {
                if (!(enumC94965gUl3 instanceof C100952icv)) {
                    throw AbstractC213519w.A0x("Should not be invoked");
                }
                C65054Vlt.A14(A03);
                c97164hAz.A00(A03);
            }
            if (enumC94965gUl3 == enumC94965gUl2) {
                throw new C95475gdx("If closing action is not NOTHING, marker should be gone");
            }
            list.remove(size);
        }
    }

    public List A02() {
        C100949ics c100949ics = (C100949ics) this;
        return c100949ics instanceof C100935ice ? ((C100935ice) c100949ics).A00 : c100949ics.A01;
    }

    public List A03(C97954hS1 c97954hS1, C96963h6F c96963h6F) {
        C65054Vlt.A14(c96963h6F);
        C100949ics c100949ics = (C100949ics) this;
        if (!InterfaceC101532iq3.A01(c97954hS1, c100949ics.A00.A01)) {
            throw new C95475gdx("");
        }
        Iterator it = A02().iterator();
        while (it.hasNext()) {
            List Aje = ((InterfaceC101532iq3) it.next()).Aje(c97954hS1, c100949ics.A00, c96963h6F);
            if (!Aje.isEmpty()) {
                return Aje;
            }
        }
        if (c97954hS1.A02 < AbstractC98112hYA.A00(c97954hS1.A03, c100949ics.A00.A02) || c97954hS1.A02() == null) {
            return C92368fay.A00;
        }
        C97949hRp c97949hRp = c100949ics.A00.A01;
        C97164hAz c97164hAz = new C97164hAz(c96963h6F);
        InterfaceC102348j4H interfaceC102348j4H = this.A03;
        C65054Vlt.A0v(interfaceC102348j4H);
        C100962id5 c100962id5 = new C100962id5(c97164hAz, c97949hRp);
        c100962id5.A00 = interfaceC102348j4H;
        return AbstractC27618Dvy.A17(c100962id5);
    }

    public abstract void A04(C97954hS1 c97954hS1, C96963h6F c96963h6F, C97949hRp c97949hRp);
}
