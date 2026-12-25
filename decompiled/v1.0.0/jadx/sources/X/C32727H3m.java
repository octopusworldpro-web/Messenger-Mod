package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.service.model.FetchThreadListResult;

/* renamed from: X.H3m, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32727H3m extends Z0y {
    public final /* synthetic */ C117035s3 A00;
    public final /* synthetic */ String A01;

    public C32727H3m(C117035s3 c117035s3, String str) {
        this.A00 = c117035s3;
        this.A01 = str;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A13(operationResult);
        FetchThreadListResult fetchThreadListResult = (FetchThreadListResult) operationResult.A08();
        C117035s3 c117035s3 = this.A00;
        String str = this.A01;
        synchronized (c117035s3) {
            ThreadsCollection threadsCollection = fetchThreadListResult.A06;
            c117035s3.A01 = threadsCollection;
            C117035s3.A05(c117035s3, threadsCollection, c117035s3.A02, str);
        }
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        C65054Vlt.A13(serviceException);
        C15700sj.A0O(C117035s3.__redex_internal_original_name, serviceException, C5N8.A00(1044));
        ((InterfaceC09020eu) this.A00.A0F.DrS()).AYJ(C5N8.A00(1524), 448736534);
    }
}
