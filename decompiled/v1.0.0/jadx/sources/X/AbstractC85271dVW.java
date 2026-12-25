package X;

/* renamed from: X.dVW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85271dVW {
    public static final Exception A00(C87235e5B c87235e5B) {
        Exception exc = null;
        if (c87235e5B != null) {
            try {
                c87235e5B.A01.stop();
            } catch (Exception e) {
                try {
                    Thread.sleep(10L);
                    c87235e5B.A01.stop();
                } catch (Exception e2) {
                    exc = new Exception(e2.getMessage(), e);
                }
            }
            AbstractC85507dZN.A00.A03(c87235e5B);
        }
        return exc;
    }
}
