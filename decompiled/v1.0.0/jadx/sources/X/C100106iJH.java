package X;

import com.facebook.presence.note.models.shared.MentionData;
import java.util.Comparator;
import java.util.Map;

/* renamed from: X.iJH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100106iJH implements Comparator {
    public final int $t;

    public C100106iJH(int i) {
        this.$t = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Comparable comparable;
        Comparable comparable2;
        switch (this.$t) {
            case 0:
                comparable = (Float) ((C02460Cn) obj).second;
                comparable2 = (Float) ((C02460Cn) obj2).second;
                break;
            case 1:
                comparable = (Long) ((C02460Cn) ((Map.Entry) obj2).getValue()).second;
                comparable2 = (Long) ((C02460Cn) ((Map.Entry) obj).getValue()).second;
                break;
            case 2:
                return Integer.valueOf(((MentionData) obj).A00).compareTo(Integer.valueOf(((MentionData) obj2).A00));
            default:
                return 0;
        }
        return C1Vw.A00(comparable, comparable2);
    }
}
