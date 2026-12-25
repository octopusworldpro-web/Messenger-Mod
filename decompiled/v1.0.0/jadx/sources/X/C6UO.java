package X;

/* renamed from: X.6UO, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6UO {
    public static final C6UP A00;
    public static final C6UP A01;

    static {
        C6UP c6up;
        try {
            c6up = (C6UP) Class.forName("com.google.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
            c6up = null;
        }
        A00 = c6up;
        A01 = new C6UP();
    }
}
