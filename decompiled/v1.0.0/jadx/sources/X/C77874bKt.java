package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.bKt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77874bKt implements InterfaceC80562c66 {
    public final int A00;
    public final ThreadKey A01;
    public final UserFlowLogger A02;

    public C77874bKt(ThreadKey threadKey, UserFlowLogger userFlowLogger, int i) {
        this.A01 = threadKey;
        this.A00 = i;
        this.A02 = userFlowLogger;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
