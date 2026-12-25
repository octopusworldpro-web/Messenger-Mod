package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.ThemedSpinnerAdapter;
import androidx.appcompat.widget.AppCompatSpinner$SavedState;
import java.util.Objects;

/* loaded from: classes13.dex */
public final class WBu extends Spinner {
    public static final int[] A08 = {R.attr.spinnerMode};
    public int A00;
    public SpinnerAdapter A01;
    public InterfaceC71425YiG A02;
    public AbstractViewOnTouchListenerC69205Xl0 A03;
    public final Context A04;
    public final Rect A05;
    public final C92214ig A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0048, code lost:
    
        if (r1 != null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public WBu(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2130971631);
        int resourceId;
        int i = -1;
        this.A05 = AbstractC51768PlK.A0F();
        AbstractC65049Vln.A1B(this);
        int[] iArr = AbstractC92204if.A0M;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, 2130971631, 0);
        this.A06 = new C92214ig(this);
        int resourceId2 = obtainStyledAttributes.getResourceId(4, 0);
        if (resourceId2 != 0) {
            this.A04 = new C138376wT(context, resourceId2);
        } else {
            this.A04 = context;
        }
        try {
            TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, A08, 2130971631, 0);
            try {
                if (obtainStyledAttributes2.hasValue(0)) {
                    i = obtainStyledAttributes2.getInt(0, 0);
                }
            } catch (Exception unused) {
            } catch (Throwable th) {
                if (obtainStyledAttributes2 == null) {
                    throw th;
                }
                obtainStyledAttributes2.recycle();
                throw th;
            }
            obtainStyledAttributes2.recycle();
        } catch (Exception unused2) {
        } catch (Throwable th2) {
            throw th2;
        }
        if (i == 0) {
            DialogInterfaceOnClickListenerC69039Xgf dialogInterfaceOnClickListenerC69039Xgf = new DialogInterfaceOnClickListenerC69039Xgf(this);
            this.A02 = dialogInterfaceOnClickListenerC69039Xgf;
            dialogInterfaceOnClickListenerC69039Xgf.A01 = obtainStyledAttributes.getString(2);
        } else if (i == 1) {
            C66131WCo c66131WCo = new C66131WCo(this.A04, attributeSet, this);
            Context context2 = this.A04;
            TypedArray obtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, iArr, 2130971631, 0);
            this.A00 = obtainStyledAttributes3.getLayoutDimension(3, -2);
            c66131WCo.GGw((!obtainStyledAttributes3.hasValue(1) || (resourceId = obtainStyledAttributes3.getResourceId(1, 0)) == 0) ? obtainStyledAttributes3.getDrawable(1) : AbstractC92294ip.A00(context2, resourceId));
            c66131WCo.A02 = obtainStyledAttributes.getString(2);
            obtainStyledAttributes3.recycle();
            this.A02 = c66131WCo;
            this.A03 = new C66129WCl(this, c66131WCo, this);
        }
        CharSequence[] textArray = obtainStyledAttributes.getTextArray(0);
        if (textArray != null) {
            ArrayAdapter arrayAdapter = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
            arrayAdapter.setDropDownViewResource(2132805154);
            setAdapter((SpinnerAdapter) arrayAdapter);
        }
        obtainStyledAttributes.recycle();
        this.A07 = true;
        SpinnerAdapter spinnerAdapter = this.A01;
        if (spinnerAdapter != null) {
            setAdapter(spinnerAdapter);
            this.A01 = null;
        }
        this.A06.A03(attributeSet, 2130971631);
    }

    public int A00(Drawable drawable, SpinnerAdapter spinnerAdapter) {
        int i = 0;
        if (spinnerAdapter == null) {
            return 0;
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
        int max = Math.max(0, getSelectedItemPosition());
        int min = Math.min(spinnerAdapter.getCount(), max + 15);
        View view = null;
        int i2 = 0;
        for (int A0C = AbstractC65048Vlm.A0C(max, 15 - (min - max), 0); A0C < min; A0C++) {
            int itemViewType = spinnerAdapter.getItemViewType(A0C);
            if (itemViewType != i) {
                view = null;
                i = itemViewType;
            }
            view = spinnerAdapter.getView(A0C, view, this);
            if (view.getLayoutParams() == null) {
                AbstractC213619x.A0u(view, -2);
            }
            i2 = Math.max(i2, AbstractC65048Vlm.A0J(view, makeMeasureSpec, makeMeasureSpec2));
        }
        if (drawable == null) {
            return i2;
        }
        Rect rect = this.A05;
        drawable.getPadding(rect);
        return i2 + rect.left + rect.right;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C92214ig c92214ig = this.A06;
        if (c92214ig != null) {
            c92214ig.A00();
        }
    }

    @Override // android.widget.Spinner
    public int getDropDownHorizontalOffset() {
        InterfaceC71425YiG interfaceC71425YiG = this.A02;
        return interfaceC71425YiG != null ? interfaceC71425YiG.C82() : super.getDropDownHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownVerticalOffset() {
        InterfaceC71425YiG interfaceC71425YiG = this.A02;
        return interfaceC71425YiG != null ? interfaceC71425YiG.DsM() : super.getDropDownVerticalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownWidth() {
        return this.A02 != null ? this.A00 : super.getDropDownWidth();
    }

    @Override // android.widget.Spinner
    public Drawable getPopupBackground() {
        InterfaceC71425YiG interfaceC71425YiG = this.A02;
        return interfaceC71425YiG != null ? interfaceC71425YiG.BFS() : super.getPopupBackground();
    }

    @Override // android.widget.Spinner
    public Context getPopupContext() {
        return this.A04;
    }

    @Override // android.widget.Spinner
    public CharSequence getPrompt() {
        InterfaceC71425YiG interfaceC71425YiG = this.A02;
        return interfaceC71425YiG != null ? interfaceC71425YiG.C6w() : super.getPrompt();
    }

    @Override // android.widget.Spinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-876323291);
        super.onDetachedFromWindow();
        InterfaceC71425YiG interfaceC71425YiG = this.A02;
        if (interfaceC71425YiG != null && interfaceC71425YiG.isShowing()) {
            interfaceC71425YiG.dismiss();
        }
        C07F.A0C(152169190, A06);
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.A02 == null || View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(AbstractC65049Vln.A05(i, Math.max(getMeasuredWidth(), A00(getBackground(), getAdapter()))), getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        ViewTreeObserver viewTreeObserver;
        AppCompatSpinner$SavedState appCompatSpinner$SavedState = (AppCompatSpinner$SavedState) parcelable;
        super.onRestoreInstanceState(appCompatSpinner$SavedState.getSuperState());
        if (!appCompatSpinner$SavedState.A00 || (viewTreeObserver = getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(this, 2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r1 == false) goto L6;
     */
    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Parcelable onSaveInstanceState() {
        boolean z;
        AppCompatSpinner$SavedState appCompatSpinner$SavedState = new AppCompatSpinner$SavedState(super.onSaveInstanceState());
        InterfaceC71425YiG interfaceC71425YiG = this.A02;
        if (interfaceC71425YiG != null) {
            boolean isShowing = interfaceC71425YiG.isShowing();
            z = true;
        }
        z = false;
        appCompatSpinner$SavedState.A00 = z;
        return appCompatSpinner$SavedState;
    }

    @Override // android.widget.Spinner, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-455843648);
        AbstractViewOnTouchListenerC69205Xl0 abstractViewOnTouchListenerC69205Xl0 = this.A03;
        if (abstractViewOnTouchListenerC69205Xl0 != null && abstractViewOnTouchListenerC69205Xl0.onTouch(this, motionEvent)) {
            C07F.A0B(1183333584, A05);
            return true;
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-93545254, A05);
        return onTouchEvent;
    }

    @Override // android.widget.Spinner, android.view.View
    public boolean performClick() {
        InterfaceC71425YiG interfaceC71425YiG = this.A02;
        if (interfaceC71425YiG == null) {
            return super.performClick();
        }
        if (interfaceC71425YiG.isShowing()) {
            return true;
        }
        interfaceC71425YiG.Gap(getTextDirection(), getTextAlignment());
        return true;
    }

    @Override // android.widget.AdapterView
    public void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (!this.A07) {
            this.A01 = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        InterfaceC71425YiG interfaceC71425YiG = this.A02;
        if (interfaceC71425YiG != null) {
            Context context = this.A04;
            if (context == null) {
                context = getContext();
            }
            Resources.Theme theme = context.getTheme();
            C69258Xlu c69258Xlu = new C69258Xlu();
            c69258Xlu.A01 = spinnerAdapter;
            if (spinnerAdapter instanceof ListAdapter) {
                c69258Xlu.A00 = (ListAdapter) spinnerAdapter;
            }
            if (theme != null && (spinnerAdapter instanceof ThemedSpinnerAdapter)) {
                ThemedSpinnerAdapter themedSpinnerAdapter = (ThemedSpinnerAdapter) spinnerAdapter;
                if (!Objects.equals(themedSpinnerAdapter.getDropDownViewTheme(), theme)) {
                    themedSpinnerAdapter.setDropDownViewTheme(theme);
                }
            }
            interfaceC71425YiG.GFs(c69258Xlu);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C92214ig c92214ig = this.A06;
        if (c92214ig != null) {
            c92214ig.A01();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C92214ig c92214ig = this.A06;
        if (c92214ig != null) {
            c92214ig.A02(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownHorizontalOffset(int i) {
        InterfaceC71425YiG interfaceC71425YiG = this.A02;
        if (interfaceC71425YiG == null) {
            super.setDropDownHorizontalOffset(i);
        } else {
            interfaceC71425YiG.GM3(i);
            interfaceC71425YiG.GM2(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownVerticalOffset(int i) {
        InterfaceC71425YiG interfaceC71425YiG = this.A02;
        if (interfaceC71425YiG != null) {
            interfaceC71425YiG.GXJ(i);
        } else {
            super.setDropDownVerticalOffset(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownWidth(int i) {
        if (this.A02 != null) {
            this.A00 = i;
        } else {
            super.setDropDownWidth(i);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundDrawable(Drawable drawable) {
        InterfaceC71425YiG interfaceC71425YiG = this.A02;
        if (interfaceC71425YiG != null) {
            interfaceC71425YiG.GGw(drawable);
        } else {
            super.setPopupBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundResource(int i) {
        setPopupBackgroundDrawable(AbstractC92294ip.A00(this.A04, i));
    }

    @Override // android.widget.Spinner
    public void setPrompt(CharSequence charSequence) {
        InterfaceC71425YiG interfaceC71425YiG = this.A02;
        if (interfaceC71425YiG != null) {
            interfaceC71425YiG.GSo(charSequence);
        } else {
            super.setPrompt(charSequence);
        }
    }
}
