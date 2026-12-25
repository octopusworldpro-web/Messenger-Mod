package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.base.Function;

/* renamed from: X.BLz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22731BLz implements Function {
    public static final C22731BLz A00 = new C22731BLz();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ThreadSummary threadSummary = (ThreadSummary) obj;
        if (threadSummary != null) {
            return threadSummary.A0z;
        }
        return null;
    }
}
