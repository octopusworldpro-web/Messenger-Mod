package X;

/* loaded from: classes9.dex */
public final class MW5 extends RuntimeException {
    public final String message;
    public final String title;

    public MW5(String str, String str2) {
        super(str2);
        this.title = str;
        this.message = str2;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.message;
    }
}
