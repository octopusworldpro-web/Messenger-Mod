package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes5.dex */
public final class AY5 {
    public List A00;
    public java.util.Map A01 = new HashMap();

    public AY5(AY2 ay2) {
        ArrayList arrayList = new ArrayList();
        this.A00 = arrayList;
        if (ay2 != null) {
            arrayList.add(Integer.valueOf(ay2.hashCode()));
        }
    }
}
