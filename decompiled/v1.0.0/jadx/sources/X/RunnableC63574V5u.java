package X;

/* renamed from: X.V5u, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63574V5u implements Runnable {
    public static final String __redex_internal_original_name = "MaisaHandoffCover$lift$1$1";
    public final /* synthetic */ ViewOnAttachStateChangeListenerC63398UzW A00;

    public RunnableC63574V5u(ViewOnAttachStateChangeListenerC63398UzW viewOnAttachStateChangeListenerC63398UzW) {
        this.A00 = viewOnAttachStateChangeListenerC63398UzW;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewOnAttachStateChangeListenerC63398UzW viewOnAttachStateChangeListenerC63398UzW = this.A00;
        viewOnAttachStateChangeListenerC63398UzW.A01.removeView(viewOnAttachStateChangeListenerC63398UzW.A02);
        ViewOnAttachStateChangeListenerC63398UzW.A01(viewOnAttachStateChangeListenerC63398UzW);
    }
}
