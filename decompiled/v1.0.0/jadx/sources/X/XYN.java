package X;

/* loaded from: classes13.dex */
public abstract class XYN {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{"allow_once", "allow_session", "allow_today", "allow_always", "deny", "deny_always"});

    public static final String A00(AbstractC411829j abstractC411829j, String str) {
        String A0H = C0ID.A0H(abstractC411829j != null ? abstractC411829j.A0g(str) : null, null);
        if (A0H == null || A0H.length() <= 0) {
            return null;
        }
        return A0H;
    }

    public static final String A01(AbstractC411829j abstractC411829j, String str) {
        String A0W;
        AbstractC411829j A0g = abstractC411829j.A0g(str);
        return (A0g == null || A0g.A0L() || (A0W = A0g.A0W()) == null) ? "" : A0W;
    }
}
