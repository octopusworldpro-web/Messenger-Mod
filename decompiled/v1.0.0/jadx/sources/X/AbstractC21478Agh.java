package X;

/* renamed from: X.Agh, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21478Agh {
    public static final String A00(int i) {
        switch (i) {
            case 0:
                return "none";
            case 1:
            case 2:
            case 5:
            default:
                return "incoming_ring_connecting";
            case 3:
                return "non_admin_requesting_to_join";
            case 4:
                return "only_active_admin";
            case 6:
                return "active";
            case 7:
                return "last_joiner";
        }
    }
}
