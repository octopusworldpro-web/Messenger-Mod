package com.facebook.messaging.chatheads.view.chathead;

import X.AbstractC51772PlO;
import X.AbstractC65049Vln;
import X.C07F;
import X.C65054Vlt;
import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.resources.ui.FbTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class ChatHeadBubbleTextView extends FbTextView {
    public boolean A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChatHeadBubbleTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        int A06 = C07F.A06(1884249167);
        super.onMeasure(i, i2);
        if (this.A00 && View.MeasureSpec.getMode(i) != 1073741824 && getLayout() != null && getLayout().getLineCount() > 1) {
            Layout layout = getLayout();
            float f = 0.0f;
            if (layout != null) {
                int lineCount = layout.getLineCount();
                for (int i3 = 0; i3 < lineCount; i3++) {
                    f = Math.max(f, layout.getLineWidth(i3));
                }
            }
            int round = Math.round(f + getPaddingLeft() + getPaddingRight());
            if (round < getMeasuredWidth()) {
                super.onMeasure(AbstractC65049Vln.A03(round), i2);
            }
        }
        C07F.A0C(-1800381437, A06);
    }

    @Override // android.widget.TextView
    public void setMaxEms(int i) {
        super.setMaxEms(i);
        this.A00 = true;
    }

    @Override // android.widget.TextView
    public void setMaxWidth(int i) {
        super.setMaxWidth(i);
        this.A00 = true;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ChatHeadBubbleTextView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ ChatHeadBubbleTextView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ChatHeadBubbleTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
