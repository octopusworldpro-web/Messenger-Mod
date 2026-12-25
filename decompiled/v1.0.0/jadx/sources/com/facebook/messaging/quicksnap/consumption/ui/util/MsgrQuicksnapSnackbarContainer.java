package com.facebook.messaging.quicksnap.consumption.ui.util;

import X.AbstractC51772PlO;
import X.C35551sJ;
import X.C65054Vlt;
import android.content.Context;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapSnackbarContainer extends CoordinatorLayout {
    public boolean A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapSnackbarContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (C65054Vlt.A02(motionEvent) == 0) {
            this.A00 = true;
        }
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            this.A00 = false;
        }
        return dispatchTouchEvent;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        C35551sJ c35551sJ;
        C65054Vlt.A17(view, 0);
        super.onViewRemoved(view);
        if (this.A00) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof C35551sJ) || (c35551sJ = (C35551sJ) layoutParams) == null || c35551sJ.A0A == null) {
                return;
            }
            long uptimeMillis = SystemClock.uptimeMillis();
            MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
            onTouchEvent(obtain);
            obtain.recycle();
        }
    }

    public /* synthetic */ MsgrQuicksnapSnackbarContainer(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i));
    }
}
