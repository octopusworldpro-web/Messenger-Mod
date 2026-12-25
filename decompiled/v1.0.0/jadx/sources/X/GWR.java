package X;

import androidx.compose.runtime.MutableState;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GWR extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWR(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12) {
        super(1);
        this.$t = i;
        this.A06 = obj10;
        this.A08 = obj11;
        this.A05 = obj;
        this.A04 = obj9;
        this.A02 = obj2;
        this.A00 = obj3;
        this.A07 = obj4;
        this.A01 = obj12;
        this.A0A = obj5;
        this.A0B = obj6;
        this.A09 = obj7;
        this.A03 = obj8;
    }

    public static Object A00(InterfaceC101160igj interfaceC101160igj, Iterator it) {
        EOP eop = (EOP) it.next();
        Object obj = ((java.util.Map) interfaceC101160igj.getValue()).get(eop.A08);
        return obj == null ? eop : obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list;
        boolean z;
        if (this.$t == 0) {
            C27654Dwb.A0A(EIM.A2a, (C27654Dwb) this.A06, HatchScreen.A0g, HatchSubsurface.A0L, EnumC28122EHg.A03, null, AbstractC45141MnL.A0B(AbstractC28816Edx.A00, C3B2.A03(EIL.A0o.value, AbstractC29216F9x.A01(((C27664Dwl) this.A08).A03))));
            MutableState mutableState = (MutableState) this.A02;
            AbstractC27619Dvz.A17(mutableState.getValue());
            mutableState.GXE(null);
            MutableState mutableState2 = (MutableState) this.A00;
            Boolean A0L = AnonymousClass001.A0L();
            mutableState2.GXE(A0L);
            AbstractC27617Dvx.A1J(this.A07, obj);
            ((MutableState) this.A0A).GXE(obj != null ? ((C29061EiV) this.A01).A01.A01 : null);
            AbstractC27617Dvx.A1J(this.A0B, A0L);
            AbstractC27621Dw1.A12((MutableState) (((InterfaceC32057Gnh) this.A05).BJt((InterfaceC101607irY) this.A04) > 0 ? this.A09 : this.A03));
            return Unit.INSTANCE;
        }
        InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
        C65054Vlt.A17(interfaceC32054Gne, 0);
        MutableState mutableState3 = (MutableState) this.A0B;
        boolean z2 = true;
        interfaceC32054Gne.Ecq("header", null, AbstractC92426fbz.A03(new C31499Gdo(mutableState3, 34), 1409755956, true));
        InterfaceC102335j41 interfaceC102335j41 = FZT.A00;
        if (AbstractC27621Dw1.A1T(mutableState3)) {
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A04;
            FN2 fn2 = ((C29331FOt) interfaceC101160igj.getValue()).A00;
            if (fn2 != null) {
                InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A01;
                InterfaceC101160igj interfaceC101160igj3 = (InterfaceC101160igj) this.A0A;
                InterfaceC101160igj interfaceC101160igj4 = (InterfaceC101160igj) this.A03;
                List list2 = fn2.A03;
                LinkedHashSet A00 = AbstractC59482zW.A00((Iterable) interfaceC101160igj3.getValue(), (java.util.Set) interfaceC101160igj2.getValue());
                java.util.Map map = (java.util.Map) interfaceC101160igj4.getValue();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A00.iterator();
                while (it.hasNext()) {
                    AbstractC27623Dw3.A1B(A11, it, map);
                }
                list = AbstractC65056Vlv.A0z(A11, list2);
            } else {
                list = C92368fay.A00;
            }
            HashSet A15 = AnonymousClass001.A15();
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                C5NB.A1W(((EOP) obj2).A08, obj2, A15, A112);
            }
            InterfaceC101160igj interfaceC101160igj5 = (InterfaceC101160igj) this.A03;
            ArrayList A0w = AbstractC213719y.A0w(A112);
            Iterator it2 = A112.iterator();
            while (it2.hasNext()) {
                A0w.add(A00(interfaceC101160igj5, it2));
            }
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj3 : A0w) {
                if (FZT.A0G(((EOP) obj3).A08)) {
                    A113.add(obj3);
                }
            }
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj4 : A113) {
                if (FBE.A01((EOP) obj4, "connected")) {
                    A114.add(obj4);
                }
            }
            ArrayList A115 = AnonymousClass001.A11();
            ArrayList A116 = AnonymousClass001.A11();
            for (Object obj5 : A114) {
                if (((EOP) obj5).A03 == C0PC.A00) {
                    A115.add(obj5);
                } else {
                    A116.add(obj5);
                }
            }
            InterfaceC101160igj interfaceC101160igj6 = (InterfaceC101160igj) this.A06;
            List list3 = (List) interfaceC101160igj6.getValue();
            ArrayList A117 = AnonymousClass001.A11();
            Iterator it3 = list3.iterator();
            if (it3.hasNext()) {
                it3.next();
                throw AnonymousClass001.A0V("getConnected");
            }
            InterfaceC101160igj interfaceC101160igj7 = (InterfaceC101160igj) this.A05;
            Object value = interfaceC101160igj7.getValue();
            int A04 = C5NA.A04(A116);
            if (A04 < 16) {
                A04 = 16;
            }
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
            for (Object obj6 : A116) {
                A0h.put(((EOP) obj6).A08, obj6);
            }
            int A042 = C5NA.A04(A117);
            if (A042 < 16) {
                A042 = 16;
            }
            LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
            Iterator it4 = A117.iterator();
            if (it4.hasNext()) {
                it4.next();
                throw AnonymousClass001.A0V("getId");
            }
            LinkedHashSet A002 = AbstractC59482zW.A00(A0h2.keySet(), A0h.keySet());
            Comparator comparator = String.CASE_INSENSITIVE_ORDER;
            C65054Vlt.A0s(comparator);
            FZQ.A09(interfaceC32054Gne, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), null, new C64191VUq(4, A0h2, AbstractC65056Vlv.A1G(A002, new MVT(1, comparator, A0h, A0h2)), value, A0h), null);
            if (!A115.isEmpty()) {
                java.util.Set set = (java.util.Set) interfaceC101160igj7.getValue();
                if (A116.isEmpty()) {
                    List list4 = (List) interfaceC101160igj6.getValue();
                    if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                        Iterator it5 = list4.iterator();
                        if (it5.hasNext()) {
                            it5.next();
                            throw AnonymousClass001.A0V("getConnected");
                        }
                    }
                    z = false;
                } else {
                    z = true;
                }
                FZT.A01(interfaceC32054Gne, "optimized-sites-header", "optimized-sites", AbstractC65056Vlv.A1G(A115, new G5K(14, comparator)), set, AbstractC28966EgW.A03, false, z);
            }
            C29331FOt c29331FOt = (C29331FOt) interfaceC101160igj.getValue();
            C27657Dwe A0p = AbstractC27617Dvx.A0p(this.A00, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
            if (A116.isEmpty() && A115.isEmpty()) {
                List list5 = (List) interfaceC101160igj6.getValue();
                if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                    Iterator it6 = list5.iterator();
                    if (it6.hasNext()) {
                        it6.next();
                        throw AnonymousClass001.A0V("getConnected");
                    }
                }
            } else {
                z2 = false;
            }
            FZT.A00(interfaceC32054Gne, c29331FOt, null, A0p, z2);
        } else {
            InterfaceC101160igj interfaceC101160igj8 = (InterfaceC101160igj) this.A02;
            F4I f4i = (F4I) interfaceC101160igj8.getValue();
            if (f4i.A01 == C0PC.A0C && f4i.A00 == null) {
                interfaceC32054Gne.Ecq("loading", null, AbstractC28966EgW.A0A);
            }
            Integer num = ((F4I) interfaceC101160igj8.getValue()).A01;
            if (num == C0PC.A0j || num == C0PC.A0u) {
                interfaceC32054Gne.Ecq(SmartCaptureErrorFields.ERROR, null, AbstractC92426fbz.A03(new C31499Gdo(this.A08, 33), 1901077502, true));
            }
            C28399ESt c28399ESt = ((F4I) interfaceC101160igj8.getValue()).A00;
            if (c28399ESt != null) {
                List list6 = c28399ESt.A02;
                InterfaceC101160igj interfaceC101160igj9 = (InterfaceC101160igj) this.A03;
                ArrayList A0w2 = AbstractC213719y.A0w(list6);
                Iterator it7 = list6.iterator();
                while (it7.hasNext()) {
                    A0w2.add(A00(interfaceC101160igj9, it7));
                }
                ArrayList A118 = AnonymousClass001.A11();
                for (Object obj7 : A0w2) {
                    if (FZT.A0G(((EOP) obj7).A08)) {
                        A118.add(obj7);
                    }
                }
                ArrayList A119 = AnonymousClass001.A11();
                for (Object obj8 : A118) {
                    if (FBE.A01((EOP) obj8, null)) {
                        A119.add(obj8);
                    }
                }
                if (!A119.isEmpty()) {
                    FZT.A01(interfaceC32054Gne, "featured-header", "featured", A119, (java.util.Set) AbstractC27618Dvy.A0h(this.A05), AbstractC28966EgW.A01, true, false);
                }
                boolean A1a = AbstractC166108Oq.A1a(A119);
                List<ERR> list7 = c28399ESt.A01;
                InterfaceC101160igj interfaceC101160igj10 = (InterfaceC101160igj) this.A05;
                Object obj9 = this.A07;
                Object obj10 = this.A09;
                for (ERR err : list7) {
                    List list8 = err.A01;
                    ArrayList A0w3 = AbstractC213719y.A0w(list8);
                    Iterator it8 = list8.iterator();
                    while (it8.hasNext()) {
                        A0w3.add(A00(interfaceC101160igj9, it8));
                    }
                    ArrayList A1110 = AnonymousClass001.A11();
                    for (Object obj11 : A0w3) {
                        if (FZT.A0G(((EOP) obj11).A08)) {
                            A1110.add(obj11);
                        }
                    }
                    ArrayList A1111 = AnonymousClass001.A11();
                    for (Object obj12 : A1110) {
                        if (FBE.A01((EOP) obj12, null)) {
                            A1111.add(obj12);
                        }
                    }
                    String str = err.A00.A00;
                    FZT.A01(interfaceC32054Gne, C0PJ.A0c("header:", str), str, A1111, (java.util.Set) interfaceC101160igj10.getValue(), AbstractC92426fbz.A03(new C27684Dx8(23, err, obj10, obj9), 1005422651, true), false, A1a);
                    if (!A1a) {
                        A1a = false;
                        if (!A1111.isEmpty()) {
                        }
                    }
                    A1a = true;
                }
                InterfaceC101160igj interfaceC101160igj11 = (InterfaceC101160igj) this.A06;
                if (!((List) interfaceC101160igj11.getValue()).isEmpty()) {
                    FZT.A02(interfaceC32054Gne, AbstractC65056Vlv.A1D((Iterable) interfaceC101160igj11.getValue(), 5), AbstractC92426fbz.A03(new C64224VVx(obj9, obj10, 19), -514004210, true), A1a);
                    A1a = true;
                }
                if (c28399ESt.A00 > 0) {
                    FZQ.A0A(interfaceC32054Gne, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), "custom-header", new VVK(16, obj9, obj10, c28399ESt), AbstractC28966EgW.A04, A1a);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
