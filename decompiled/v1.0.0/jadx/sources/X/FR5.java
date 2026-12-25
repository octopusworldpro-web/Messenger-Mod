package X;

import com.meta.hatch.shopping.model.PdpSelectedOption;
import com.meta.hatch.shopping.model.PdpSelection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.json.JsonArray;

/* loaded from: classes7.dex */
public abstract class FR5 {
    public static final java.util.Set A00 = AbstractC57732wO.A0R("product_details_busy", "connector_product_details_failed");

    public static final double A00() {
        return AbstractC27622Dw2.A00();
    }

    public static final JsonArray A01(List list, Function0 function0) {
        C65054Vlt.A13(list);
        F2V f2v = new F2V();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PdpSelection pdpSelection = (PdpSelection) it.next();
            C6J6 A12 = AbstractC27617Dvx.A12();
            C6J7.A02("group_id", pdpSelection.A00, A12);
            F2V f2v2 = new F2V();
            for (PdpSelectedOption pdpSelectedOption : pdpSelection.A01) {
                String str = (String) function0.invoke();
                C6J6 A122 = AbstractC27617Dvx.A12();
                C6J7.A02(AbstractC213419v.A00(1015), str, A122);
                C6J7.A02("option_id", pdpSelectedOption.A00, A122);
                C6J7.A01(1, "quantity", A122);
                List list2 = pdpSelectedOption.A01;
                if (!list2.isEmpty()) {
                    A122.A01("selections", A01(list2, function0));
                }
                f2v2.A00(A122.A00());
            }
            f2v.A00(AbstractC27618Dvy.A1K("options", new JsonArray(f2v2.A00), A12));
        }
        return new JsonArray(f2v.A00);
    }
}
