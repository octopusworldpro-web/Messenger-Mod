package X;

/* renamed from: X.6F9, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6F9 {
    public static final C8DE A00;
    public static final C8DE A01;
    public static final C8DE A02;
    public static final boolean A03;

    static {
        boolean z;
        C8DE c8de;
        try {
            Class.forName("java.sql.Date");
            z = true;
        } catch (ClassNotFoundException unused) {
            z = false;
        }
        A03 = z;
        if (z) {
            C6FA c6fa = C6FA.A00;
            A00 = C6FE.A01;
            A02 = C6FG.A01;
            c8de = C6FH.A01;
        } else {
            c8de = null;
        }
        A01 = c8de;
    }
}
