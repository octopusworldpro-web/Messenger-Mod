package X;

/* renamed from: X.2A7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2A7 {
    public static final C2AB A00;
    public static final C2AB A01;
    public static final C2AB A02;
    public static final C2AB A03;

    static {
        C2AB c2ab = new C2AB("MIME", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/", '=', 76, true);
        A00 = c2ab;
        boolean z = c2ab._writePadding;
        A01 = new C2AB(c2ab._paddingReadBehaviour, c2ab, "MIME-NO-LINEFEEDS", c2ab._paddingChar, Integer.MAX_VALUE, z);
        A03 = new C2AB(c2ab._paddingReadBehaviour, c2ab, "PEM", '=', 64, true);
        StringBuilder sb = new StringBuilder("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        sb.setCharAt(sb.indexOf("+"), '-');
        sb.setCharAt(sb.indexOf("/"), '_');
        A02 = new C2AB("MODIFIED-FOR-URL", sb.toString(), (char) 0, Integer.MAX_VALUE, false);
    }
}
