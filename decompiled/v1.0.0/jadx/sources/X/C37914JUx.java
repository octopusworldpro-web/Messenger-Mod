package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadUpdate;
import com.google.common.base.Function;

/* renamed from: X.JUx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37914JUx implements Function {
    public static final C37914JUx A00 = new C37914JUx();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ThreadSummary threadSummary = ((ThreadUpdate) ((OperationResult) obj).A08()).A02;
        if (threadSummary != null) {
            return threadSummary;
        }
        throw AnonymousClass001.A0Q();
    }
}
