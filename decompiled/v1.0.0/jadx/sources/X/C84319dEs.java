package X;

/* renamed from: X.dEs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84319dEs extends Exception {
    public final String codecName;
    public final EnumC84230dD3 errorType;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84319dEs(EnumC84230dD3 enumC84230dD3, String str, String str2, Throwable th) {
        super(AnonymousClass002.A0M(enumC84230dD3, "; errorType: ", AnonymousClass001.A0w(str == null ? "" : str)), th);
        C65054Vlt.A0v(enumC84230dD3);
        this.errorType = enumC84230dD3;
        this.codecName = str2;
    }
}
