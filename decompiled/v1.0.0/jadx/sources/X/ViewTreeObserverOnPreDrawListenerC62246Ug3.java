package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ug3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnPreDrawListenerC62246Ug3 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public C58883SxW A00;
    public RecyclerView A01;
    public C61823UPb A02;
    public Function0 A03;
    public Function1 A04;
    public boolean A05;

    public final void A00() {
        this.A05 = true;
        RecyclerView recyclerView = this.A01;
        if (recyclerView != null) {
            recyclerView.removeOnAttachStateChangeListener(this);
            AbstractC57875Sfu.A1A(recyclerView, this);
            recyclerView.A1N(this.A00);
            this.A01 = null;
        }
    }

    public final void A01(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.A01;
        if (recyclerView != recyclerView2) {
            if (recyclerView2 != null) {
                recyclerView2.removeOnAttachStateChangeListener(this);
                AbstractC57875Sfu.A1A(recyclerView2, this);
                recyclerView2.A1N(this.A00);
                this.A01 = null;
            }
            if (recyclerView == null || this.A05) {
                return;
            }
            this.A01 = recyclerView;
            recyclerView.getViewTreeObserver().addOnPreDrawListener(this);
            recyclerView.addOnAttachStateChangeListener(this);
            recyclerView.A1M(this.A00);
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        RecyclerView recyclerView = this.A01;
        Object obj = recyclerView != null ? recyclerView.A0L : null;
        LinearLayoutManager linearLayoutManager = obj instanceof LinearLayoutManager ? (LinearLayoutManager) obj : null;
        if (linearLayoutManager != null && AbstractC213719y.A1a(this.A03)) {
            int A0Y = linearLayoutManager.A0Y();
            if (A0Y != 0) {
                C61823UPb c61823UPb = this.A02;
                if (c61823UPb.A00 >= A0Y) {
                    c61823UPb = new C61823UPb();
                    c61823UPb.A00 = A0Y - 1;
                    c61823UPb.A01 = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                linearLayoutManager.GDK(c61823UPb.A00, c61823UPb.A01);
                A00();
                this.A04.invoke(c61823UPb);
                return false;
            }
            A00();
        }
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        C65054Vlt.A13(view);
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        viewTreeObserver.removeOnPreDrawListener(this);
        viewTreeObserver.addOnPreDrawListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C65054Vlt.A13(view);
        AbstractC57875Sfu.A1A(view, this);
    }
}
