package X;

import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.7mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C154237mk extends Exception {
    public long bytesTransferred;
    public String failureReason;
    public Exception innerException;
    public boolean isCancellation;
    public boolean isRetriable;
    public EnumC84060dA2 requestMethod;
    public java.util.Map responseHeaders;
    public int statusCode;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C154237mk(Exception exc, String str, int i, long j, boolean z) {
        super(str, exc);
        j = (i & 2) != 0 ? 0L : j;
        z = (i & 4) != 0 ? false : z;
        exc = (i & 8) != 0 ? null : exc;
        java.util.Map map = Collections.EMPTY_MAP;
        C65054Vlt.A0s(map);
        this.failureReason = str;
        this.bytesTransferred = j;
        this.isCancellation = z;
        this.innerException = exc;
        this.isRetriable = false;
        this.requestMethod = null;
        this.statusCode = 0;
        this.responseHeaders = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String str = this.failureReason;
        String str2 = this.isCancellation ? " (Cancellation), " : ", ";
        Exception exc = this.innerException;
        return C0PJ.A19("Failure Reason: ", str, str2, "InnerException: ", exc != null ? exc.getMessage() : "None");
    }
}
