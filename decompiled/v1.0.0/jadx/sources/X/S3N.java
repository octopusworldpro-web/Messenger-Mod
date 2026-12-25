package X;

import com.facebook.fbservice.service.OperationResult;
import com.google.common.base.Function;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class S3N implements Function {
    public static final S3N A00 = new S3N();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        if (operationResult == null) {
            throw AnonymousClass001.A0Q();
        }
        ArrayList A0C = operationResult.A0C();
        if (A0C.size() == 1) {
            return A0C.get(0);
        }
        throw AbstractC213519w.A0g();
    }
}
