package androidx.appcompat.view.menu;

import X.AbstractC166118Or;
import X.AbstractC45134MnD;
import X.AbstractC51770PlM;
import X.AbstractC57875Sfu;
import X.AbstractC92204if;
import X.AbstractViewOnTouchListenerC69205Xl0;
import X.C07F;
import X.C65177Vo6;
import X.C66127WCj;
import X.C69318Xmy;
import X.InterfaceC71033Ybd;
import X.InterfaceC71243Yf6;
import X.InterfaceC71244Yf7;
import X.XSR;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import com.facebook.media.attachment.Kaleidoscope;

/* loaded from: classes13.dex */
public class ActionMenuItemView extends C65177Vo6 implements View.OnClickListener, InterfaceC71243Yf6, InterfaceC71244Yf7 {
    public int A00;
    public Drawable A01;
    public InterfaceC71033Ybd A02;
    public C69318Xmy A03;
    public XSR A04;
    public CharSequence A05;
    public int A06;
    public int A07;
    public AbstractViewOnTouchListenerC69205Xl0 A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (r2.orientation == 2) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ActionMenuItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Resources resources = context.getResources();
        Configuration A0D = AbstractC166118Or.A0D(getContext());
        boolean z = A0D.screenWidthDp >= 480;
        this.A09 = z;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC92204if.A02, i, 0);
        this.A06 = obtainStyledAttributes.getDimensionPixelSize(0, 0);
        obtainStyledAttributes.recycle();
        this.A00 = (int) ((AbstractC57875Sfu.A03(resources) * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.A07 = -1;
        setSaveEnabled(false);
    }

    private void A00() {
        boolean z = true;
        boolean z2 = !TextUtils.isEmpty(this.A05);
        if (this.A01 != null && ((this.A03.A0A & 4) != 4 || !this.A09)) {
            z = false;
        }
        boolean z3 = z2 & z;
        setText(z3 ? this.A05 : null);
        CharSequence contentDescription = this.A03.getContentDescription();
        if (TextUtils.isEmpty(contentDescription)) {
            setContentDescription(z3 ? null : this.A03.getTitle());
        } else {
            setContentDescription(contentDescription);
        }
        CharSequence tooltipText = this.A03.getTooltipText();
        if (TextUtils.isEmpty(tooltipText)) {
            setTooltipText(z3 ? null : this.A03.getTitle());
        } else {
            setTooltipText(tooltipText);
        }
    }

    @Override // X.InterfaceC71243Yf6
    public C69318Xmy CGi() {
        return this.A03;
    }

    @Override // X.InterfaceC71243Yf6
    public void ELW(C69318Xmy c69318Xmy) {
        this.A03 = c69318Xmy;
        Drawable icon = c69318Xmy.getIcon();
        this.A01 = icon;
        if (icon != null) {
            int intrinsicWidth = icon.getIntrinsicWidth();
            int intrinsicHeight = icon.getIntrinsicHeight();
            int i = this.A00;
            if (intrinsicWidth > i) {
                intrinsicHeight = (int) (intrinsicHeight * (i / intrinsicWidth));
                intrinsicWidth = i;
            }
            if (intrinsicHeight > i) {
                intrinsicWidth = (int) (intrinsicWidth * (i / intrinsicHeight));
            } else {
                i = intrinsicHeight;
            }
            icon.setBounds(0, 0, intrinsicWidth, i);
        }
        setCompoundDrawables(icon, null, null, null);
        A00();
        this.A05 = c69318Xmy.getTitleCondensed();
        A00();
        setId(c69318Xmy.getItemId());
        setVisibility(AbstractC51770PlM.A00(c69318Xmy.isVisible() ? 1 : 0));
        setEnabled(c69318Xmy.isEnabled());
        if (c69318Xmy.hasSubMenu() && this.A08 == null) {
            this.A08 = new C66127WCj(this);
        }
    }

    @Override // X.InterfaceC71244Yf7
    public boolean Epk() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // X.InterfaceC71244Yf7
    public boolean Epl() {
        return (TextUtils.isEmpty(getText()) ^ true) && this.A03.getIcon() == null;
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(-1268696158);
        InterfaceC71033Ybd interfaceC71033Ybd = this.A02;
        if (interfaceC71033Ybd != null) {
            interfaceC71033Ybd.EMk(this.A03);
        }
        C07F.A0B(-1262562698, A05);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r2.orientation == 2) goto L6;
     */
    @Override // android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Configuration A0D = AbstractC166118Or.A0D(getContext());
        boolean z = A0D.screenWidthDp >= 480;
        this.A09 = z;
        A00();
    }

    @Override // X.C65177Vo6, android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        int A06 = C07F.A06(1845867706);
        boolean z = !TextUtils.isEmpty(getText());
        if (z && (i3 = this.A07) >= 0) {
            super.setPadding(i3, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int measuredWidth = getMeasuredWidth();
        int i4 = this.A06;
        if (mode == Integer.MIN_VALUE) {
            i4 = Math.min(size, i4);
        }
        if (mode != 1073741824 && i4 > 0 && measuredWidth < i4) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(i4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), i2);
        }
        if (!z && this.A01 != null) {
            super.setPadding((getMeasuredWidth() - AbstractC45134MnD.A00(this.A01)) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        C07F.A0C(1295482007, A06);
    }

    @Override // android.widget.TextView, android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        AbstractViewOnTouchListenerC69205Xl0 abstractViewOnTouchListenerC69205Xl0;
        int A05 = C07F.A05(1971064676);
        if (this.A03.hasSubMenu() && (abstractViewOnTouchListenerC69205Xl0 = this.A08) != null && abstractViewOnTouchListenerC69205Xl0.onTouch(this, motionEvent)) {
            C07F.A0B(-1481508837, A05);
            return true;
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-543317402, A05);
        return onTouchEvent;
    }

    @Override // android.widget.TextView, android.view.View
    public void setPadding(int i, int i2, int i3, int i4) {
        this.A07 = i;
        super.setPadding(i, i2, i3, i4);
    }

    public ActionMenuItemView(Context context) {
        this(context, null);
    }

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
