package com.facebook.threadview;

import X.AbstractC213719y;
import X.AbstractC65076VmJ;
import X.AnonymousClass001;
import X.C010705v;
import X.C07F;
import X.C4G1;
import X.C4NB;
import X.C58122x2;
import X.C65054Vlt;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import com.facebook.widget.recyclerview.BetterRecyclerView;

/* loaded from: classes3.dex */
public class ThreadViewMessagesRecyclerView extends BetterRecyclerView {
    public boolean A00;
    public final C010705v A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadViewMessagesRecyclerView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A01 = new C010705v();
        A1X(new C4G1() { // from class: X.54b
            @Override // X.C4G1
            public final boolean Et9() {
                ThreadViewMessagesRecyclerView.this.A1Y();
                return false;
            }
        });
        A1M(new AbstractC65076VmJ() { // from class: X.54c
            @Override // X.AbstractC65076VmJ
            public void A0F(RecyclerView recyclerView, int i, int i2) {
                ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = ThreadViewMessagesRecyclerView.this;
                C20I c20i = BetterRecyclerView.A0N;
                threadViewMessagesRecyclerView.A00 = false;
                C010705v c010705v = threadViewMessagesRecyclerView.A01;
                int A01 = c010705v.A01(-1);
                if (A01 >= 0) {
                    c010705v.A02(A01);
                    throw AnonymousClass001.A0Q();
                }
            }
        });
    }

    public final void A1Y() {
        C010705v c010705v = this.A01;
        int A01 = c010705v.A01(-1);
        if (A01 >= 0) {
            c010705v.A02(A01);
            throw AnonymousClass001.A0Q();
        }
    }

    @Override // com.facebook.widget.recyclerview.BetterRecyclerView, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        super.dispatchDraw(canvas);
        C010705v c010705v = this.A01;
        int A01 = c010705v.A01(-1);
        if (A01 >= 0) {
            c010705v.A02(A01);
            throw AnonymousClass001.A0Q();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-2018736636);
        super.onAttachedToWindow();
        C010705v c010705v = this.A01;
        int A01 = c010705v.A01(-1);
        if (A01 < 0) {
            C07F.A0C(810728334, A06);
            return;
        }
        c010705v.A02(A01);
        C58122x2.A00(AbstractC213719y.A0K().A00(C4NB.A07(this)));
        IllegalStateException A0Q = AnonymousClass001.A0Q();
        C07F.A0C(-437053228, A06);
        throw A0Q;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1759459063);
        super.onDetachedFromWindow();
        C010705v c010705v = this.A01;
        int A01 = c010705v.A01(-1);
        if (A01 < 0) {
            C07F.A0C(-978441739, A06);
            return;
        }
        c010705v.A02(A01);
        C58122x2.A00(AbstractC213719y.A0K().A00(C4NB.A07(this)));
        IllegalStateException A0Q = AnonymousClass001.A0Q();
        C07F.A0C(-2069896358, A06);
        throw A0Q;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C010705v c010705v;
        int A01;
        int A05 = C07F.A05(-842998612);
        C65054Vlt.A13(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.A00 = true;
        } else if (actionMasked == 1 && this.A00 && (A01 = (c010705v = this.A01).A01(-1)) >= 0) {
            c010705v.A02(A01);
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0B(2028103068, A05);
            throw A0Q;
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-1972648632, A05);
        return onTouchEvent;
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        if (super.verifyDrawable(drawable)) {
            return true;
        }
        C010705v c010705v = this.A01;
        int A01 = c010705v.A01(-1);
        if (A01 < 0) {
            return false;
        }
        c010705v.A02(A01);
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadViewMessagesRecyclerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        this.A01 = new C010705v();
        A1X(new C4G1() { // from class: X.54b
            @Override // X.C4G1
            public final boolean Et9() {
                ThreadViewMessagesRecyclerView.this.A1Y();
                return false;
            }
        });
        A1M(new AbstractC65076VmJ() { // from class: X.54c
            @Override // X.AbstractC65076VmJ
            public void A0F(RecyclerView recyclerView, int i, int i2) {
                ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = ThreadViewMessagesRecyclerView.this;
                C20I c20i = BetterRecyclerView.A0N;
                threadViewMessagesRecyclerView.A00 = false;
                C010705v c010705v = threadViewMessagesRecyclerView.A01;
                int A01 = c010705v.A01(-1);
                if (A01 >= 0) {
                    c010705v.A02(A01);
                    throw AnonymousClass001.A0Q();
                }
            }
        });
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadViewMessagesRecyclerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A01 = new C010705v();
        A1X(new C4G1() { // from class: X.54b
            @Override // X.C4G1
            public final boolean Et9() {
                ThreadViewMessagesRecyclerView.this.A1Y();
                return false;
            }
        });
        A1M(new AbstractC65076VmJ() { // from class: X.54c
            @Override // X.AbstractC65076VmJ
            public void A0F(RecyclerView recyclerView, int i2, int i22) {
                ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = ThreadViewMessagesRecyclerView.this;
                C20I c20i = BetterRecyclerView.A0N;
                threadViewMessagesRecyclerView.A00 = false;
                C010705v c010705v = threadViewMessagesRecyclerView.A01;
                int A01 = c010705v.A01(-1);
                if (A01 >= 0) {
                    c010705v.A02(A01);
                    throw AnonymousClass001.A0Q();
                }
            }
        });
    }
}
