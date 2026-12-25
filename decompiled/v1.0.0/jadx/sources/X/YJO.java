package X;

/* loaded from: classes13.dex */
public final class YJO implements Runnable {
    public static final String __redex_internal_original_name = "ProgressOverlay$OverlayCoordinator$beginRemoval$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ ViewOnAttachStateChangeListenerC69140Xjt A01;

    public YJO(ViewOnAttachStateChangeListenerC69140Xjt viewOnAttachStateChangeListenerC69140Xjt, long j) {
        this.A01 = viewOnAttachStateChangeListenerC69140Xjt;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewOnAttachStateChangeListenerC69140Xjt viewOnAttachStateChangeListenerC69140Xjt = this.A01;
        if (viewOnAttachStateChangeListenerC69140Xjt.A09.isEmpty() && viewOnAttachStateChangeListenerC69140Xjt.A01 == this.A00) {
            ViewOnAttachStateChangeListenerC69140Xjt.A01(viewOnAttachStateChangeListenerC69140Xjt, false);
        }
    }
}
