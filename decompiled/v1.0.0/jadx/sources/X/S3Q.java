package X;

import com.facebook.fbservice.service.OperationResult;
import com.google.common.base.Function;

/* loaded from: classes11.dex */
public final class S3Q implements Function {
    public static final S3Q A00 = new S3Q();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        if (operationResult != null) {
            return operationResult.A08();
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }
}
