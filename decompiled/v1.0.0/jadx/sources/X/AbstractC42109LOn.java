package X;

/* renamed from: X.LOn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42109LOn {
    public static final Long A00(L48 l48) {
        long j;
        int ordinal = l48.ordinal();
        if (ordinal == 2) {
            j = 26;
        } else if (ordinal == 0) {
            j = 27;
        } else {
            if (ordinal != 1) {
                if (ordinal == 3) {
                    return null;
                }
                throw AbstractC213519w.A1A();
            }
            j = 28;
        }
        return Long.valueOf(j);
    }
}
