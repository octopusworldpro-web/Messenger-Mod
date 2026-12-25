package X;

import com.facebook.messaging.communitymessaging.communitylistmanagement.model.CommunityItem;
import java.util.Comparator;
import java.util.List;
import java.util.Map;

/* loaded from: classes7.dex */
public final class G5F implements Comparator {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public G5F(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) this.A01;
                Number A0k = AbstractC213519w.A0k(((CommunityItem) obj).A02, map);
                Integer valueOf = Integer.valueOf(A0k != null ? A0k.intValue() : ((List) this.A00).size());
                Number A0k2 = AbstractC213519w.A0k(((CommunityItem) obj2).A02, map);
                return AbstractC23094Bac.A01(valueOf, A0k2 != null ? A0k2.intValue() : ((List) this.A00).size());
            case 1:
                int compare = ((Comparator) this.A01).compare(obj, obj2);
                if (compare != 0) {
                    return compare;
                }
                java.util.Map map2 = (java.util.Map) this.A00;
                Integer num = (Integer) map2.get(((Map.Entry) obj).getKey());
                if (num == null) {
                    num = Integer.MAX_VALUE;
                }
                Object obj3 = map2.get(((Map.Entry) obj2).getKey());
                if (obj3 == null) {
                    obj3 = Integer.MAX_VALUE;
                }
                return num.compareTo((Integer) obj3);
            default:
                int compare2 = ((Comparator) this.A01).compare(obj, obj2);
                return compare2 == 0 ? ((Comparator) this.A00).compare(((C29183F7b) obj).A0B, ((C29183F7b) obj2).A0B) : compare2;
        }
    }
}
