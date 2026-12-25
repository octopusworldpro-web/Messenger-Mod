package X;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XVX {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public Object A07;
    public ArrayDeque A08;
    public LinkedHashMap A09;
    public List A0A;
    public Function0 A0B;
    public Function1 A0C;
    public InterfaceC87864aF A0D;
    public InterfaceC27704DxS A0E;

    public static void A00(C67777Wwn c67777Wwn, XVX xvx, List list) {
        xvx.A00++;
        c67777Wwn.A01 = AbstractC213719y.A0F(xvx.A0B);
        C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, YVZ.A02(xvx, c67777Wwn, null, 65), xvx.A0E);
        c67777Wwn.A07 = A03;
        list.add(new C58110Sjk(82, A03, c67777Wwn, xvx));
    }

    public static void A01(XVX xvx, List list) {
        long A0F = AbstractC213719y.A0F(xvx.A0B);
        AbstractC65058Vlx.A1f(C5N9.A14(xvx.A09), new C58230Slj(A0F, xvx, 29));
        Iterator A10 = AbstractC213519w.A10(xvx.A08);
        while (A10.hasNext()) {
            C67777Wwn c67777Wwn = (C67777Wwn) A10.next();
            if (c67777Wwn.A06.invoke() == null || c67777Wwn.A05.get() == null || A0F - c67777Wwn.A00 >= xvx.A05) {
                A10.remove();
                xvx.A0A.remove(c67777Wwn);
            }
        }
        List list2 = xvx.A0A;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            C67777Wwn c67777Wwn2 = (C67777Wwn) obj;
            if (c67777Wwn2.A07 != null && c67777Wwn2.A06.invoke() == null) {
                A11.add(obj);
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            C3F6 c3f6 = ((C67777Wwn) it.next()).A07;
            if (c3f6 != null) {
                list.add(c3f6);
            }
        }
    }

    public final void A02(PTU ptu, OBG obg, EnumC47743Nrz enumC47743Nrz, String str) {
        Object obj;
        C65054Vlt.A13(obg);
        if (str.length() == 0 || enumC47743Nrz == EnumC47743Nrz.A02) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        synchronized (this.A07) {
            A01(this, A11);
            List<C67777Wwn> list = this.A0A;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (C67777Wwn c67777Wwn : list) {
                    String DqQ = ptu.DqQ();
                    if (c67777Wwn.A06.invoke() == obg && DqQ.equals(c67777Wwn.A04) && str.equals(c67777Wwn.A03) && c67777Wwn.A02 == enumC47743Nrz) {
                        break;
                    }
                }
            }
            LinkedHashMap linkedHashMap = this.A09;
            Iterator it = AbstractC45133MnC.A15(linkedHashMap).iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                C67777Wwn c67777Wwn2 = (C67777Wwn) obj;
                String DqQ2 = ptu.DqQ();
                if (c67777Wwn2.A06.invoke() == obg && DqQ2.equals(c67777Wwn2.A04) && str.equals(c67777Wwn2.A03) && c67777Wwn2.A02 == enumC47743Nrz) {
                    break;
                }
            }
            C67777Wwn c67777Wwn3 = (C67777Wwn) obj;
            if (c67777Wwn3 != null) {
                linkedHashMap.get(c67777Wwn3);
            } else {
                int i = this.A00;
                int i2 = this.A01;
                if (i < i2 || this.A08.size() < this.A02) {
                    Function0 function0 = (Function0) this.A0C.invoke(obg);
                    long A0F = AbstractC213719y.A0F(this.A0B);
                    C65054Vlt.A13(function0);
                    C67777Wwn c67777Wwn4 = new C67777Wwn();
                    c67777Wwn4.A06 = function0;
                    c67777Wwn4.A03 = str;
                    c67777Wwn4.A02 = enumC47743Nrz;
                    c67777Wwn4.A00 = A0F;
                    c67777Wwn4.A04 = ptu.DqQ();
                    c67777Wwn4.A05 = AbstractC213519w.A0y(ptu);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list.add(c67777Wwn4);
                    if (this.A00 < i2) {
                        A00(c67777Wwn4, this, A112);
                    } else {
                        this.A08.addLast(c67777Wwn4);
                    }
                }
            }
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            AbstractC45134MnD.A1M(it2.next());
        }
        Iterator it3 = A112.iterator();
        while (it3.hasNext()) {
            C5NA.A1P(it3);
        }
    }
}
