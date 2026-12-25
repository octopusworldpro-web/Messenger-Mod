package X;

import org.apache.http.client.HttpResponseException;
import redex.C$StoreFenceHelper;

/* renamed from: X.dpA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86415dpA {
    public int A00;
    public C87260e5q A01;

    public C86415dpA(C87260e5q c87260e5q) {
        C65054Vlt.A13(c87260e5q);
        this.A01 = c87260e5q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r1 != 418) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Exception exc, int i, boolean z) {
        Integer num = null;
        if (exc instanceof HttpResponseException) {
            int statusCode = ((HttpResponseException) exc).getStatusCode();
            num = Integer.valueOf(statusCode);
        }
        if (z) {
            if (i != 412 && (num == null || num.intValue() != 412)) {
                return;
            }
            this.A00++;
        }
    }
}
