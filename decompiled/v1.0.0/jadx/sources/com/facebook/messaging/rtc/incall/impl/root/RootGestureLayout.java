package com.facebook.messaging.rtc.incall.impl.root;

import X.AbstractC21262AcH;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC52214PtF;
import X.C07F;
import X.C0AE;
import X.C13Y;
import X.C21159AaR;
import X.C21160AaS;
import X.C52029Ppu;
import X.C52032Ppx;
import X.C59342zF;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.widget.CustomFrameLayout;
import java.util.Iterator;

/* loaded from: classes5.dex */
public final class RootGestureLayout extends CustomFrameLayout {
    public boolean A00;
    public int A01;
    public final int A02;
    public final C13Y A03;
    public final GestureDetector A04;
    public final GestureDetector A05;
    public final C0AE A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RootGestureLayout(Context context) {
        super(context);
        C65054Vlt.A13(context);
        Context context2 = getContext();
        this.A03 = new C59342zF(context2, 164701);
        this.A02 = ViewConfiguration.get(context2).getScaledPagingTouchSlop();
        this.A04 = new GestureDetector(context2, new C21159AaR(this));
        this.A05 = new GestureDetector(context2, new C21160AaS(this));
        this.A06 = new C0AE();
        this.A00 = true;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C0AE c0ae = this.A06;
        return c0ae.A01 | c0ae.A00;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (this.A00) {
            Object DrS = this.A03.DrS();
            C65054Vlt.A0r(DrS);
            if (((C52029Ppu) DrS).A06(motionEvent) || (this.A00 && this.A04.onTouchEvent(motionEvent))) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedFling(View view, float f, float f2, boolean z) {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        if (i4 > 0) {
            this.A01 = 0;
            return;
        }
        int abs = this.A01 + Math.abs(i4);
        this.A01 = abs;
        if (abs > this.A02) {
            this.A00 = true;
            requestDisallowInterceptTouchEvent(false);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScrollAccepted(View view, View view2, int i) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(view2);
        this.A06.A01 = i;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onStartNestedScroll(View view, View view2, int i) {
        C65054Vlt.A17(view2, 1);
        if (!(view2 instanceof RecyclerView)) {
            return false;
        }
        this.A00 = false;
        this.A01 = 0;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onStopNestedScroll(View view) {
        C65054Vlt.A17(view, 0);
        this.A00 = true;
        this.A06.A01 = 0;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int i;
        int A05 = C07F.A05(938919651);
        C65054Vlt.A17(motionEvent, 0);
        C52029Ppu c52029Ppu = (C52029Ppu) AbstractC213519w.A0l(this.A03);
        c52029Ppu.A05 = true;
        Iterator A10 = AbstractC213519w.A10(c52029Ppu.A04);
        while (true) {
            if (!A10.hasNext()) {
                z = false;
                break;
            }
            AbstractC52214PtF abstractC52214PtF = ((C52032Ppx) AbstractC213619x.A0U(A10)).A02;
            AbstractC21262AcH.A00(c52029Ppu.A01, "RootGestureBroadcasterImpl");
            if (!c52029Ppu.A03.contains(abstractC52214PtF) && abstractC52214PtF.A00(motionEvent)) {
                z = true;
                break;
            }
        }
        c52029Ppu.A05 = false;
        C52029Ppu.A00(c52029Ppu);
        C52029Ppu.A01(c52029Ppu);
        if (z) {
            i = -1193887970;
        } else {
            this.A05.onTouchEvent(motionEvent);
            this.A04.onTouchEvent(motionEvent);
            i = 1254500417;
        }
        C07F.A0B(i, A05);
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RootGestureLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        Context context2 = getContext();
        this.A03 = new C59342zF(context2, 164701);
        this.A02 = ViewConfiguration.get(context2).getScaledPagingTouchSlop();
        this.A04 = new GestureDetector(context2, new C21159AaR(this));
        this.A05 = new GestureDetector(context2, new C21160AaS(this));
        this.A06 = new C0AE();
        this.A00 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RootGestureLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        Context context2 = getContext();
        this.A03 = new C59342zF(context2, 164701);
        this.A02 = ViewConfiguration.get(context2).getScaledPagingTouchSlop();
        this.A04 = new GestureDetector(context2, new C21159AaR(this));
        this.A05 = new GestureDetector(context2, new C21160AaS(this));
        this.A06 = new C0AE();
        this.A00 = true;
    }
}
