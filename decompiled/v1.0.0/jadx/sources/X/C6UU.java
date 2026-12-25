package X;

/* renamed from: X.6UU, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6UU {
    public static final C6UV A00;
    public static final C6UV A01;

    static {
        C6UV c6uv;
        try {
            c6uv = (C6UV) Class.forName("com.google.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
            c6uv = null;
        }
        A00 = c6uv;
        A01 = new C6UV();
    }
}
