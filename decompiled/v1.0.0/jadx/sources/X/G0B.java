package X;

import android.graphics.Bitmap;
import java.io.Serializable;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G0B implements Serializable, Cloneable {
    public final int currentIndex;
    public final List historyEntryList;

    public G0B(List list, int i) {
        C65054Vlt.A13(list);
        this.currentIndex = i;
        this.historyEntryList = AnonymousClass001.A11();
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = this.historyEntryList;
            Object obj = list.get(i2);
            C65054Vlt.A16(obj);
            G0G g0g = (G0G) obj;
            String str = g0g.A03;
            String str2 = g0g.A01;
            String str3 = g0g.A02;
            Bitmap bitmap = g0g.A00;
            AbstractC213719y.A1G(str, str2, str3);
            G0G g0g2 = new G0G();
            g0g2.A03 = str;
            g0g2.A01 = str2;
            g0g2.A02 = str3;
            g0g2.A00 = bitmap;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list2.add(g0g2);
        }
    }

    public final G0G A00(int i) {
        if (i < 0 || i >= this.historyEntryList.size()) {
            return null;
        }
        return (G0G) this.historyEntryList.get(i);
    }

    public /* bridge */ /* synthetic */ Object clone() {
        return new G0B(this.historyEntryList, this.currentIndex);
    }
}
