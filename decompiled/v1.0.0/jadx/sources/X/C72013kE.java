package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.3kE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72013kE {
    @NeverInline
    public static final C56002t5 A00(ThreadSummary threadSummary, InterfaceC57865Sfj interfaceC57865Sfj) {
        if (!threadSummary.A0f.A1D()) {
            return null;
        }
        C56002t5 c56002t5 = new C56002t5();
        c56002t5.A00 = interfaceC57865Sfj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56002t5;
    }
}
