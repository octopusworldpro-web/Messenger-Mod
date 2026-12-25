package com.facebook.messaging.montage.composer;

import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import com.facebook.widget.CustomViewPager;

/* loaded from: classes12.dex */
public final class ComposerCanvasViewPager extends CustomViewPager {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposerCanvasViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
    }

    @Override // androidx.viewpager.widget.ViewPager
    public boolean A0W(KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 0);
        if (keyEvent.getKeyCode() != 61) {
            return super.A0W(keyEvent);
        }
        return false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposerCanvasViewPager(Context context) {
        super(context);
        C65054Vlt.A13(context);
    }
}
