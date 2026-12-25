package X;

/* renamed from: X.Zyk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73737Zyk extends Exception {
    public final boolean credentialNotFoundOrUVNotAllowed;
    public final String error;
    public final String message;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73737Zyk(String str, String str2, boolean z) {
        super(str2 == null ? str : str2);
        C65054Vlt.A13(str);
        this.error = str;
        this.message = str2;
        this.credentialNotFoundOrUVNotAllowed = z;
    }

    public static C73737Zyk A00(String str, String str2) {
        return new C73737Zyk(str, str2, false);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.message;
    }
}
