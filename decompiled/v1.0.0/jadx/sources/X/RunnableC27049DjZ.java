package X;

import com.facebook.litho.LithoView;
import com.facebook.messaging.business.bmop.plugins.bmopcomposerlifecycle.BmopComposerLifeCycleImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.DjZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27049DjZ implements Runnable {
    public static final String __redex_internal_original_name = "BmopComposerLifeCycleImplementation$assembleCallBack$1$1$1";
    public final /* synthetic */ BmopComposerLifeCycleImplementation A00;
    public final /* synthetic */ C23313BfL A01;
    public final /* synthetic */ boolean A02;

    public RunnableC27049DjZ(BmopComposerLifeCycleImplementation bmopComposerLifeCycleImplementation, C23313BfL c23313BfL, boolean z) {
        this.A00 = bmopComposerLifeCycleImplementation;
        this.A01 = c23313BfL;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadKey threadKey;
        BmopComposerLifeCycleImplementation bmopComposerLifeCycleImplementation = this.A00;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(bmopComposerLifeCycleImplementation.A03);
        C21391Aa c21391Aa = bmopComposerLifeCycleImplementation.A04;
        ThreadSummary threadSummary = this.A01.A02;
        AbstractC213619x.A1M(A0F, AbstractC61813Au.A06(c21391Aa, (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? "unknown" : AbstractC23093Bab.A0v(threadKey)), this.A02);
        LithoView lithoView = bmopComposerLifeCycleImplementation.A00;
        if (lithoView != null) {
            lithoView.requestLayout();
        }
    }
}
