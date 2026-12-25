package X;

import android.graphics.Canvas;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.fbui.widget.contentview.ContentView;

/* loaded from: classes11.dex */
public final class RVF {
    public Layout A00;
    public View A01;
    public C1VD A02 = new C1VD();
    public int A03;
    public int A04;
    public final /* synthetic */ ContentView A05;

    public RVF(ContentView contentView) {
        this.A05 = contentView;
    }

    public static int A00(RVF rvf) {
        return A01(rvf).intValue();
    }

    public static final Integer A01(RVF rvf) {
        return rvf.A01 != null ? C0PC.A00 : rvf.A02 != null ? C0PC.A01 : C0PC.A0C;
    }

    public final int A02() {
        View view;
        Layout layout;
        int A00 = A00(this);
        if (A00 != 0) {
            if (A00 != 1 || this.A05.getVisibility() == 8 || (layout = this.A00) == null) {
                return 0;
            }
            return layout.getHeight();
        }
        View view2 = this.A01;
        if ((view2 == null || view2.getVisibility() != 8) && (view = this.A01) != null) {
            return view.getMeasuredHeight();
        }
        return 0;
    }

    public final int A03() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (A01(this) != C0PC.A00) {
            return 0;
        }
        View view = this.A01;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof Q94) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return 0;
        }
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public final int A04() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (A01(this) == C0PC.A00) {
            View view = this.A01;
            ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
            if ((layoutParams instanceof Q94) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                return marginLayoutParams.topMargin;
            }
        }
        return 0;
    }

    public final int A05() {
        int A00 = A00(this);
        if (A00 != 0) {
            if (A00 == 1) {
                return AbstractC67753cH.A00(this.A00);
            }
            return 0;
        }
        View view = this.A01;
        if (view != null) {
            return view.getMeasuredWidth();
        }
        return 0;
    }

    public final CharSequence A06() {
        C1VD c1vd;
        int A00 = A00(this);
        if (A00 != 0) {
            if (A00 != 1 || (c1vd = this.A02) == null) {
                return null;
            }
            return c1vd.A06.A0I;
        }
        View view = this.A01;
        if (!(view instanceof TextView)) {
            return null;
        }
        C65054Vlt.A18(view, AbstractC213419v.A00(6));
        return ((TextView) view).getText();
    }

    public final void A07(int i) {
        C1VD c1vd;
        int A00 = A00(this);
        if (A00 != 0) {
            if (A00 != 1 || (c1vd = this.A02) == null) {
                return;
            }
            c1vd.A0G(i == 1);
            c1vd.A06(i);
            return;
        }
        View view = this.A01;
        if (view instanceof TextView) {
            C65054Vlt.A18(view, AbstractC213419v.A00(6));
            TextView textView = (TextView) view;
            textView.setSingleLine(i == 1);
            textView.setMaxLines(i);
        }
    }

    public final void A08(int i) {
        C1VD c1vd;
        int A00 = A00(this);
        if (A00 != 0) {
            if (A00 != 1 || (c1vd = this.A02) == null) {
                return;
            }
            RLN.A00(C4NB.A07(this.A05), c1vd, i);
            return;
        }
        View view = this.A01;
        if (view instanceof TextView) {
            C65054Vlt.A18(view, AbstractC213419v.A00(6));
            TextView textView = (TextView) view;
            View view2 = this.A01;
            textView.setTextAppearance(view2 != null ? view2.getContext() : null, i);
        }
    }

    public final void A09(int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int A00 = A00(this);
        Layout layout = null;
        if (A00 == 0) {
            View view = this.A01;
            if (view == null || view.getVisibility() == 8) {
                return;
            }
            ContentView contentView = this.A05;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof Q94) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            contentView.measureChildWithMargins(view, i, marginLayoutParams.leftMargin + marginLayoutParams.rightMargin, i2, marginLayoutParams.topMargin + marginLayoutParams.bottomMargin);
            return;
        }
        if (A00 == 1) {
            if (this.A05.getVisibility() != 8) {
                C1VD c1vd = this.A02;
                if (c1vd != null) {
                    int size = View.MeasureSpec.getSize(i);
                    c1vd.A09(size, size <= 0 ? 0 : 1);
                }
                C1VD c1vd2 = this.A02;
                if (c1vd2 != null) {
                    layout = c1vd2.A00();
                }
            }
            this.A00 = layout;
        }
    }

    public final void A0A(int i, int i2, int i3) {
        int i4;
        int i5;
        int A00 = A00(this);
        if (A00 != 0) {
            if (A00 == 1) {
                ContentView contentView = this.A05;
                if (contentView.getVisibility() != 8) {
                    if (contentView.getLayoutDirection() != 0) {
                        i = i3 - A05();
                    }
                    this.A03 = i;
                    this.A04 = i2;
                    return;
                }
                return;
            }
            return;
        }
        View view = this.A01;
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        boolean A0w = AnonymousClass002.A0w(this.A05.getLayoutDirection());
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type com.facebook.fbui.widget.contentview.ContentView.LayoutParams");
        C52597Q0t c52597Q0t = (C52597Q0t) layoutParams;
        int i6 = c52597Q0t.A00;
        if (i6 < 0) {
            i6 = 8388611;
        }
        int i7 = i6 & 7;
        int marginStart = c52597Q0t.getMarginStart();
        int marginEnd = c52597Q0t.getMarginEnd();
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        if (A0w) {
            if (i7 == 1) {
                i += (AbstractC51768PlK.A00(i3, i, marginStart, measuredWidth) - marginEnd) / 2;
            } else if (i7 == 5) {
                i5 = i3 - marginEnd;
                i4 = i5 - measuredWidth;
                view.layout(i4, i2, measuredWidth + i4, measuredHeight + i2);
            }
            i4 = i + marginStart;
            view.layout(i4, i2, measuredWidth + i4, measuredHeight + i2);
        }
        if (i7 == 1) {
            i += (AbstractC51768PlK.A00(i3, i, marginStart, measuredWidth) - marginEnd) / 2;
        } else if (i7 != 5) {
            i5 = i3 - marginStart;
            i4 = i5 - measuredWidth;
            view.layout(i4, i2, measuredWidth + i4, measuredHeight + i2);
        }
        i4 = i + marginEnd;
        view.layout(i4, i2, measuredWidth + i4, measuredHeight + i2);
    }

    public final void A0B(Canvas canvas) {
        Layout layout;
        if (A01(this) == C0PC.A01 && this.A05.getVisibility() == 0 && (layout = this.A00) != null) {
            canvas.translate(this.A03, this.A04);
            layout.draw(canvas);
            canvas.translate(-this.A03, -this.A04);
        }
    }

    public final void A0C(CharSequence charSequence) {
        C1VD c1vd;
        int A00 = A00(this);
        if (A00 != 0) {
            if (A00 != 1 || (c1vd = this.A02) == null) {
                return;
            }
            c1vd.A0F(charSequence);
            return;
        }
        View view = this.A01;
        if (view instanceof TextView) {
            C65054Vlt.A18(view, AbstractC213419v.A00(6));
            ((TextView) view).setText(charSequence);
        }
    }

    public final boolean A0D() {
        CharSequence A06;
        int A00 = A00(this);
        if (A00 != 0) {
            if (A00 == 1) {
                CharSequence A062 = A06();
                return !(A062 == null || A062.length() == 0);
            }
        } else if (!(this.A01 instanceof TextView) || ((A06 = A06()) != null && A06.length() != 0)) {
            return true;
        }
        return false;
    }
}
