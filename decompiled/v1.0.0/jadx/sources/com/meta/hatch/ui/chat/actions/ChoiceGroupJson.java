package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC28569EZq;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30886GEn;
import X.C31D;
import X.C5NB;
import X.C65054Vlt;
import X.C92368fay;
import X.FXF;
import X.InterfaceC81182cHm;
import com.meta.hatch.shopping.model.PdpChoiceGroup;
import com.meta.hatch.shopping.model.PdpChoiceOption;
import com.meta.hatch.shopping.model.PdpQuantityChoice;
import com.oculus.settings.SettingsSyncData;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ChoiceGroupJson {
    public Integer A00;
    public Integer A01;
    public String A02;
    public String A03;
    public List A04;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30886GEn.A00;
        }
    }

    public ChoiceGroupJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A02 = "";
        this.A03 = "";
        this.A01 = null;
        this.A00 = null;
        this.A04 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final PdpChoiceGroup A00() {
        int intValue;
        ArrayList A00;
        PdpChoiceGroup pdpChoiceGroup;
        Boolean bool;
        boolean booleanValue;
        String A04 = FXF.A04(this.A02);
        if (A04 == null || AbstractC27617Dvx.A1b(A04).length > 160) {
            A04 = null;
        }
        String A042 = FXF.A04(this.A03);
        Integer num = this.A01;
        Integer num2 = this.A00;
        if (A04 != null && A042 != null && num != null && (num2 == null || num2.intValue() > 0)) {
            List list = this.A04;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (true) {
                boolean z = false;
                if (!it.hasNext()) {
                    break;
                }
                ChoiceOptionJson choiceOptionJson = (ChoiceOptionJson) it.next();
                if (num.intValue() > 0 && num2 != null) {
                    z = AbstractC213719y.A1O(num2.intValue(), false);
                }
                String A043 = FXF.A04(choiceOptionJson.A02);
                if (A043 != null) {
                    Charset charset = C31D.A05;
                    if (A043.getBytes(charset).length <= 160) {
                        PdpQuantityChoice pdpQuantityChoice = null;
                        String A044 = FXF.A04(choiceOptionJson.A03);
                        if (A044 != null && (A00 = AbstractC28569EZq.A00(choiceOptionJson.A05)) != null) {
                            C0T4[] c0t4Arr = PdpChoiceOption.A06;
                            String A045 = FXF.A04(choiceOptionJson.A04);
                            boolean z2 = !AbstractC213719y.A1X(choiceOptionJson.A01, false);
                            QuantityChoiceJson quantityChoiceJson = choiceOptionJson.A00;
                            if (quantityChoiceJson != null && (pdpChoiceGroup = (PdpChoiceGroup) AbstractC65056Vlv.A0o(A00)) != null) {
                                String str = pdpChoiceGroup.A02;
                                String str2 = quantityChoiceJson.A01;
                                if (C65054Vlt.areEqual(str, str2) && pdpChoiceGroup.A00() && (bool = quantityChoiceJson.A00) != null && ((booleanValue = bool.booleanValue()) || z)) {
                                    Map map = quantityChoiceJson.A03;
                                    List A18 = AbstractC65056Vlv.A18(map.values());
                                    if (!A18.isEmpty()) {
                                        if (!(A18 instanceof Collection) || !A18.isEmpty()) {
                                            Iterator it2 = A18.iterator();
                                            while (it2.hasNext()) {
                                                int A07 = AbstractC213719y.A07(it2);
                                                if (1 > A07 || A07 >= 129) {
                                                    break;
                                                }
                                            }
                                        }
                                        List A1B = AbstractC65056Vlv.A1B(A18);
                                        if (!(A1B instanceof Collection) || !A1B.isEmpty()) {
                                            Iterator it3 = A1B.iterator();
                                            while (it3.hasNext()) {
                                                C02460Cn A1B2 = AbstractC213519w.A1B(it3);
                                                if (AnonymousClass001.A00(A1B2.second) != AnonymousClass001.A00(A1B2.first) + 1) {
                                                    break;
                                                }
                                            }
                                        }
                                        if (!booleanValue || AnonymousClass001.A00(AbstractC65056Vlv.A0j(A18)) <= 1) {
                                            Set keySet = map.keySet();
                                            List list2 = pdpChoiceGroup.A04;
                                            ArrayList A0w = AbstractC213719y.A0w(list2);
                                            Iterator it4 = list2.iterator();
                                            while (it4.hasNext()) {
                                                A0w.add(((PdpChoiceOption) it4.next()).A01);
                                            }
                                            if (C65054Vlt.areEqual(keySet, AbstractC65056Vlv.A1K(A0w))) {
                                                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                                    Iterator it5 = list2.iterator();
                                                    while (it5.hasNext()) {
                                                        if (!((PdpChoiceOption) it5.next()).A04.isEmpty()) {
                                                            break;
                                                        }
                                                    }
                                                }
                                                Map map2 = quantityChoiceJson.A02;
                                                if (!map2.isEmpty()) {
                                                    Iterator A19 = AnonymousClass001.A19(map2);
                                                    while (A19.hasNext()) {
                                                        Map.Entry A1B3 = AnonymousClass001.A1B(A19);
                                                        String A0r = AnonymousClass001.A0r(A1B3);
                                                        Object value = A1B3.getValue();
                                                        String A046 = FXF.A04(A0r);
                                                        if (A046 == null || A046.getBytes(charset).length > 160 || !map.containsKey(value)) {
                                                            break;
                                                        }
                                                    }
                                                }
                                                C0T4[] c0t4Arr2 = PdpQuantityChoice.A04;
                                                C65054Vlt.A17(str2, 0);
                                                pdpQuantityChoice = new PdpQuantityChoice();
                                                pdpQuantityChoice.A00 = str2;
                                                pdpQuantityChoice.A02 = map;
                                                pdpQuantityChoice.A01 = map2;
                                                pdpQuantityChoice.A03 = booleanValue;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                        }
                                    }
                                }
                            }
                            PdpChoiceOption pdpChoiceOption = new PdpChoiceOption();
                            pdpChoiceOption.A01 = A043;
                            pdpChoiceOption.A02 = A044;
                            pdpChoiceOption.A03 = A045;
                            pdpChoiceOption.A04 = A00;
                            pdpChoiceOption.A05 = z2;
                            pdpChoiceOption.A00 = pdpQuantityChoice;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(pdpChoiceOption);
                        }
                    }
                }
            }
            HashSet A15 = AnonymousClass001.A15();
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : A11) {
                C5NB.A1W(((PdpChoiceOption) obj).A01, obj, A15, A112);
            }
            if (!A112.isEmpty() && (intValue = num.intValue()) <= Math.min(AbstractC27621Dw1.A07(num2), A112.size())) {
                if (intValue < 0) {
                    intValue = 0;
                }
                PdpChoiceGroup pdpChoiceGroup2 = new PdpChoiceGroup();
                pdpChoiceGroup2.A02 = A04;
                pdpChoiceGroup2.A03 = A042;
                pdpChoiceGroup2.A00 = intValue;
                pdpChoiceGroup2.A01 = num2;
                pdpChoiceGroup2.A04 = A112;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return pdpChoiceGroup2;
            }
        }
        return null;
    }
}
