package com.google.android.material.button;

import X.AbstractC1409972r;
import X.AbstractC1410172t;
import X.AbstractC1410272u;
import X.AbstractC167198Ty;
import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC57877Sfw;
import X.AbstractC65050Vlo;
import X.AbstractC65051Vlp;
import X.AbstractC65194VoS;
import X.AnonymousClass001;
import X.AnonymousClass738;
import X.C07F;
import X.C1410372w;
import X.C167208Tz;
import X.C5As;
import X.C65186VoF;
import X.C69065Xh8;
import X.C72v;
import X.C73B;
import X.C92214ig;
import X.InterfaceC71013YbJ;
import X.InterfaceC71014YbK;
import X.InterfaceC71311YgF;
import X.XZx;
import X.Y79;
import X.Y7A;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import androidx.customview.view.AbsSavedState;
import java.util.Iterator;
import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class MaterialButton extends C65186VoF implements Checkable, InterfaceC71311YgF {
    public static final int[] A0D = {R.attr.state_checkable};
    public static final int[] A0E = {R.attr.state_checked};
    public int A00;
    public Drawable A01;
    public InterfaceC71014YbK A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public ColorStateList A07;
    public PorterDuff.Mode A08;
    public boolean A09;
    public boolean A0A;
    public final XZx A0B;
    public final LinkedHashSet A0C;

    public final class SavedState extends AbsSavedState {
        public static final Parcelable.Creator CREATOR = new C69065Xh8(6);
        public boolean A00;

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.A00 ? 1 : 0);
        }
    }

    public MaterialButton(Context context, AttributeSet attributeSet, int i) {
        super(AbstractC1409972r.A00(context, attributeSet, i, 2132870453), attributeSet, i);
        this.A0C = AbstractC213519w.A12();
        this.A0A = false;
        this.A09 = false;
        Context context2 = getContext();
        TypedArray A00 = AbstractC1410172t.A00(context2, attributeSet, AbstractC1410272u.A09, new int[0], i, 2132870453);
        this.A04 = A00.getDimensionPixelSize(12, 0);
        int i2 = A00.getInt(15, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.A08 = AbstractC65194VoS.A01(mode, i2);
        this.A07 = AbstractC167198Ty.A00(context2, A00, 14);
        this.A01 = AbstractC167198Ty.A01(context2, A00, 10);
        this.A00 = A00.getInteger(11, 1);
        this.A05 = A00.getDimensionPixelSize(13, 0);
        C1410372w c1410372w = new C1410372w(C1410372w.A02(context2, attributeSet, i, 2132870453));
        XZx xZx = new XZx();
        xZx.A0I = false;
        xZx.A0F = false;
        xZx.A0H = false;
        xZx.A0D = this;
        xZx.A0E = c1410372w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = xZx;
        xZx.A03 = A00.getDimensionPixelOffset(1, 0);
        xZx.A04 = A00.getDimensionPixelOffset(2, 0);
        xZx.A05 = A00.getDimensionPixelOffset(3, 0);
        xZx.A02 = A00.getDimensionPixelOffset(4, 0);
        if (A00.hasValue(8)) {
            int dimensionPixelSize = A00.getDimensionPixelSize(8, -1);
            xZx.A00 = dimensionPixelSize;
            C167208Tz c167208Tz = new C167208Tz(xZx.A0E);
            c167208Tz.A00(dimensionPixelSize);
            xZx.A03(new C1410372w(c167208Tz));
            xZx.A0H = true;
        }
        xZx.A06 = A00.getDimensionPixelSize(20, 0);
        xZx.A0A = AbstractC65194VoS.A01(mode, A00.getInt(7, -1));
        MaterialButton materialButton = xZx.A0D;
        Context context3 = materialButton.getContext();
        xZx.A07 = AbstractC167198Ty.A00(context3, A00, 6);
        xZx.A09 = AbstractC167198Ty.A00(context3, A00, 19);
        xZx.A08 = AbstractC167198Ty.A00(context3, A00, 16);
        xZx.A0G = A00.getBoolean(5, false);
        xZx.A01 = A00.getDimensionPixelSize(9, 0);
        int paddingStart = materialButton.getPaddingStart();
        int paddingTop = materialButton.getPaddingTop();
        int paddingEnd = materialButton.getPaddingEnd();
        int paddingBottom = materialButton.getPaddingBottom();
        if (A00.hasValue(0)) {
            xZx.A0F = true;
            MaterialButton materialButton2 = xZx.A0D;
            materialButton2.A04(xZx.A07);
            materialButton2.A05(xZx.A0A);
        } else {
            MaterialButton materialButton3 = xZx.A0D;
            C72v c72v = new C72v(xZx.A0E);
            MaterialButton materialButton4 = xZx.A0D;
            c72v.A0I(materialButton4.getContext());
            c72v.setTintList(xZx.A07);
            PorterDuff.Mode mode2 = xZx.A0A;
            if (mode2 != null) {
                c72v.setTintMode(mode2);
            }
            float f = xZx.A06;
            ColorStateList colorStateList = xZx.A09;
            c72v.A00.A04 = f;
            c72v.invalidateSelf();
            c72v.A0K(colorStateList);
            C72v c72v2 = new C72v(xZx.A0E);
            c72v2.setTint(0);
            float f2 = xZx.A06;
            int A01 = xZx.A0I ? AnonymousClass738.A01(materialButton4, 2130969100) : 0;
            c72v2.A00.A04 = f2;
            c72v2.invalidateSelf();
            c72v2.A0K(ColorStateList.valueOf(A01));
            C72v c72v3 = new C72v(xZx.A0E);
            xZx.A0B = c72v3;
            c72v3.setTint(-1);
            ColorStateList colorStateList2 = xZx.A08;
            RippleDrawable rippleDrawable = new RippleDrawable(colorStateList2 == null ? ColorStateList.valueOf(0) : colorStateList2, new InsetDrawable((Drawable) AbstractC57877Sfw.A0F(c72v2, c72v), xZx.A03, xZx.A05, xZx.A04, xZx.A02), xZx.A0B);
            xZx.A0C = rippleDrawable;
            super.setBackgroundDrawable(rippleDrawable);
            C72v A002 = XZx.A00(xZx, false);
            if (A002 != null) {
                A002.A0G(xZx.A01);
            }
        }
        materialButton.setPaddingRelative(paddingStart + xZx.A03, paddingTop + xZx.A05, paddingEnd + xZx.A04, paddingBottom + xZx.A02);
        A00.recycle();
        setCompoundDrawablePadding(this.A04);
        A01(this, this.A01 != null);
    }

    public static void A00(MaterialButton materialButton, int i, int i2) {
        if (materialButton.A01 == null || materialButton.getLayout() == null) {
            return;
        }
        int i3 = materialButton.A00;
        boolean z = true;
        if (i3 != 1 && i3 != 2) {
            z = false;
        }
        if (z || i3 == 3 || i3 == 4) {
            materialButton.A06 = 0;
            if (i3 == 1 || i3 == 3) {
                materialButton.A03 = 0;
            } else {
                int i4 = materialButton.A05;
                if (i4 == 0) {
                    i4 = materialButton.A01.getIntrinsicWidth();
                }
                TextPaint paint = materialButton.getPaint();
                String charSequence = materialButton.getText().toString();
                if (materialButton.getTransformationMethod() != null) {
                    charSequence = materialButton.getTransformationMethod().getTransformation(charSequence, materialButton).toString();
                }
                int min = (((((i - Math.min((int) paint.measureText(charSequence), materialButton.getLayout().getEllipsizedWidth())) - materialButton.getPaddingEnd()) - i4) - materialButton.A04) - materialButton.getPaddingStart()) / 2;
                if (AbstractC65050Vlo.A1X(materialButton) != (i3 == 4)) {
                    min = -min;
                }
                if (materialButton.A03 == min) {
                    return;
                } else {
                    materialButton.A03 = min;
                }
            }
        } else {
            if (i3 != 16 && i3 != 32) {
                return;
            }
            materialButton.A03 = 0;
            if (i3 == 16) {
                materialButton.A06 = 0;
            } else {
                int i5 = materialButton.A05;
                if (i5 == 0) {
                    i5 = materialButton.A01.getIntrinsicHeight();
                }
                TextPaint paint2 = materialButton.getPaint();
                String charSequence2 = materialButton.getText().toString();
                if (materialButton.getTransformationMethod() != null) {
                    charSequence2 = materialButton.getTransformationMethod().getTransformation(charSequence2, materialButton).toString();
                }
                Rect A0F = AbstractC51768PlK.A0F();
                paint2.getTextBounds(charSequence2, 0, charSequence2.length(), A0F);
                int min2 = (((((i2 - Math.min(A0F.height(), materialButton.getLayout().getHeight())) - materialButton.getPaddingTop()) - i5) - materialButton.A04) - materialButton.getPaddingBottom()) / 2;
                if (materialButton.A06 == min2) {
                    return;
                } else {
                    materialButton.A06 = min2;
                }
            }
        }
        A01(materialButton, false);
    }

    public static void A01(MaterialButton materialButton, boolean z) {
        Drawable drawable = materialButton.A01;
        if (drawable != null) {
            Drawable mutate = drawable.mutate();
            materialButton.A01 = mutate;
            mutate.setTintList(materialButton.A07);
            PorterDuff.Mode mode = materialButton.A08;
            if (mode != null) {
                materialButton.A01.setTintMode(mode);
            }
            int i = materialButton.A05;
            int i2 = i;
            if (i == 0) {
                i = materialButton.A01.getIntrinsicWidth();
            }
            if (i2 == 0) {
                i2 = materialButton.A01.getIntrinsicHeight();
            }
            Drawable drawable2 = materialButton.A01;
            int i3 = materialButton.A03;
            int i4 = materialButton.A06;
            drawable2.setBounds(i3, i4, i + i3, i2 + i4);
        }
        if (!z) {
            Drawable[] compoundDrawablesRelative = materialButton.getCompoundDrawablesRelative();
            Drawable drawable3 = compoundDrawablesRelative[0];
            Drawable drawable4 = compoundDrawablesRelative[1];
            Drawable drawable5 = compoundDrawablesRelative[2];
            int i5 = materialButton.A00;
            if ((i5 != 1 && i5 != 2) || drawable3 == materialButton.A01) {
                if (i5 == 3 || i5 == 4) {
                    if (drawable5 == materialButton.A01) {
                        return;
                    }
                } else if ((i5 != 16 && i5 != 32) || drawable4 == materialButton.A01) {
                    return;
                }
            }
        }
        int i6 = materialButton.A00;
        boolean z2 = true;
        if (i6 != 1 && i6 != 2) {
            z2 = false;
        }
        if (z2) {
            materialButton.setCompoundDrawablesRelative(materialButton.A01, null, null, null);
            return;
        }
        if (i6 == 3 || i6 == 4) {
            materialButton.setCompoundDrawablesRelative(null, null, materialButton.A01, null);
        } else if (i6 == 16 || i6 == 32) {
            materialButton.setCompoundDrawablesRelative(null, materialButton.A01, null, null);
        }
    }

    public static boolean A02(MaterialButton materialButton) {
        XZx xZx = materialButton.A0B;
        return (xZx == null || xZx.A0F) ? false : true;
    }

    private void A04(ColorStateList colorStateList) {
        XZx xZx = this.A0B;
        if (xZx != null && !xZx.A0F) {
            if (xZx.A07 != colorStateList) {
                xZx.A07 = colorStateList;
                if (XZx.A00(xZx, false) != null) {
                    XZx.A00(xZx, false).setTintList(xZx.A07);
                    return;
                }
                return;
            }
            return;
        }
        C92214ig c92214ig = super.A02;
        if (c92214ig != null) {
            C5As c5As = c92214ig.A00;
            if (c5As == null) {
                c5As = new C5As();
                c92214ig.A00 = c5As;
            }
            c5As.A00 = colorStateList;
            c5As.A02 = true;
            c92214ig.A00();
        }
    }

    private void A05(PorterDuff.Mode mode) {
        if (A02(this)) {
            XZx xZx = this.A0B;
            if (xZx.A0A != mode) {
                xZx.A0A = mode;
                if (XZx.A00(xZx, false) == null || xZx.A0A == null) {
                    return;
                }
                XZx.A00(xZx, false).setTintMode(xZx.A0A);
                return;
            }
            return;
        }
        C92214ig c92214ig = super.A02;
        if (c92214ig != null) {
            C5As c5As = c92214ig.A00;
            if (c5As == null) {
                c5As = new C5As();
                c92214ig.A00 = c5As;
            }
            c5As.A01 = mode;
            c5As.A03 = true;
            c92214ig.A00();
        }
    }

    @Override // X.InterfaceC71311YgF
    public C1410372w DOI() {
        if (A02(this)) {
            return this.A0B.A0E;
        }
        throw AnonymousClass001.A0R("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
    }

    @Override // X.InterfaceC71311YgF
    public void GUU(C1410372w c1410372w) {
        if (!A02(this)) {
            throw AnonymousClass001.A0R("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
        }
        this.A0B.A03(c1410372w);
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        C5As c5As;
        if (A02(this)) {
            return this.A0B.A07;
        }
        C92214ig c92214ig = super.A02;
        if (c92214ig == null || (c5As = c92214ig.A00) == null) {
            return null;
        }
        return c5As.A00;
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        C5As c5As;
        if (A02(this)) {
            return this.A0B.A0A;
        }
        C92214ig c92214ig = super.A02;
        if (c92214ig == null || (c5As = c92214ig.A00) == null) {
            return null;
        }
        return c5As.A01;
    }

    public int getCornerRadius() {
        if (A02(this)) {
            return this.A0B.A00;
        }
        return 0;
    }

    public int getStrokeWidth() {
        if (A02(this)) {
            return this.A0B.A06;
        }
        return 0;
    }

    @Override // android.widget.Checkable
    public boolean isChecked() {
        return this.A0A;
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(704643737);
        super.onAttachedToWindow();
        if (A02(this)) {
            C73B.A00(this, XZx.A00(this.A0B, false));
        }
        C07F.A0C(247432062, A06);
    }

    @Override // android.widget.TextView, android.view.View
    public int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 2);
        XZx xZx = this.A0B;
        if (xZx != null && xZx.A0G) {
            View.mergeDrawableStates(onCreateDrawableState, A0D);
        }
        if (isChecked()) {
            View.mergeDrawableStates(onCreateDrawableState, A0E);
        }
        return onCreateDrawableState;
    }

    @Override // X.C65186VoF, android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        XZx xZx = this.A0B;
        accessibilityEvent.setClassName(((xZx == null || !xZx.A0G) ? Button.class : CompoundButton.class).getName());
        accessibilityEvent.setChecked(isChecked());
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0019, code lost:
    
        if (r1.A0G == false) goto L11;
     */
    @Override // X.C65186VoF, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        XZx xZx = this.A0B;
        accessibilityNodeInfo.setClassName(((xZx == null || !xZx.A0G) ? Button.class : CompoundButton.class).getName());
        boolean z = xZx != null;
        accessibilityNodeInfo.setCheckable(z);
        accessibilityNodeInfo.setChecked(isChecked());
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // android.widget.TextView, android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(((AbsSavedState) savedState).A00);
        setChecked(savedState.A00);
    }

    @Override // android.widget.TextView, android.view.View
    public Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.A00 = this.A0A;
        return savedState;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1760404247);
        super.onSizeChanged(i, i2, i3, i4);
        A00(this, i, i2);
        C07F.A0C(-964784038, A06);
    }

    @Override // X.C65186VoF, android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (this.A01 != null) {
            A00(this, measuredWidth, measuredHeight);
        }
    }

    @Override // android.view.View
    public boolean performClick() {
        toggle();
        return super.performClick();
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        if (!A02(this)) {
            super.setBackgroundColor(i);
            return;
        }
        XZx xZx = this.A0B;
        if (XZx.A00(xZx, false) != null) {
            XZx.A00(xZx, false).setTint(i);
        }
    }

    @Override // X.C65186VoF, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (!A02(this)) {
            super.setBackgroundDrawable(drawable);
            return;
        }
        if (drawable == getBackground()) {
            getBackground().setState(drawable.getState());
            return;
        }
        Log.w("MaterialButton", "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled");
        XZx xZx = this.A0B;
        xZx.A0F = true;
        MaterialButton materialButton = xZx.A0D;
        materialButton.A04(xZx.A07);
        materialButton.A05(xZx.A0A);
        super.setBackgroundDrawable(drawable);
    }

    @Override // X.C65186VoF, android.view.View
    public void setBackgroundResource(int i) {
        setBackgroundDrawable(i != 0 ? AbstractC65051Vlp.A0I(this, i) : null);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        A04(colorStateList);
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        A05(mode);
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        XZx xZx = this.A0B;
        if (xZx == null || !xZx.A0G || !isEnabled() || this.A0A == z) {
            return;
        }
        this.A0A = z;
        refreshDrawableState();
        if (this.A09) {
            return;
        }
        this.A09 = true;
        Iterator it = this.A0C.iterator();
        while (it.hasNext()) {
            InterfaceC71013YbJ interfaceC71013YbJ = (InterfaceC71013YbJ) it.next();
            boolean z2 = this.A0A;
            MaterialButtonToggleGroup materialButtonToggleGroup = ((Y79) interfaceC71013YbJ).A00;
            if (!materialButtonToggleGroup.A02) {
                if (materialButtonToggleGroup.A01) {
                    materialButtonToggleGroup.A00 = z2 ? getId() : -1;
                }
                if (MaterialButtonToggleGroup.A03(materialButtonToggleGroup, getId(), z2)) {
                    MaterialButtonToggleGroup.A02(materialButtonToggleGroup, getId(), isChecked());
                }
                materialButtonToggleGroup.invalidate();
            }
        }
        this.A09 = false;
    }

    public void setCornerRadius(int i) {
        if (A02(this)) {
            XZx xZx = this.A0B;
            if (xZx.A0H && xZx.A00 == i) {
                return;
            }
            xZx.A00 = i;
            xZx.A0H = true;
            C167208Tz c167208Tz = new C167208Tz(xZx.A0E);
            c167208Tz.A00(i);
            xZx.A03(new C1410372w(c167208Tz));
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        if (A02(this)) {
            XZx.A00(this.A0B, false).A0G(f);
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        InterfaceC71014YbK interfaceC71014YbK = this.A02;
        if (interfaceC71014YbK != null) {
            ((Y7A) interfaceC71014YbK).A00.invalidate();
        }
        super.setPressed(z);
    }

    public void setStrokeWidth(int i) {
        if (A02(this)) {
            XZx xZx = this.A0B;
            if (xZx.A06 != i) {
                xZx.A06 = i;
                XZx.A02(xZx);
            }
        }
    }

    @Override // android.widget.Checkable
    public void toggle() {
        setChecked(!this.A0A);
    }

    public MaterialButton(Context context) {
        this(context, null);
    }

    public MaterialButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130970982);
    }
}
