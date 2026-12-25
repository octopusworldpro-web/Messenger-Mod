package X;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;

/* renamed from: X.VoF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C65186VoF extends Button {
    public C65179Vo8 A00;
    public C65178Vo7 A01;
    public final C92214ig A02;
    public final C65161Vnn A03;

    public C65186VoF(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        AbstractC65049Vln.A1B(this);
        C92214ig c92214ig = new C92214ig(this);
        this.A02 = c92214ig;
        c92214ig.A03(attributeSet, i);
        C65161Vnn c65161Vnn = new C65161Vnn(this);
        this.A03 = c65161Vnn;
        c65161Vnn.A08(attributeSet, i);
        c65161Vnn.A06();
        C65179Vo8 c65179Vo8 = this.A00;
        if (c65179Vo8 == null) {
            c65179Vo8 = new C65179Vo8(this);
            this.A00 = c65179Vo8;
        }
        c65179Vo8.A00(attributeSet, i);
    }

    public /* synthetic */ void A03(Typeface typeface) {
        super.setTypeface(typeface);
    }

    @Override // android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C92214ig c92214ig = this.A02;
        if (c92214ig != null) {
            c92214ig.A00();
        }
        C65161Vnn c65161Vnn = this.A03;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        return super.getAutoSizeTextType() == 1 ? 1 : 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return super.getCustomSelectionActionModeCallback();
    }

    @Override // android.widget.TextView
    public String getFontVariationSettings() {
        C65178Vo7 c65178Vo7 = this.A01;
        if (c65178Vo7 == null) {
            c65178Vo7 = C65178Vo7.A00(this, 0);
            this.A01 = c65178Vo7;
        }
        return c65178Vo7.A02;
    }

    @Override // android.widget.TextView
    public Typeface getTypeface() {
        C65178Vo7 c65178Vo7 = this.A01;
        if (c65178Vo7 == null) {
            c65178Vo7 = C65178Vo7.A00(this, 0);
            this.A01 = c65178Vo7;
        }
        return c65178Vo7.A01;
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        C65179Vo8 c65179Vo8 = this.A00;
        if (c65179Vo8 == null) {
            c65179Vo8 = new C65179Vo8(this);
            this.A00 = c65179Vo8;
        }
        c65179Vo8.A00.A00.A01(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C92214ig c92214ig = this.A02;
        if (c92214ig != null) {
            c92214ig.A01();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C92214ig c92214ig = this.A02;
        if (c92214ig != null) {
            c92214ig.A02(i);
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(callback);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        C65179Vo8 c65179Vo8 = this.A00;
        if (c65179Vo8 == null) {
            c65179Vo8 = new C65179Vo8(this);
            this.A00 = c65179Vo8;
        }
        super.setFilters(c65179Vo8.A00.A00.A03(inputFilterArr));
    }

    @Override // android.widget.TextView
    public boolean setFontVariationSettings(String str) {
        C65178Vo7 c65178Vo7 = this.A01;
        if (c65178Vo7 == null) {
            c65178Vo7 = C65178Vo7.A00(this, 0);
            this.A01 = c65178Vo7;
        }
        return c65178Vo7.A01(str);
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C65161Vnn c65161Vnn = this.A03;
        if (c65161Vnn != null) {
            c65161Vnn.A07(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTypeface(Typeface typeface) {
        C65178Vo7 c65178Vo7 = this.A01;
        if (c65178Vo7 == null) {
            c65178Vo7 = C65178Vo7.A00(this, 0);
            this.A01 = c65178Vo7;
        }
        c65178Vo7.A01 = typeface;
        c65178Vo7.A00 = typeface;
        c65178Vo7.A04.accept(typeface);
    }
}
