package X;

import org.apache.http.client.HttpResponseException;

/* renamed from: X.Puk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52301Puk extends AbstractC51782Pla {
    public final /* synthetic */ int A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ RC6 A02;
    public final /* synthetic */ C51951Pob A03;
    public final /* synthetic */ boolean A04;

    public C52301Puk(android.net.Uri uri, RC6 rc6, C51951Pob c51951Pob, int i, boolean z) {
        this.A02 = rc6;
        this.A00 = i;
        this.A01 = uri;
        this.A04 = z;
        this.A03 = c51951Pob;
    }

    public static final C86041diC A00(Throwable th) {
        Integer num;
        if (!(th instanceof HttpResponseException)) {
            return null;
        }
        int statusCode = ((HttpResponseException) th).getStatusCode();
        if (400 <= statusCode) {
            if (statusCode < 500) {
                num = C0PC.A00;
            } else if (statusCode < 600) {
                num = C0PC.A01;
            }
            return new C86041diC(num, Integer.valueOf(statusCode));
        }
        num = C0PC.A15;
        return new C86041diC(num, Integer.valueOf(statusCode));
    }
}
