package X;

import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class REK {
    public final int A00;
    public final C54547Qye A01;
    public final List A02;
    public final List A03;
    public final java.util.Map A04;

    public REK(C54547Qye c54547Qye, List list, java.util.Map map, int i) {
        C65054Vlt.A0w(map);
        this.A00 = i;
        this.A02 = list;
        this.A01 = c54547Qye;
        this.A04 = map;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SendToManyRecipient.A02(A0w, it);
        }
        this.A03 = A0w;
    }
}
