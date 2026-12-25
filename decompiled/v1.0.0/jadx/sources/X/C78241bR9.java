package X;

import com.facebook.fbservice.service.OperationResult;
import com.google.common.base.Function;

/* renamed from: X.bR9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78241bR9 implements Function {
    public static final C78241bR9 A00 = new C78241bR9();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A13(operationResult);
        return operationResult.resultDataString;
    }
}
