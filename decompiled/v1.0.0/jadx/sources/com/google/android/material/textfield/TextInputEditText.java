package com.google.android.material.textfield;

import X.AbstractC1409972r;
import X.AbstractC1410172t;
import X.AbstractC1410272u;
import X.AbstractC51768PlK;
import X.C07F;
import X.C66097WAe;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import com.mapbox.mapboxsdk.R;
import java.util.Locale;

/* loaded from: classes13.dex */
public class TextInputEditText extends C66097WAe {
    public boolean A00;
    public final Rect A01;

    public TextInputEditText(Context context, AttributeSet attributeSet, int i) {
        super(AbstractC1409972r.A00(context, attributeSet, i, 0), attributeSet, i);
        this.A01 = AbstractC51768PlK.A0F();
        TypedArray A00 = AbstractC1410172t.A00(context, attributeSet, AbstractC1410272u.A0Q, new int[0], i, 2132870422);
        this.A00 = A00.getBoolean(0, false);
        A00.recycle();
    }

    private TextInputLayout A00() {
        for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
            if (parent instanceof TextInputLayout) {
                return (TextInputLayout) parent;
            }
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public void getFocusedRect(Rect rect) {
        super.getFocusedRect(rect);
        TextInputLayout A00 = A00();
        if (A00 == null || !this.A00 || rect == null) {
            return;
        }
        Rect rect2 = this.A01;
        A00.getFocusedRect(rect2);
        rect.bottom = rect2.bottom;
    }

    @Override // android.view.View
    public boolean getGlobalVisibleRect(Rect rect, Point point) {
        boolean globalVisibleRect = super.getGlobalVisibleRect(rect, point);
        TextInputLayout A00 = A00();
        if (A00 != null && this.A00 && rect != null) {
            Rect rect2 = this.A01;
            A00.getGlobalVisibleRect(rect2, point);
            rect.bottom = rect2.bottom;
        }
        return globalVisibleRect;
    }

    @Override // android.widget.TextView
    public CharSequence getHint() {
        TextInputLayout A00 = A00();
        if (A00 == null || !A00.A0p) {
            return super.getHint();
        }
        if (A00.A0n) {
            return A00.A0b;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1486108126);
        super.onAttachedToWindow();
        TextInputLayout A00 = A00();
        if (A00 != null && A00.A0p && super.getHint() == null && Build.MANUFACTURER.toLowerCase(Locale.ENGLISH).equals("meizu")) {
            setHint("");
        }
        C07F.A0C(-1553932031, A06);
    }

    @Override // X.C66097WAe, android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (onCreateInputConnection != null && editorInfo.hintText == null) {
            TextInputLayout A00 = A00();
            editorInfo.hintText = (A00 == null || !A00.A0n) ? null : A00.A0b;
        }
        return onCreateInputConnection;
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        A00();
    }

    @Override // android.view.View
    public boolean requestRectangleOnScreen(Rect rect) {
        boolean requestRectangleOnScreen = super.requestRectangleOnScreen(rect);
        TextInputLayout A00 = A00();
        if (A00 != null && this.A00) {
            Rect rect2 = this.A01;
            rect2.set(0, A00.getHeight() - getResources().getDimensionPixelOffset(R.dimen.mapbox_infowindow_tipview_width), A00.getWidth(), A00.getHeight());
            A00.requestRectangleOnScreen(rect2, true);
        }
        return requestRectangleOnScreen;
    }

    public TextInputEditText(Context context) {
        this(context, null);
    }

    public TextInputEditText(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969317);
    }
}
