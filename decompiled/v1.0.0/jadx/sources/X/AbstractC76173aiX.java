package X;

/* renamed from: X.aiX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76173aiX {
    public static final C75900acV A00;
    public static final C75900acV A01;
    public static final C75900acV A02;

    static {
        Integer num = C0PC.A01;
        A02 = new C75900acV(num, C0PC.A00, true);
        Integer num2 = C0PC.A0C;
        A00 = new C75900acV(num2, num, false);
        A01 = new C75900acV(num2, num2, false);
    }

    public static final String A00(String str) {
        String A0u;
        if (str == null || (A0u = AbstractC27628Dw9.A0u(str, str)) == null) {
            return null;
        }
        return AbstractC27628Dw9.A0x(A0u, A0u, '#');
    }
}
