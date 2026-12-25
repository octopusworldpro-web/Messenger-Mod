package X;

import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import com.google.common.base.Function;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class S37 implements Function {
    public final int $t;
    public final String A00;

    public S37(String str, int i) {
        this.$t = i;
        this.A00 = str;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        boolean z;
        if (this.$t == 0) {
            List list = (List) obj;
            if (list != null && !list.isEmpty()) {
                String str = this.A00;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (!((C201469wE) it.next()).A03.equals(str)) {
                        }
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            }
            z = false;
            return Boolean.valueOf(z);
        }
        InterfaceC57692Scv interfaceC57692Scv = (InterfaceC57692Scv) obj;
        int intValue = interfaceC57692Scv.AQQ().getIntValue(-1106363674);
        byte[] A1b = AbstractC27617Dvx.A1b(this.A00);
        int intValue2 = interfaceC57692Scv.AQQ().getIntValue(-1019779949);
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i >= A1b.length) {
                i = -1;
                break;
            }
            if ((A1b[i] & 192) != 128) {
                if (i2 == intValue2) {
                    break;
                }
                i2++;
            }
            i++;
        }
        return new MessageSearchMatchRangesModel(intValue, i);
    }
}
