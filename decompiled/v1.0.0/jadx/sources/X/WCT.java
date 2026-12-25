package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import android.widget.ListAdapter;
import com.google.android.material.textfield.TextInputLayout;
import java.util.Locale;

/* loaded from: classes13.dex */
public final class WCT extends C65241VpM {
    public Rect A00;
    public AccessibilityManager A01;
    public C69290XmW A02;

    public static void A00(WCT wct, Object obj) {
        wct.setText(wct.convertSelectionToString(obj), false);
    }

    @Override // android.widget.TextView
    public CharSequence getHint() {
        ViewParent parent = getParent();
        while (true) {
            if (parent == null) {
                break;
            }
            if (parent instanceof TextInputLayout) {
                TextInputLayout textInputLayout = (TextInputLayout) parent;
                if (textInputLayout.A0p) {
                    if (textInputLayout.A0n) {
                        return textInputLayout.A0b;
                    }
                    return null;
                }
            } else {
                parent = parent.getParent();
            }
        }
        return super.getHint();
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1092605867);
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        while (true) {
            if (parent == null) {
                break;
            }
            if (!(parent instanceof TextInputLayout)) {
                parent = parent.getParent();
            } else if (((TextInputLayout) parent).A0p && super.getHint() == null && Build.MANUFACTURER.toLowerCase(Locale.ENGLISH).equals("meizu")) {
                setHint("");
            }
        }
        C07F.A0C(-1693425961, A06);
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        TextInputLayout textInputLayout;
        int i3;
        int A06 = C07F.A06(-1918274620);
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
            int measuredWidth = getMeasuredWidth();
            ListAdapter adapter = getAdapter();
            ViewParent parent = getParent();
            while (true) {
                if (parent == null) {
                    textInputLayout = null;
                    break;
                } else {
                    if (parent instanceof TextInputLayout) {
                        textInputLayout = (TextInputLayout) parent;
                        break;
                    }
                    parent = parent.getParent();
                }
            }
            int i4 = 0;
            if (adapter == null || textInputLayout == null) {
                i3 = 0;
            } else {
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
                int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
                C69290XmW c69290XmW = this.A02;
                int min = Math.min(adapter.getCount(), Math.max(0, !c69290XmW.A09.isShowing() ? -1 : c69290XmW.A0A.getSelectedItemPosition()) + 15);
                View view = null;
                int i5 = 0;
                for (int max = Math.max(0, min - 15); max < min; max++) {
                    int itemViewType = adapter.getItemViewType(max);
                    if (itemViewType != i4) {
                        view = null;
                        i4 = itemViewType;
                    }
                    view = adapter.getView(max, view, textInputLayout);
                    if (view.getLayoutParams() == null) {
                        AbstractC213619x.A0u(view, -2);
                    }
                    i5 = Math.max(i5, AbstractC65048Vlm.A0J(view, makeMeasureSpec, makeMeasureSpec2));
                }
                Drawable background = c69290XmW.A09.getBackground();
                if (background != null) {
                    Rect rect = this.A00;
                    background.getPadding(rect);
                    i5 += rect.left + rect.right;
                }
                i3 = i5 + textInputLayout.A1B.getMeasuredWidth();
            }
            setMeasuredDimension(AbstractC65049Vln.A05(i, Math.max(measuredWidth, i3)), getMeasuredHeight());
        }
        C07F.A0C(-212555100, A06);
    }

    @Override // android.widget.AutoCompleteTextView
    public void setAdapter(ListAdapter listAdapter) {
        super.setAdapter(listAdapter);
        this.A02.GFs(getAdapter());
    }

    @Override // android.widget.AutoCompleteTextView
    public void showDropDown() {
        AccessibilityManager accessibilityManager = this.A01;
        if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
            super.showDropDown();
        } else {
            this.A02.Gao();
        }
    }
}
