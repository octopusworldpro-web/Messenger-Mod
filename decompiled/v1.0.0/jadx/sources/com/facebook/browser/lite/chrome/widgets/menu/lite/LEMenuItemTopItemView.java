package com.facebook.browser.lite.chrome.widgets.menu.lite;

import X.AbstractC28528EXx;
import X.C38541yU;
import X.C65054Vlt;
import X.EnumC38281y3;
import X.FSn;
import X.InterfaceC31891GkK;
import X.ViewOnClickListenerC29507Faj;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageButton;
import android.widget.LinearLayout;

/* loaded from: classes7.dex */
public final class LEMenuItemTopItemView extends LinearLayout {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LEMenuItemTopItemView(Context context) {
        super(context);
        C65054Vlt.A13(context);
    }

    public static final void A00(ImageButton imageButton, FSn fSn, InterfaceC31891GkK interfaceC31891GkK, LEMenuItemTopItemView lEMenuItemTopItemView, C38541yU c38541yU) {
        imageButton.setEnabled(fSn.A04);
        boolean z = fSn.A04;
        Context context = lEMenuItemTopItemView.getContext();
        if (z) {
            if (AbstractC28528EXx.A00(context)) {
                imageButton.setColorFilter(c38541yU.A04(EnumC38281y3.A1l));
            }
            ViewOnClickListenerC29507Faj.A00(imageButton, interfaceC31891GkK, fSn, 9);
        } else {
            imageButton.setColorFilter(context.getColor(2132344999));
            if (AbstractC28528EXx.A00(context)) {
                imageButton.setColorFilter(c38541yU.A04(EnumC38281y3.A0m));
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LEMenuItemTopItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LEMenuItemTopItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
    }
}
