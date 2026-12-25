package X;

import org.apache.http.HttpResponse;
import redex.C$StoreFenceHelper;

/* renamed from: X.i3u, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99451i3u implements InterfaceC80676c83 {
    public final /* synthetic */ C97177hBE A00;
    public final /* synthetic */ C76213ajG A01;

    public C99451i3u(C97177hBE c97177hBE, C76213ajG c76213ajG) {
        this.A00 = c97177hBE;
        this.A01 = c76213ajG;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        this.A00.A00(th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        HttpResponse httpResponse = (HttpResponse) obj;
        try {
            String A00 = C76213ajG.A00(httpResponse);
            int statusCode = (httpResponse == null || httpResponse.getStatusLine() == null) ? 0 : httpResponse.getStatusLine().getStatusCode();
            C97177hBE c97177hBE = this.A00;
            InterfaceC101270iih interfaceC101270iih = c97177hBE.A00;
            C94588gG5 c94588gG5 = new C94588gG5(c97177hBE.A01);
            c94588gG5.A02 = A00;
            c94588gG5.A00 = statusCode;
            c94588gG5.A03 = true;
            c94588gG5.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC101270iih.Aoh(c94588gG5);
        } catch (Throwable th) {
            this.A00.A00(th);
        }
    }
}
