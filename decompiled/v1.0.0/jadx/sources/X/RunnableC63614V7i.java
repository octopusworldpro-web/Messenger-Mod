package X;

import com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabLoadTimedOutEvent;

/* renamed from: X.V7i, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63614V7i implements Runnable {
    public static final String __redex_internal_original_name = "SuggestedLoadOutcomeReporter$timeout$1";
    public final /* synthetic */ ULY A00;

    public RunnableC63614V7i(ULY uly) {
        this.A00 = uly;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ULY uly = this.A00;
        SuggestedTabLoadTimedOutEvent suggestedTabLoadTimedOutEvent = SuggestedTabLoadTimedOutEvent.A03;
        if (uly.A02.compareAndSet(true, false)) {
            uly.A00.AtP(suggestedTabLoadTimedOutEvent);
        }
    }
}
