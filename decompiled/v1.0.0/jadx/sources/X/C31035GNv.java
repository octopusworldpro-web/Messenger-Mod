package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.GNv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31035GNv implements ResponseHandler {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function0 A02;

    public C31035GNv(Context context, String str, Function0 function0) {
        this.A00 = context;
        this.A01 = str;
        this.A02 = function0;
    }

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        C65054Vlt.A13(httpResponse);
        return FX0.A00(this.A00, this.A01, this.A02, httpResponse);
    }
}
