package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;

/* loaded from: classes5.dex */
public final class AJB implements InterfaceC44528MdP {
    public final /* synthetic */ AJ6 A00;
    public final /* synthetic */ OnThreadOpened A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;

    public AJB(AJ6 aj6, OnThreadOpened onThreadOpened, boolean z, boolean z2) {
        this.A00 = aj6;
        this.A01 = onThreadOpened;
        this.A03 = z;
        this.A02 = z2;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        Capabilities capabilities;
        AJ6 aj6 = this.A00;
        ThreadKey threadKey = this.A01.A01;
        if (!AJ6.A01(aj6, threadKey) || threadSummary == null || (capabilities = threadSummary.A0z) == null || !capabilities.A00(328)) {
            return;
        }
        if (!this.A03) {
            AJ6.A00(aj6, threadKey, threadKey.A0z(), this.A02);
        } else {
            C1FN.A06(C1EJ.A02(), new Jca(threadKey, aj6, null, 0, this.A02), C1EJ.A0A());
        }
    }
}
