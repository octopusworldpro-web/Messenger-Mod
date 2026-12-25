package X;

/* renamed from: X.7tQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157587tQ {
    public static final String A00(String str) {
        int A0X;
        if (str == null || (A0X = AbstractC27628Dw9.A0X(str, "access_token", 0, false)) <= -1) {
            return str;
        }
        int A0Q = AbstractC27628Dw9.A0Q(str, '&', A0X);
        return A0Q > A0X ? C0PJ.A0c(str.substring(0, A0X), str.substring(A0Q + 1)) : str.substring(0, A0X);
    }
}
