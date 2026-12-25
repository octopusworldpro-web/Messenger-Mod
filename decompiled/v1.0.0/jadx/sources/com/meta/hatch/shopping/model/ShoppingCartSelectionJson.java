package com.meta.hatch.shopping.model;

import X.AbstractC213719y;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C92368fay;
import X.FXF;
import X.GEE;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingCartSelectionJson {
    public String A00;
    public List A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = C27636DwH.A02(C0PC.A01, null, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GEE.A00;
        }
    }

    public ShoppingCartSelectionJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = null;
        this.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final PdpSelection A00() {
        String A04;
        String A042 = FXF.A04(this.A00);
        if (A042 != null) {
            List<ShoppingCartSelectedOptionJson> list = this.A01;
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (ShoppingCartSelectedOptionJson shoppingCartSelectedOptionJson : list) {
                Integer num = shoppingCartSelectedOptionJson.A00;
                if ((num == null || num.intValue() == 1) && (A04 = FXF.A04(shoppingCartSelectedOptionJson.A01)) != null) {
                    List list2 = shoppingCartSelectedOptionJson.A02;
                    ArrayList A0w2 = AbstractC213719y.A0w(list2);
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        PdpSelection A00 = ((ShoppingCartSelectionJson) it.next()).A00();
                        if (A00 != null) {
                            A0w2.add(A00);
                        }
                    }
                    A0w.add(new PdpSelectedOption(A04, A0w2));
                }
            }
            return new PdpSelection(A042, A0w);
        }
        return null;
    }
}
