package X;

import com.facebook.presence.api.model.NoteWithUserInfo;
import java.util.Comparator;

/* renamed from: X.3Gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63003Gh implements Comparator {
    public final int $t;
    public final Object A00;

    public C63003Gh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                C37171vq c37171vq = (C37171vq) this.A00;
                return c37171vq.A02.BGX(obj2.getClass()) - c37171vq.A02.BGX(obj.getClass());
            case 1:
                int compare = ((Comparator) this.A00).compare(obj, obj2);
                return compare == 0 ? Integer.valueOf(((C1z9) obj).A00).compareTo(Integer.valueOf(((C1z9) obj2).A00)) : compare;
            case 2:
                int compare2 = ((Comparator) this.A00).compare(obj, obj2);
                return compare2 == 0 ? C1Vw.A00(((NoteWithUserInfo) obj).A01.A18, ((NoteWithUserInfo) obj2).A01.A18) : compare2;
            case 3:
                int compare3 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare3 != 0) {
                    return compare3;
                }
                double d = ((NoteWithUserInfo) obj2).A00.A00;
                Double valueOf = Double.isNaN(d) ? Double.valueOf(Double.NEGATIVE_INFINITY) : Double.valueOf(d);
                double d2 = ((NoteWithUserInfo) obj).A00.A00;
                return valueOf.compareTo(Double.isNaN(d2) ? Double.valueOf(Double.NEGATIVE_INFINITY) : Double.valueOf(d2));
            default:
                int compare4 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare4 != 0) {
                    return compare4;
                }
                Long l = ((NoteWithUserInfo) obj2).A00.A0E;
                if (l == null) {
                    l = Long.MIN_VALUE;
                }
                long j = ((NoteWithUserInfo) obj).A00.A0E;
                if (j == null) {
                    j = Long.MIN_VALUE;
                }
                return l.compareTo(j);
        }
    }
}
