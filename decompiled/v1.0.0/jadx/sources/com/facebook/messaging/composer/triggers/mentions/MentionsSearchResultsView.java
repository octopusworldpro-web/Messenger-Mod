package com.facebook.messaging.composer.triggers.mentions;

import X.C0B6;
import X.C58857Sx6;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.AutoMeasureLinearLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.recyclerview.ContentWrappingLinearLayoutManager;

/* loaded from: classes15.dex */
public final class MentionsSearchResultsView extends CustomFrameLayout {
    public RecyclerView A00;
    public C58857Sx6 A01;
    public LinearLayoutManager A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MentionsSearchResultsView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A00(context);
    }

    private final void A00(Context context) {
        A0a(2132804365);
        this.A00 = (RecyclerView) C0B6.A01(this, 2131431415);
        ContentWrappingLinearLayoutManager contentWrappingLinearLayoutManager = new ContentWrappingLinearLayoutManager(context);
        ((AutoMeasureLinearLayoutManager) contentWrappingLinearLayoutManager).A00 = true;
        this.A02 = contentWrappingLinearLayoutManager;
        contentWrappingLinearLayoutManager.A26(1);
        RecyclerView recyclerView = this.A00;
        if (recyclerView != null) {
            recyclerView.A1J(this.A02);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MentionsSearchResultsView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MentionsSearchResultsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A00(context);
    }
}
