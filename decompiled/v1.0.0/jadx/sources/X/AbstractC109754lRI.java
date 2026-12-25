package X;

/* renamed from: X.lRI, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109754lRI {
    public static final String A00(Throwable th) {
        String message = th.getMessage();
        if (message == null) {
            message = th.getClass().getName();
        }
        Throwable cause = th.getCause();
        String message2 = cause != null ? cause.getMessage() : null;
        StackTraceElement[] stackTrace = th.getStackTrace();
        C65054Vlt.A0r(stackTrace);
        String A0A = AbstractC57732wO.A0A(" <- ", "", "", new C71918Yr0(35), stackTrace);
        StringBuilder A0w = AnonymousClass001.A0w(message);
        if (message2 != null) {
            A0w.append(C0PJ.A0c(" | cause: ", message2));
        }
        if (A0A.length() > 0) {
            A0w.append(C0PJ.A0c(" | at: ", A0A));
        }
        return A0w.toString();
    }
}
