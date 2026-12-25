package X;

/* loaded from: classes11.dex */
public final class SBR implements Runnable {
    public static final String __redex_internal_original_name = "FbuiComposerTooltipPresenter$FirstDrawListener$onDraw$1";
    public final /* synthetic */ ViewTreeObserverOnDrawListenerC55404Rcu A00;

    public SBR(ViewTreeObserverOnDrawListenerC55404Rcu viewTreeObserverOnDrawListenerC55404Rcu) {
        this.A00 = viewTreeObserverOnDrawListenerC55404Rcu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewTreeObserverOnDrawListenerC55404Rcu viewTreeObserverOnDrawListenerC55404Rcu = this.A00;
        viewTreeObserverOnDrawListenerC55404Rcu.A00.getViewTreeObserver().removeOnDrawListener(viewTreeObserverOnDrawListenerC55404Rcu);
        viewTreeObserverOnDrawListenerC55404Rcu.A01.invoke();
    }
}
