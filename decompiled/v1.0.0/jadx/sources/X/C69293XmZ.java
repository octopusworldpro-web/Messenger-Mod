package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageButton;
import android.widget.TextView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;

/* renamed from: X.XmZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69293XmZ implements InterfaceC71410Yhw {
    public int A00;
    public int A01;
    public Drawable A02;
    public Drawable A03;
    public Drawable A04;
    public Drawable A05;
    public View A06;
    public Window.Callback A07;
    public C69289XmV A08;
    public Toolbar A09;
    public CharSequence A0A;
    public CharSequence A0B;
    public CharSequence A0C;
    public boolean A0D;
    public boolean A0E;

    public C69293XmZ(Toolbar toolbar, boolean z) {
        int i;
        Drawable drawable;
        this.A00 = 0;
        this.A09 = toolbar;
        CharSequence charSequence = toolbar.A0P;
        this.A0C = charSequence;
        this.A0B = toolbar.A0O;
        this.A0E = AnonymousClass002.A10(charSequence);
        this.A05 = toolbar.A0F();
        C92264il A0Q = AbstractC65050Vlo.A0Q(toolbar.getContext(), null, AbstractC92204if.A00, 2130968598, 0);
        this.A02 = A0Q.A01(15);
        if (z) {
            TypedArray typedArray = A0Q.A02;
            CharSequence text = typedArray.getText(27);
            if (!TextUtils.isEmpty(text)) {
                GWW(text);
            }
            CharSequence text2 = typedArray.getText(25);
            if (!TextUtils.isEmpty(text2)) {
                this.A0B = text2;
                if ((this.A01 & 8) != 0) {
                    this.A09.A0T(text2);
                }
            }
            Drawable A01 = A0Q.A01(20);
            if (A01 != null) {
                this.A04 = A01;
                A00();
            }
            Drawable A012 = A0Q.A01(17);
            if (A012 != null) {
                this.A03 = A012;
                A00();
            }
            if (this.A05 == null && (drawable = this.A02) != null) {
                GQ3(drawable);
            }
            GJv(typedArray.getInt(10, 0));
            int resourceId = typedArray.getResourceId(9, 0);
            if (resourceId != 0) {
                GJO(AbstractC51769PlL.A0C(this.A09).inflate(resourceId, (ViewGroup) this.A09, false));
                GJv(this.A01 | 16);
            }
            int layoutDimension = typedArray.getLayoutDimension(13, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = this.A09.getLayoutParams();
                layoutParams.height = layoutDimension;
                this.A09.setLayoutParams(layoutParams);
            }
            int dimensionPixelOffset = typedArray.getDimensionPixelOffset(7, -1);
            int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(3, -1);
            if (dimensionPixelOffset >= 0 || dimensionPixelOffset2 >= 0) {
                this.A09.A0O(Math.max(dimensionPixelOffset, 0), Math.max(dimensionPixelOffset2, 0));
            }
            int resourceId2 = typedArray.getResourceId(28, 0);
            if (resourceId2 != 0) {
                Toolbar toolbar2 = this.A09;
                Context context = toolbar2.getContext();
                toolbar2.A06 = resourceId2;
                TextView textView = toolbar2.A0F;
                if (textView != null) {
                    textView.setTextAppearance(context, resourceId2);
                }
            }
            int resourceId3 = typedArray.getResourceId(26, 0);
            if (resourceId3 != 0) {
                Toolbar toolbar3 = this.A09;
                Context context2 = toolbar3.getContext();
                toolbar3.A05 = resourceId3;
                TextView textView2 = toolbar3.A0E;
                if (textView2 != null) {
                    textView2.setTextAppearance(context2, resourceId3);
                }
            }
            int resourceId4 = typedArray.getResourceId(22, 0);
            if (resourceId4 != 0) {
                Toolbar toolbar4 = this.A09;
                if (toolbar4.A04 != resourceId4) {
                    toolbar4.A04 = resourceId4;
                    toolbar4.A07 = new ContextThemeWrapper(toolbar4.getContext(), resourceId4);
                }
            }
        } else {
            Toolbar toolbar5 = this.A09;
            if (toolbar5.A0F() != null) {
                this.A02 = toolbar5.A0F();
                i = 15;
            } else {
                i = 11;
            }
            this.A01 = i;
        }
        A0Q.A03();
        if (2132017828 != this.A00) {
            this.A00 = 2132017828;
            ImageButton imageButton = this.A09.A0C;
            if (TextUtils.isEmpty(imageButton != null ? imageButton.getContentDescription() : null)) {
                GQ2(this.A00);
            }
        }
        ImageButton imageButton2 = this.A09.A0C;
        this.A0A = imageButton2 != null ? imageButton2.getContentDescription() : null;
        this.A09.A0R(new ViewOnClickListenerC69161XkH(this));
    }

    private void A00() {
        Drawable drawable;
        int i = this.A01;
        if ((i & 2) == 0) {
            drawable = null;
        } else if ((i & 1) == 0 || (drawable = this.A04) == null) {
            drawable = this.A03;
        }
        this.A09.A0P(drawable);
    }

    @Override // X.InterfaceC71410Yhw
    public void AoY() {
        C69289XmV c69289XmV;
        ActionMenuView actionMenuView = this.A09.A0J;
        if (actionMenuView == null || (c69289XmV = actionMenuView.A07) == null) {
            return;
        }
        c69289XmV.A01();
        WCR wcr = c69289XmV.A08;
        if (wcr != null) {
            wcr.A01();
        }
    }

    @Override // X.InterfaceC71410Yhw
    public void GJO(View view) {
        View view2 = this.A06;
        if (view2 != null && (this.A01 & 16) != 0) {
            this.A09.removeView(view2);
        }
        this.A06 = view;
        if (view == null || (this.A01 & 16) == 0) {
            return;
        }
        this.A09.addView(view);
    }

    @Override // X.InterfaceC71410Yhw
    public void GJv(int i) {
        View view;
        CharSequence charSequence;
        Drawable drawable;
        int i2 = this.A01 ^ i;
        this.A01 = i;
        if (i2 != 0) {
            if ((i2 & 4) != 0) {
                if ((i & 4) != 0) {
                    boolean isEmpty = TextUtils.isEmpty(this.A0A);
                    Toolbar toolbar = this.A09;
                    if (isEmpty) {
                        toolbar.A0L(this.A00);
                    } else {
                        toolbar.A0S(this.A0A);
                    }
                }
                int i3 = this.A01 & 4;
                Toolbar toolbar2 = this.A09;
                if (i3 != 0) {
                    drawable = this.A05;
                    if (drawable == null) {
                        drawable = this.A02;
                    }
                } else {
                    drawable = null;
                }
                toolbar2.A0Q(drawable);
            }
            if ((i2 & 3) != 0) {
                A00();
            }
            if ((i2 & 8) != 0) {
                int i4 = i & 8;
                Toolbar toolbar3 = this.A09;
                if (i4 != 0) {
                    toolbar3.A0U(this.A0C);
                    charSequence = this.A0B;
                } else {
                    charSequence = null;
                    toolbar3.A0U(null);
                }
                toolbar3.A0T(charSequence);
            }
            if ((i2 & 16) == 0 || (view = this.A06) == null) {
                return;
            }
            int i5 = i & 16;
            Toolbar toolbar4 = this.A09;
            if (i5 != 0) {
                toolbar4.addView(view);
            } else {
                toolbar4.removeView(view);
            }
        }
    }

    @Override // X.InterfaceC71410Yhw
    public void GQ2(int i) {
        String string = i == 0 ? null : this.A09.getContext().getString(i);
        this.A0A = string;
        if ((this.A01 & 4) != 0) {
            boolean isEmpty = TextUtils.isEmpty(string);
            Toolbar toolbar = this.A09;
            if (isEmpty) {
                toolbar.A0L(this.A00);
            } else {
                toolbar.A0S(this.A0A);
            }
        }
    }

    @Override // X.InterfaceC71410Yhw
    public void GQ3(Drawable drawable) {
        this.A05 = drawable;
        int i = this.A01 & 4;
        Toolbar toolbar = this.A09;
        Drawable drawable2 = null;
        if (i != 0) {
            drawable2 = drawable;
            if (drawable == null) {
                drawable2 = this.A02;
            }
        }
        toolbar.A0Q(drawable2);
    }

    @Override // X.InterfaceC71410Yhw
    public void GWW(CharSequence charSequence) {
        this.A0E = true;
        this.A0C = charSequence;
        if ((this.A01 & 8) != 0) {
            Toolbar toolbar = this.A09;
            toolbar.A0U(charSequence);
            if (this.A0E) {
                C06V.A0J(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // X.InterfaceC71410Yhw
    public void GYD(CharSequence charSequence) {
        if (this.A0E) {
            return;
        }
        this.A0C = charSequence;
        if ((this.A01 & 8) != 0) {
            Toolbar toolbar = this.A09;
            toolbar.A0U(charSequence);
            if (this.A0E) {
                C06V.A0J(toolbar.getRootView(), charSequence);
            }
        }
    }
}
