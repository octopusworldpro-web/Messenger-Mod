package com.facebook.payments.p2p.messenger.core.prefs.transactions;

import X.C15700sj;
import X.EnumC109369lKx;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes13.dex */
public class MessengerPayHistoryStatusTextView extends FbTextView {
    public EnumC109369lKx A00;
    public static final int[] A03 = {2130971663};
    public static final int[] A01 = {2130971661};
    public static final int[] A02 = {2130971662};

    public MessengerPayHistoryStatusTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // android.widget.TextView, android.view.View
    public int[] onCreateDrawableState(int i) {
        int[] iArr;
        if (this.A00 == null) {
            return super.onCreateDrawableState(i);
        }
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 1);
        EnumC109369lKx enumC109369lKx = this.A00;
        int ordinal = enumC109369lKx.ordinal();
        if (ordinal == 0) {
            iArr = A03;
        } else if (ordinal == 1) {
            iArr = A01;
        } else {
            if (ordinal != 2) {
                C15700sj.A0C(MessengerPayHistoryStatusTextView.class, "Unknown MessengerPayHistoryStatusViewState %s found", enumC109369lKx);
                return onCreateDrawableState;
            }
            iArr = A02;
        }
        View.mergeDrawableStates(onCreateDrawableState, iArr);
        return onCreateDrawableState;
    }

    public MessengerPayHistoryStatusTextView(Context context) {
        super(context);
    }

    public MessengerPayHistoryStatusTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }
}
