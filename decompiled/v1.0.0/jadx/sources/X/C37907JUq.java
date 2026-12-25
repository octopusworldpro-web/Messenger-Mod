package X;

import com.facebook.messaging.service.model.FetchThreadResult;
import com.google.common.base.Function;

/* renamed from: X.JUq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37907JUq implements Function {
    public static final C37907JUq A00 = new C37907JUq();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        FetchThreadResult fetchThreadResult = (FetchThreadResult) obj;
        if (fetchThreadResult != null) {
            return fetchThreadResult.A05;
        }
        return null;
    }
}
