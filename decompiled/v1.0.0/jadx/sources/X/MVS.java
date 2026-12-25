package X;

import com.facebook.presence.api.model.NoteWithUserInfo;
import java.util.Comparator;
import java.util.List;

/* loaded from: classes9.dex */
public final class MVS implements Comparator {
    public final int $t;
    public final Object A00;

    public MVS(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer valueOf;
        int i;
        switch (this.$t) {
            case 0:
                List list = (List) this.A00;
                int indexOf = list.indexOf(((NoteWithUserInfo) obj).A01.A18);
                i = Integer.MAX_VALUE;
                if (indexOf < 0) {
                    indexOf = Integer.MAX_VALUE;
                }
                valueOf = Integer.valueOf(indexOf);
                int indexOf2 = list.indexOf(((NoteWithUserInfo) obj2).A01.A18);
                if (indexOf2 >= 0) {
                    i = indexOf2;
                    break;
                }
                break;
            case 1:
                int compare = ((Comparator) this.A00).compare(obj, obj2);
                if (compare != 0) {
                    return compare;
                }
                valueOf = Integer.valueOf(((C41936LEn) obj).A00);
                i = ((C41936LEn) obj2).A00;
                break;
            case 2:
                int compare2 = ((Comparator) this.A00).compare(obj, obj2);
                return compare2 == 0 ? Boolean.valueOf(((C41936LEn) obj2).A03).compareTo(Boolean.valueOf(((C41936LEn) obj).A03)) : compare2;
            default:
                java.util.Map map = (java.util.Map) this.A00;
                Number A0k = AbstractC213519w.A0k(obj, map);
                Number A0k2 = AbstractC213519w.A0k(obj2, map);
                if (A0k == null) {
                    return -1;
                }
                if (A0k2 == null) {
                    return 1;
                }
                return A0k.intValue() - A0k2.intValue();
        }
        return valueOf.compareTo(Integer.valueOf(i));
    }
}
