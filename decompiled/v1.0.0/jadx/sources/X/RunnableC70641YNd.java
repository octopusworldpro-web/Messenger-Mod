package X;

import com.facebook.messaging.model.messages.Message;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.YNd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70641YNd implements Runnable {
    public static final String __redex_internal_original_name = "MessageEffectAnimationHandler$onMessageListChangedInner$3";
    public final /* synthetic */ Message A00;
    public final /* synthetic */ C138956xR A01;
    public final /* synthetic */ C23468Bib A02;

    @NeverInline
    public RunnableC70641YNd(Message message, C138956xR c138956xR, C23468Bib c23468Bib) {
        this.A01 = c138956xR;
        this.A00 = message;
        this.A02 = c23468Bib;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C138956xR c138956xR = this.A01;
        Message message = this.A00;
        C23468Bib c23468Bib = this.A02;
        if (c23468Bib == null) {
            throw AnonymousClass001.A0Q();
        }
        Message message2 = c23468Bib.A03;
        synchronized (c138956xR) {
            if (c138956xR.A0I.isVisible()) {
                C7Ji A0i = AbstractC32166Gq1.A0i((C8CV) c138956xR.A06.DrS(), C7JY.A04, "effects");
                A0i.A06(Y5n.A00);
                A0i.A07(new Y5m(2, c138956xR, message, message2), AbstractC51770PlM.A17(c138956xR.A0E));
            }
        }
    }
}
