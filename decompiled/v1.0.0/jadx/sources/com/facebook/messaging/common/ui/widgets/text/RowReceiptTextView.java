package com.facebook.messaging.common.ui.widgets.text;

import X.AbstractC51859Pmw;
import X.C56640Ryh;
import X.dM4;
import android.content.Context;
import android.util.AttributeSet;

/* loaded from: classes11.dex */
public class RowReceiptTextView extends AbstractC51859Pmw {
    public C56640Ryh A00;

    public RowReceiptTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A00 = new C56640Ryh();
    }

    @Override // X.AbstractC51859Pmw
    public /* bridge */ /* synthetic */ CharSequence A06(Object obj) {
        String str = ((dM4) obj).A01;
        return str == null ? super.getContentDescription() : str;
    }

    public RowReceiptTextView(Context context) {
        super(context, null, 0);
        this.A00 = new C56640Ryh();
    }

    public RowReceiptTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.A00 = new C56640Ryh();
    }
}
