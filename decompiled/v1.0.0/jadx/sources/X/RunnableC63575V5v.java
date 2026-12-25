package X;

/* renamed from: X.V5v, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63575V5v implements Runnable {
    public static final String __redex_internal_original_name = "MaisaHandoffCover$lift$1";
    public final /* synthetic */ ViewOnAttachStateChangeListenerC63398UzW A00;

    public RunnableC63575V5v(ViewOnAttachStateChangeListenerC63398UzW viewOnAttachStateChangeListenerC63398UzW) {
        this.A00 = viewOnAttachStateChangeListenerC63398UzW;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewOnAttachStateChangeListenerC63398UzW viewOnAttachStateChangeListenerC63398UzW = this.A00;
        if (viewOnAttachStateChangeListenerC63398UzW.A07) {
            return;
        }
        viewOnAttachStateChangeListenerC63398UzW.A07 = true;
        ViewOnAttachStateChangeListenerC63398UzW.A02(viewOnAttachStateChangeListenerC63398UzW);
        AbstractC57876Sfv.A0E(viewOnAttachStateChangeListenerC63398UzW.A02.animate()).setDuration(150L).withEndAction(new RunnableC63574V5u(viewOnAttachStateChangeListenerC63398UzW)).start();
    }
}
