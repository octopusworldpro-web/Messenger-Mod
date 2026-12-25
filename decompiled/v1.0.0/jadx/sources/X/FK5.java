package X;

import com.meta.hatch.analytics.HatchScreen;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FK5 {
    public static final FK5 A00 = new FK5();

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0053, code lost:
    
        if (r7 == X.C05300Qf.A00) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00e0, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28190EKj c28190EKj, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        Object obj;
        Object obj2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(c28190EKj, 0);
        interfaceC05310Qg.Gen(2014142960);
        int A0D = (i & 6) == 0 ? i | AbstractC27623Dw3.A0D(interfaceC05310Qg, c28190EKj) : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            E1X e1x = c28190EKj.A00;
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e1x.A0B);
            InterfaceC102337j43 interfaceC102337j43 = ((C28455EUz) A03.getValue()).A06;
            boolean AbO = interfaceC05310Qg.AbO(interfaceC102337j43);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            C65054Vlt.A13(interfaceC102337j43);
            ArrayList A002 = FRB.A00();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A002.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (interfaceC102337j43.contains("try_on")) {
                    A11.add(next);
                }
            }
            C05370Qn.A0y(c05370Qn, A11);
            obj = A11;
            List list = (List) obj;
            if (list.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 56;
                    AbstractC27617Dvx.A1L(AtB, new C31490Gdf(this, c28190EKj, interfaceC101521ipr2, i, i2, i3));
                }
                return;
            }
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            UPA A003 = AbstractC29268FCc.A00(interfaceC05310Qg);
            String str = ((C28455EUz) A03.getValue()).A03;
            java.util.Map map = ((C28455EUz) A03.getValue()).A05;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A003, AbstractC27624Dw4.A1M(interfaceC05310Qg, e1x, str, map, A0N));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (!A1U) {
                obj2 = A0K2;
            }
            Integer num = C0PC.A00;
            HatchScreen hatchScreen = HatchScreen.A11;
            C57945Sh3 c57945Sh3 = new C57945Sh3(28, A0N, A003, e1x);
            C65054Vlt.A13(str);
            C65054Vlt.A0w(map);
            C28276ENr c28276ENr = new C28276ENr();
            c28276ENr.A02 = str;
            c28276ENr.A01 = num;
            c28276ENr.A00 = hatchScreen;
            c28276ENr.A03 = map;
            c28276ENr.A04 = c57945Sh3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c28276ENr);
            obj2 = c28276ENr;
            C28276ENr c28276ENr2 = (C28276ENr) obj2;
            InterfaceC101443io3 A0V = AbstractC27624Dw4.A0V(AbstractC29481FYz.A03(), interfaceC05310Qg, 6);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0V, A0A, A01, A05);
            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 2138369309);
            while (A0b.hasNext()) {
                ((FK6) A0b.next()).A00(interfaceC05310Qg, InterfaceC101521ipr.A00, c28276ENr2, 48);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 57;
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(this, c28190EKj, interfaceC101521ipr2, i, i2, i3));
        }
    }
}
