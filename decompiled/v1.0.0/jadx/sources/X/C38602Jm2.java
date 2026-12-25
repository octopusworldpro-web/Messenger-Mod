package X;

import java.util.HashMap;
import org.apache.http.Header;
import org.apache.http.client.HttpResponseException;

/* renamed from: X.Jm2, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38602Jm2 extends HttpResponseException implements InterfaceC38676JnO {
    public static final long serialVersionUID = 1;
    public transient C37252IxT A00;
    public Throwable mCause;

    public static void A00(C92554jH c92554jH) {
        try {
            c92554jH.A02();
        } catch (C95274oV e) {
            HashMap A14 = AnonymousClass001.A14();
            AbstractC27097DkO it = c92554jH.A02.iterator();
            while (it.hasNext()) {
                Header header = (Header) it.next();
                A14.put(header.getName(), header.getValue());
            }
            C37252IxT c37252IxT = new C37252IxT("", c92554jH.A00, A14);
            C38602Jm2 c38602Jm2 = new C38602Jm2(c37252IxT.A00, e.getMessage() != null ? e.getMessage() : "");
            c38602Jm2.A00 = c37252IxT;
            c38602Jm2.mCause = e;
            throw c38602Jm2;
        }
    }

    @Override // X.InterfaceC38676JnO
    public java.util.Map DGG() {
        return this.A00.A02;
    }

    @Override // java.lang.Throwable
    public Throwable getCause() {
        return this.mCause;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = this.mCause.getMessage();
        return message == null ? "" : message;
    }
}
