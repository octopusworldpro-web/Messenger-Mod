package X;

/* renamed from: X.XPq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68547XPq {
    public static final int A00(String str) {
        int hashCode = str.hashCode();
        if (hashCode != -1685223282) {
            if (hashCode == -843422361 && str.equals("IN_THREAD_BANNER")) {
                return 0;
            }
        } else if (str.equals("COMPOSER_BLOCK")) {
            return 1;
        }
        C15700sj.A0M("ProactiveWarningNetworkDataParser", "GraphQL proactive warning style %s is unknown", str);
        return -1;
    }
}
