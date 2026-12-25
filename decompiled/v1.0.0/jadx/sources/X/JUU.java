package X;

import com.facebook.contacts.server.FetchContactsResult;
import com.facebook.fbservice.service.OperationResult;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class JUU implements Function {
    public static final JUU A00 = new JUU();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A16(operationResult);
        ImmutableList immutableList = ((FetchContactsResult) operationResult.A08()).A01;
        if (immutableList.isEmpty()) {
            return null;
        }
        return AbstractC213519w.A0n(immutableList);
    }
}
