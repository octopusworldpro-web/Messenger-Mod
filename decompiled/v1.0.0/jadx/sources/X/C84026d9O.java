package X;

import java.io.IOException;

/* renamed from: X.d9O, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C84026d9O extends IOException {
    public final boolean contentIsMalformed;
    public final int dataType;

    public C84026d9O(String str, int i, boolean z, Throwable th) {
        super(str, th);
        this.contentIsMalformed = z;
        this.dataType = i;
    }

    public static C84026d9O A00(String str) {
        return new C84026d9O(str, 1, false, null);
    }

    public static C84026d9O A01(String str, Throwable th) {
        return new C84026d9O(str, 1, true, th);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(message != null ? C0PJ.A0c(message, " ") : "");
        A0s.append("{contentIsMalformed=");
        A0s.append(this.contentIsMalformed);
        A0s.append(", dataType=");
        A0s.append(this.dataType);
        return AnonymousClass002.A0T(A0s);
    }
}
