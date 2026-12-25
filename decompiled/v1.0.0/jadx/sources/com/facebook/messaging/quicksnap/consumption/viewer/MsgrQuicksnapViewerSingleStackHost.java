package com.facebook.messaging.quicksnap.consumption.viewer;

import X.AbstractC166108Oq;
import X.AbstractC213619x;
import X.C07F;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapViewerSingleStackHost extends FrameLayout {
    public int A00;
    public int A01;
    public Function1 A02;
    public boolean A03;
    public boolean A04;
    public final int A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapViewerSingleStackHost(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A03 = true;
        this.A05 = ViewConfiguration.get(context).getScaledPagingTouchSlop();
        this.A01 = -1;
    }

    public static final void A00(MsgrQuicksnapViewerSingleStackHost msgrQuicksnapViewerSingleStackHost, boolean z) {
        if (msgrQuicksnapViewerSingleStackHost.A04 != z) {
            msgrQuicksnapViewerSingleStackHost.A04 = z;
            Function1 function1 = msgrQuicksnapViewerSingleStackHost.A02;
            if (function1 != null) {
                AbstractC213619x.A1W(z, function1);
            }
        }
    }

    private final boolean A01(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        int i = 0;
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int findPointerIndex = motionEvent.findPointerIndex(this.A01);
                    if (findPointerIndex >= 0 && !this.A04 && AbstractC166108Oq.A04((int) (motionEvent.getX(findPointerIndex) + 0.5f), this.A00) > this.A05) {
                        A00(this, true);
                    }
                } else if (actionMasked != 3) {
                    if (actionMasked == 5) {
                        i = motionEvent.getActionIndex();
                    } else if (actionMasked == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == this.A01) {
                        if (motionEvent.getActionIndex() == 0) {
                            i = 1;
                        }
                    }
                }
                return this.A04;
            }
            A00(this, false);
            return this.A04;
        }
        this.A01 = motionEvent.getPointerId(i);
        this.A00 = (int) (motionEvent.getX(i) + 0.5f);
        return this.A04;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        return this.A03 && A01(motionEvent);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(1610638240);
        C65054Vlt.A17(motionEvent, 0);
        if (!this.A03) {
            C07F.A0B(-1138101831, A05);
            return false;
        }
        A01(motionEvent);
        C07F.A0B(984318220, A05);
        return true;
    }
}
