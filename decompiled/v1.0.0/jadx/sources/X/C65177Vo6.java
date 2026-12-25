package X;

import android.R;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;

/* renamed from: X.Vo6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C65177Vo6 extends TextView {
    public C65179Vo8 A00;
    public C65178Vo7 A01;
    public InterfaceC71035Ybf A02;
    public boolean A03;
    public final C92214ig A04;
    public final C67311Wp4 A05;
    public final C65161Vnn A06;

    public C65177Vo6(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A03 = false;
        this.A02 = null;
        AbstractC65049Vln.A1B(this);
        C92214ig c92214ig = new C92214ig(this);
        this.A04 = c92214ig;
        c92214ig.A03(attributeSet, i);
        C65161Vnn c65161Vnn = new C65161Vnn(this);
        this.A06 = c65161Vnn;
        c65161Vnn.A08(attributeSet, i);
        c65161Vnn.A06();
        C67311Wp4 c67311Wp4 = new C67311Wp4();
        c67311Wp4.A00 = this;
        this.A05 = c67311Wp4;
        C65179Vo8 c65179Vo8 = this.A00;
        if (c65179Vo8 == null) {
            c65179Vo8 = new C65179Vo8(this);
            this.A00 = c65179Vo8;
        }
        c65179Vo8.A00(attributeSet, i);
    }

    private InterfaceC71035Ybf A00() {
        InterfaceC71035Ybf interfaceC71035Ybf = this.A02;
        if (interfaceC71035Ybf == null) {
            interfaceC71035Ybf = Build.VERSION.SDK_INT >= 34 ? new C66123WCe(this) : new C66124WCf(this);
            this.A02 = interfaceC71035Ybf;
        }
        return interfaceC71035Ybf;
    }

    public static C65177Vo6 A01(C65177Vo6 c65177Vo6) {
        return ((AbstractC69292XmY) c65177Vo6.A00()).A00;
    }

    public /* synthetic */ void A07(Typeface typeface) {
        super.setTypeface(typeface);
    }

    @Override // android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C92214ig c92214ig = this.A04;
        if (c92214ig != null) {
            c92214ig.A00();
        }
        C65161Vnn c65161Vnn = this.A06;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        return super.getAutoSizeMaxTextSize();
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        return super.getAutoSizeMinTextSize();
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        return super.getAutoSizeStepGranularity();
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        return super.getAutoSizeTextAvailableSizes();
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
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public String getFontVariationSettings() {
        C65178Vo7 c65178Vo7 = this.A01;
        if (c65178Vo7 == null) {
            c65178Vo7 = C65178Vo7.A00(this, 2);
            this.A01 = c65178Vo7;
        }
        return c65178Vo7.A02;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        return super.getTextClassifier();
    }

    @Override // android.widget.TextView
    public Typeface getTypeface() {
        C65178Vo7 c65178Vo7 = this.A01;
        if (c65178Vo7 == null) {
            c65178Vo7 = C65178Vo7.A00(this, 2);
            this.A01 = c65178Vo7;
        }
        return c65178Vo7.A01;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        C65161Vnn.A03(editorInfo, onCreateInputConnection, this);
        X23.A00(this, editorInfo, onCreateInputConnection);
        return onCreateInputConnection;
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(2110330815);
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30 && i < 33 && onCheckIsTextEditor()) {
            ((InputMethodManager) AbstractC57877Sfw.A0k(this)).isActive(this);
        }
        C07F.A0C(1160798384, A06);
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        int A06 = C07F.A06(-499772914);
        super.onMeasure(i, i2);
        C07F.A0C(1993939460, A06);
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

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        super.setAutoSizeTextTypeWithDefaults(i);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C92214ig c92214ig = this.A04;
        if (c92214ig != null) {
            c92214ig.A01();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C92214ig c92214ig = this.A04;
        if (c92214ig != null) {
            c92214ig.A02(i);
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C65161Vnn c65161Vnn = this.A06;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C65161Vnn c65161Vnn = this.A06;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i != 0 ? AbstractC92294ip.A00(context, i) : null, i2 != 0 ? AbstractC92294ip.A00(context, i2) : null, i3 != 0 ? AbstractC92294ip.A00(context, i3) : null, i4 != 0 ? AbstractC92294ip.A00(context, i4) : null);
        C65161Vnn c65161Vnn = this.A06;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i != 0 ? AbstractC92294ip.A00(context, i) : null, i2 != 0 ? AbstractC92294ip.A00(context, i2) : null, i3 != 0 ? AbstractC92294ip.A00(context, i3) : null, i4 != 0 ? AbstractC92294ip.A00(context, i4) : null);
        C65161Vnn c65161Vnn = this.A06;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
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
    public void setFirstBaselineToTopHeight(int i) {
        super.setFirstBaselineToTopHeight(i);
    }

    @Override // android.widget.TextView
    public boolean setFontVariationSettings(String str) {
        C65178Vo7 c65178Vo7 = this.A01;
        if (c65178Vo7 == null) {
            c65178Vo7 = C65178Vo7.A00(this, 2);
            this.A01 = c65178Vo7;
        }
        return c65178Vo7.A01(str);
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i) {
        super.setLastBaselineToBottomHeight(i);
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i, float f) {
        if (Build.VERSION.SDK_INT >= 34) {
            A00().GO4(i, f);
        } else {
            XPO.A00(this, f, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C65161Vnn c65161Vnn = this.A06;
        if (c65161Vnn != null) {
            c65161Vnn.A07(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        super.setTextClassifier(textClassifier);
    }

    @Override // android.widget.TextView
    public void setTypeface(Typeface typeface, int i) {
        if (this.A03) {
            return;
        }
        if (typeface != null && i > 0) {
            Context context = getContext();
            AbstractC92533feB abstractC92533feB = AbstractC92532feA.A01;
            if (context == null) {
                throw AnonymousClass001.A0P(AnonymousClass000.A00(330));
            }
            typeface = Typeface.create(typeface, i);
        }
        this.A03 = true;
        try {
            super.setTypeface(typeface, i);
        } finally {
            this.A03 = false;
        }
    }

    public C65177Vo6(Context context) {
        this(context, null, R.attr.textViewStyle);
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C65161Vnn c65161Vnn = this.A06;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C65161Vnn c65161Vnn = this.A06;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i) {
        XPO.A01(this, i);
    }

    @Override // android.widget.TextView
    public void setTypeface(Typeface typeface) {
        C65178Vo7 c65178Vo7 = this.A01;
        if (c65178Vo7 == null) {
            c65178Vo7 = C65178Vo7.A00(this, 2);
            this.A01 = c65178Vo7;
        }
        c65178Vo7.A01 = typeface;
        c65178Vo7.A00 = typeface;
        c65178Vo7.A04.accept(typeface);
    }
}
