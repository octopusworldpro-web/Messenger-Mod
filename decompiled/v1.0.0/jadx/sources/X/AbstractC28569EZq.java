package X;

import com.meta.hatch.shopping.model.PdpChoiceGroup;
import com.meta.hatch.ui.chat.actions.ChoiceGroupJson;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.EZq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28569EZq {
    public static final ArrayList A00(List list) {
        Integer num;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ChoiceGroupJson choiceGroupJson = (ChoiceGroupJson) it.next();
            AbstractC213619x.A1Q(choiceGroupJson, choiceGroupJson.A00(), A0w);
        }
        if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
            Iterator it2 = A0w.iterator();
            while (it2.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it2);
                ChoiceGroupJson choiceGroupJson2 = (ChoiceGroupJson) A1B.first;
                if (A1B.second == null && ((num = choiceGroupJson2.A01) == null || num.intValue() != 0)) {
                    return null;
                }
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it3 = A0w.iterator();
        while (it3.hasNext()) {
            Object obj = AbstractC213519w.A1B(it3).second;
            if (obj != null) {
                A11.add(obj);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            C5NB.A1W(((PdpChoiceGroup) obj2).A02, obj2, A15, A112);
        }
        return A112;
    }
}
