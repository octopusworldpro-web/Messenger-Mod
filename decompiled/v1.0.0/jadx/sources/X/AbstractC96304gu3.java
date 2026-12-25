package X;

/* renamed from: X.gu3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96304gu3 {
    public static final void A00(int i, int i2) {
        StringBuilder A0u;
        if (i <= 0 || i2 <= 0) {
            A0u = AnonymousClass001.A0u(i, "both minLines ");
            A0u.append(" and maxLines ");
            A0u.append(i2);
            A0u.append(" must be greater than zero");
        } else {
            if (i <= i2) {
                return;
            }
            A0u = AnonymousClass001.A0u(i, "minLines ");
            A0u.append(" must be less than or equal to maxLines ");
            A0u.append(i2);
        }
        throw AnonymousClass001.A0P(A0u.toString());
    }
}
