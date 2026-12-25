package com.facebook.messaging.montage.viewer.seensheet;

import X.C07F;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.facebook.widget.recyclerview.BetterRecyclerView;

/* loaded from: classes11.dex */
public final class MontageSeenHeadsRecyclerView extends BetterRecyclerView {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageSeenHeadsRecyclerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C07F.A0B(-1067189835, C07F.A05(557994786));
        return false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageSeenHeadsRecyclerView(Context context) {
        super(context);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageSeenHeadsRecyclerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
    }
}
