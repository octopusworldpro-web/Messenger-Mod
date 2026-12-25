package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.c1E, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC80299c1E extends AbstractC79692bq2 {
    public final String A0E() {
        ArrayList arrayList = this.A01;
        return arrayList.isEmpty() ? "$" : AbstractC65056Vlv.A0q(".", "$.", "", arrayList);
    }

    public String A0F(SerialDescriptor serialDescriptor, int i) {
        String str;
        Number A0k;
        if (!(this instanceof C80297c1C)) {
            return this instanceof C80296c1B ? String.valueOf(i) : serialDescriptor.BmP(i);
        }
        C80297c1C c80297c1C = (C80297c1C) this;
        if (c80297c1C instanceof C80308c1N) {
            return AbstractC213519w.A0w(((C80308c1N) c80297c1C).A02, i / 2);
        }
        C32Z c32z = ((AbstractC80298c1D) c80297c1C).A01;
        AbstractC74609aDF CIL = serialDescriptor.CIL();
        C32q c32q = C32q.A00;
        if (CIL != null) {
            CIL.equals(c32q);
        }
        String BmP = serialDescriptor.BmP(i);
        if (((AbstractC80298c1D) c80297c1C).A02.A0E) {
            JsonObject A0J = c80297c1C.A0J();
            if (!A0J.keySet().contains(BmP)) {
                java.util.Map map = (java.util.Map) c32z.A01.A00(new C5I7(serialDescriptor, c32z, 1), serialDescriptor, AbstractC97604sn.A00);
                Iterator<String> it = A0J.keySet().iterator();
                while (true) {
                    str = null;
                    if (!it.hasNext() || ((A0k = AbstractC213519w.A0k((str = it.next()), map)) != null && A0k.intValue() == i)) {
                        break;
                    }
                }
                String str2 = str;
                if (str2 != null) {
                    return str2;
                }
            }
        }
        return BmP;
    }
}
