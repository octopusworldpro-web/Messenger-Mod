package X;

/* renamed from: X.0D5, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0D5 {
    public static C0D7 A00;

    public static C0D7 A00() {
        C0D7 c0d7 = A00;
        if (c0d7 != null) {
            return c0d7;
        }
        try {
            C0D7 c0d72 = new C0D7(C0D6.A00(), "ActivityThread");
            A00 = c0d72;
            return c0d72;
        } catch (Exception unused) {
            return null;
        }
    }
}
