package X;

import com.facebook.odin.model.Example;
import com.facebook.odin.model.ExampleContext;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.Type;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y1W implements InterfaceC71141YdQ {
    public Y1F A00;

    @Override // X.InterfaceC71141YdQ
    public C171648fH FwB(C9ss c9ss, String str) {
        C0T4[] c0t4Arr = Example.A06;
        Example example = new Example(ExampleContext.A05, null, "identity", null, KDC.A10("", new FeatureData(Type.A07, null, str, 0.0d, 0.0f, 32733, 0L)));
        Y1F y1f = this.A00;
        if (y1f == null) {
            throw AnonymousClass001.A0Q();
        }
        List singletonList = Collections.singletonList(example);
        C65054Vlt.A13(singletonList);
        C171648fH A00 = Y1F.A00(c9ss, y1f, singletonList);
        if (!A00.A02) {
            return AbstractC65048Vlm.A0z(Double.valueOf(0.0d), A00.A01, false);
        }
        List list = (List) A00.A00;
        C65054Vlt.A17(list, 0);
        double exp = Math.exp(AbstractC213519w.A00(list.get(1)));
        Iterator it = list.iterator();
        double d = 0.0d;
        while (it.hasNext()) {
            d += Math.exp(AbstractC65050Vlo.A00(it));
        }
        return AbstractC65048Vlm.A0z(Double.valueOf(exp / d), null, true);
    }
}
