package X;

import com.facebook.messaging.threadview.params.ThreadViewParams;

/* loaded from: classes9.dex */
public final class MSF implements Runnable {
    public static final String __redex_internal_original_name = "PeopleYouMayKnowItemActionHandler$onNavigateToThreadViewFromInbox$1$1";
    public final /* synthetic */ C4KR A00;
    public final /* synthetic */ ThreadViewParams A01;

    public MSF(C4KR c4kr, ThreadViewParams threadViewParams) {
        this.A00 = c4kr;
        this.A01 = threadViewParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.Ft1(null, this.A01);
    }
}
