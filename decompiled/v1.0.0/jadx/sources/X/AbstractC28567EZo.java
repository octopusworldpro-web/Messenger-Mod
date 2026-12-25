package X;

/* renamed from: X.EZo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28567EZo {
    public static final String A00(String str) {
        String A04 = FXF.A04(str);
        if (A04 == null || !(AbstractC27619Dvz.A1X("https://", A04, true) || AbstractC27619Dvz.A1X("http://", A04, true))) {
            return null;
        }
        return A04;
    }
}
