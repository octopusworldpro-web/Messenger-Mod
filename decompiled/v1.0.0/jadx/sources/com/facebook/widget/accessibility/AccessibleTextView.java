package com.facebook.widget.accessibility;

import X.AbstractC213719y;
import X.AbstractC51771PlN;
import X.AbstractC89524dT;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C06V;
import X.C07F;
import X.C52718Q8t;
import X.C53545Qfb;
import X.C5NA;
import X.C65054Vlt;
import X.MenuItemC43321LyK;
import X.MenuItemOnMenuItemClickListenerC43316LyF;
import X.MenuItemOnMenuItemClickListenerC55365RcH;
import X.Q11;
import X.Q1m;
import X.RF8;
import X.SZP;
import android.content.Context;
import android.os.Bundle;
import android.text.Layout;
import android.text.style.ClickableSpan;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.facebook.resources.ui.FbTextView;
import com.google.common.base.Preconditions;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public class AccessibleTextView extends FbTextView implements SZP {
    public Context A00;
    public final C53545Qfb A01;

    public AccessibleTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C53545Qfb c53545Qfb = new C53545Qfb(this);
        c53545Qfb.A02 = true;
        ((Q1m) c53545Qfb).A00 = this;
        c53545Qfb.A01 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c53545Qfb.A00 = this;
        this.A01 = c53545Qfb;
        C06V.A0F(this, c53545Qfb);
        this.A00 = context;
    }

    private void A00() {
        RF8 A01;
        ClickableSpan[] A02;
        C53545Qfb c53545Qfb = this.A01;
        if (c53545Qfb.A02().length != 0) {
            if (c53545Qfb.A02().length == 1 && (A02 = c53545Qfb.A02()) != null && A02.length > 0 && A02[0] != null) {
                ClickableSpan[] A022 = c53545Qfb.A02();
                ((A022 == null || A022.length <= 0) ? null : A022[0]).onClick(this);
                return;
            }
            Context context = getContext();
            C65054Vlt.A17(context, 0);
            C52718Q8t c52718Q8t = new C52718Q8t(context);
            Q11 A0K = c52718Q8t.A0K();
            ClickableSpan[] A023 = c53545Qfb.A02();
            for (int i = 0; i < A023.length; i++) {
                int i2 = i + 1;
                Q1m.A00(c53545Qfb);
                String str = null;
                if (i2 < AnonymousClass001.A13(c53545Qfb.A01).size() && (A01 = c53545Qfb.A01(i2)) != null) {
                    str = A01.A04;
                }
                str.getClass();
                MenuItemC43321LyK menuItemC43321LyK = new MenuItemC43321LyK(A0K, str, 0, 0);
                Q11.A01(menuItemC43321LyK, A0K);
                menuItemC43321LyK.A04 = new MenuItemOnMenuItemClickListenerC55365RcH(this, A023, i);
            }
            MenuItemC43321LyK menuItemC43321LyK2 = new MenuItemC43321LyK(A0K, 0, 0, 2132022548);
            Q11.A01(menuItemC43321LyK2, A0K);
            menuItemC43321LyK2.A04 = new MenuItemOnMenuItemClickListenerC43316LyF(this, c52718Q8t, 8);
            c52718Q8t.A0A(this);
            c52718Q8t.A08();
        }
    }

    @Override // android.widget.TextView, X.SZP
    public float getTextSize() {
        Layout layout = getLayout();
        if (layout == null) {
            return 0.0f;
        }
        float textSize = layout.getPaint().getTextSize();
        Preconditions.checkArgument(AnonymousClass002.A0x((textSize > 0.0f ? 1 : (textSize == 0.0f ? 0 : -1))));
        return textSize;
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean onTouchEvent;
        int i;
        int A05 = C07F.A05(-959409302);
        if (getLayout() == null) {
            C07F.A0B(414144076, A05);
            return false;
        }
        Context context = this.A00;
        if (AbstractC89524dT.A00(context)) {
            onTouchEvent = true;
            if (motionEvent.getAction() != 1) {
                AbstractC51771PlN.A0p(context);
                A00();
            }
            i = -1080719715;
        } else {
            onTouchEvent = super.onTouchEvent(motionEvent);
            i = 930936789;
        }
        C07F.A0B(i, A05);
        return onTouchEvent;
    }

    @Override // android.view.View
    public boolean performAccessibilityAction(int i, Bundle bundle) {
        if (i != 16) {
            return super.performAccessibilityAction(i, bundle);
        }
        C5NA.A1D(this.A00, AbstractC213719y.A0K());
        A00();
        return true;
    }

    public AccessibleTextView(Context context) {
        this(context, null);
    }

    public AccessibleTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
