package X;

/* renamed from: X.V5x, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63577V5x implements Runnable {
    public static final String __redex_internal_original_name = "MaisaHandoffCover$onDrawn$1";
    public final /* synthetic */ ViewOnAttachStateChangeListenerC63398UzW A00;

    public RunnableC63577V5x(ViewOnAttachStateChangeListenerC63398UzW viewOnAttachStateChangeListenerC63398UzW) {
        this.A00 = viewOnAttachStateChangeListenerC63398UzW;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewOnAttachStateChangeListenerC63398UzW viewOnAttachStateChangeListenerC63398UzW = this.A00;
        viewOnAttachStateChangeListenerC63398UzW.A02.postOnAnimation(new RunnableC63576V5w(viewOnAttachStateChangeListenerC63398UzW));
    }
}
