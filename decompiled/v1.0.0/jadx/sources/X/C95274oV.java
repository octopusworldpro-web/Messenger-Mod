package X;

import com.facebook.http.protocol.ApiErrorResult;
import java.io.IOException;
import java.util.Collections;

/* renamed from: X.4oV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public class C95274oV extends IOException implements InterfaceC38676JnO, C4DX {
    public static final long serialVersionUID = 1;
    public transient java.util.Map A00;
    public String batchOperationName;
    public ApiErrorResult result;
    public int statusCode;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C95274oV(ApiErrorResult apiErrorResult) {
        super(r1.toString());
        StringBuilder sb = new StringBuilder("[code] ");
        sb.append(apiErrorResult.A00());
        sb.append(" [message]: ");
        sb.append(apiErrorResult.A02());
        sb.append(" [extra]: ");
        sb.append(apiErrorResult.A01());
        this.statusCode = 0;
        this.A00 = Collections.EMPTY_MAP;
        this.result = apiErrorResult;
    }

    @Override // X.C4DX
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public ApiErrorResult BtL() {
        return this.result;
    }

    @Override // X.InterfaceC38676JnO
    public java.util.Map DGG() {
        return this.A00;
    }

    @Override // X.InterfaceC38676JnO
    public int getStatusCode() {
        return this.statusCode;
    }
}
