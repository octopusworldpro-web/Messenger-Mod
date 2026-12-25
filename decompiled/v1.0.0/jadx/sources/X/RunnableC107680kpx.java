package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.kpx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107680kpx implements Runnable {
    public static final String __redex_internal_original_name = "InboxVListAutoScroller$NextRowAligner$begin$1";
    public final /* synthetic */ ViewOnLayoutChangeListenerC102521j82 A00;

    public RunnableC107680kpx(ViewOnLayoutChangeListenerC102521j82 viewOnLayoutChangeListenerC102521j82) {
        this.A00 = viewOnLayoutChangeListenerC102521j82;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewOnLayoutChangeListenerC102521j82 viewOnLayoutChangeListenerC102521j82 = this.A00;
        if (viewOnLayoutChangeListenerC102521j82.A06 || !ViewOnLayoutChangeListenerC102521j82.A00(viewOnLayoutChangeListenerC102521j82)) {
            return;
        }
        viewOnLayoutChangeListenerC102521j82.A01.addOnLayoutChangeListener(viewOnLayoutChangeListenerC102521j82);
        RecyclerView recyclerView = viewOnLayoutChangeListenerC102521j82.A02;
        recyclerView.A1M(viewOnLayoutChangeListenerC102521j82);
        recyclerView.postDelayed(viewOnLayoutChangeListenerC102521j82.A05, 10000L);
    }
}
