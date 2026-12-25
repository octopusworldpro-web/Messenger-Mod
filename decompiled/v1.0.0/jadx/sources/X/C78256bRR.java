package X;

import org.apache.http.HttpResponse;

/* renamed from: X.bRR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78256bRR implements InterfaceC80676c83 {
    public final /* synthetic */ String A00;
    public final /* synthetic */ InterfaceC102348j4H A01;

    public C78256bRR(String str, InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = str;
        this.A01 = interfaceC102348j4H;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        this.A01.invoke(false, th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        HttpResponse httpResponse = (HttpResponse) obj;
        C65054Vlt.A13(httpResponse);
        int statusCode = httpResponse.getStatusLine().getStatusCode();
        boolean z = false;
        if (200 > statusCode || statusCode >= 300) {
            C15700sj.A0F("PromoExtensionLogJSListener", C0PJ.A0F(statusCode, "non-2xx response: ", " for ", this.A00));
        } else {
            z = true;
        }
        this.A01.invoke(Boolean.valueOf(z), null);
    }
}
