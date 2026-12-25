package X;

/* renamed from: X.hLj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97693hLj {
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("[A-Za-z0-9._/-]{1,512}");
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("[A-Za-z0-9._~-]{1,512}");
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("[0-9a-f]{32}");

    public static final boolean A00(C97305hDp c97305hDp) {
        String str = c97305hDp.A03;
        if (!A02.A0A(str) || str.startsWith("/") || AbstractC27628Dw9.A1U(str, "..", false)) {
            return false;
        }
        String str2 = c97305hDp.A01;
        if (!A00.A0A(str2) || str2.equals(".") || str2.equals("..")) {
            return false;
        }
        if (!A01.A0A(c97305hDp.A02)) {
            return false;
        }
        long j = c97305hDp.A00;
        return 1 <= j && j < 67108865;
    }
}
