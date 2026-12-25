package X;

/* renamed from: X.3ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72283ko {
    public static final long[] A00 = {86400000, 3600000, 60000, 1000};
    public static final String[] A01 = {"d", "h", "m", C94814gQi.__redex_internal_original_name, "ms"};

    public static final String A00(long j) {
        StringBuilder A0s = AnonymousClass001.A0s();
        long[] jArr = A00;
        int i = 0;
        while (i < 4) {
            long j2 = j / jArr[i];
            if (j2 > 0) {
                if (A0s.length() > 0) {
                    A0s.append(' ');
                }
                A0s.append(j2);
                A0s.append(A01[i]);
                j %= jArr[i];
            }
            i++;
        }
        if (A0s.length() > 0) {
            if (j > 0) {
                A0s.append(' ');
            }
            return A0s.toString();
        }
        A0s.append(j);
        A0s.append(A01[i]);
        return A0s.toString();
    }
}
