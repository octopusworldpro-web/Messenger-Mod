package com.facebook.messaging.quicksnap.creation.ui;

import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.AbstractC51772PlO;
import X.AbstractC57877Sfw;
import X.C65054Vlt;
import X.C67817WxZ;
import X.X4X;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.text.Editable;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import com.facebook.widget.text.BetterEditTextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapCaptionEditText extends BetterEditTextView {
    public Function0 A00;
    public boolean A01;
    public boolean A02;
    public final int A03;
    public final Matrix A04;
    public final Rect A05;
    public final Rect A06;
    public final float[] A07;
    public final C67817WxZ A08;
    public final int[] A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCaptionEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A01 = true;
        this.A03 = (int) (AbstractC57877Sfw.A01(this) * 48.0f);
        this.A06 = AbstractC51768PlK.A0F();
        this.A05 = AbstractC51768PlK.A0F();
        this.A09 = new int[2];
        C67817WxZ c67817WxZ = new C67817WxZ();
        c67817WxZ.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c67817WxZ;
        this.A04 = AbstractC51768PlK.A0C();
        this.A07 = new float[2];
    }

    public static final void A00(MsgrQuicksnapCaptionEditText msgrQuicksnapCaptionEditText) {
        int A02 = AbstractC51771PlN.A02(msgrQuicksnapCaptionEditText, msgrQuicksnapCaptionEditText.getWidth());
        Layout layout = msgrQuicksnapCaptionEditText.getLayout();
        Editable text = msgrQuicksnapCaptionEditText.getText();
        if (text != null && text.length() != 0 && layout != null) {
            A02 = Math.min((int) layout.getLineWidth(0), A02);
        }
        int A01 = (int) (AbstractC57877Sfw.A01(msgrQuicksnapCaptionEditText) * 16.0f);
        X4X.A00(msgrQuicksnapCaptionEditText, A02, msgrQuicksnapCaptionEditText.A06);
        X4X.A00(msgrQuicksnapCaptionEditText, A02 + (A01 * 2), msgrQuicksnapCaptionEditText.A05);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (X.AbstractC213819z.A1T(r4.A06, r5) != false) goto L8;
     */
    @Override // com.facebook.widget.text.BetterEditTextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        C67817WxZ c67817WxZ = this.A08;
        boolean z = this.A02 && !isFocused();
        return c67817WxZ.A00(motionEvent, z ^ true) && super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (C65054Vlt.A02(motionEvent) != 0 || !this.A02 || isFocused() || AbstractC213819z.A1T(this.A06, motionEvent)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (this.A01) {
            super.onDraw(canvas);
        }
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A17(accessibilityNodeInfo, 0);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (!this.A02 || isFocused()) {
            return;
        }
        int[] iArr = this.A09;
        getLocationOnScreen(iArr);
        Rect rect = new Rect(this.A06);
        rect.offset(iArr[0], iArr[1]);
        accessibilityNodeInfo.setBoundsInScreen(rect);
    }

    @Override // com.facebook.resources.ui.FbEditText, android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.A02) {
            A00(this);
        }
    }

    @Override // com.facebook.widget.text.BetterEditTextView, android.widget.TextView
    public void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        Function0 function0 = this.A00;
        if (function0 != null) {
            function0.invoke();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCaptionEditText(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    public /* synthetic */ MsgrQuicksnapCaptionEditText(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i));
    }
}
