package X;

/* renamed from: X.Zyj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73736Zyj extends Exception {
    public final String message;

    public C73736Zyj(String str) {
        super(str);
        this.message = str;
    }

    public static void A00(InterfaceC03780Iq interfaceC03780Iq, String str) {
        interfaceC03780Iq.GHr(new C73736Zyj(str));
        interfaceC03780Iq.report();
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.message;
    }
}
