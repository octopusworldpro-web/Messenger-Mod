package com.facebook.widget.loadingindicator;

import X.AbstractC02420Ci;
import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC51769PlL;
import X.AbstractC90034eV;
import X.AnonymousClass001;
import X.C0PC;
import X.C147677ad;
import X.C1BS;
import X.C54298QtL;
import X.InterfaceC14320qL;
import X.RunnableC57040SEm;
import X.SWG;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import com.facebook.widget.CustomFrameLayout;
import com.google.common.base.Preconditions;

@Deprecated
/* loaded from: classes11.dex */
public class LoadingIndicatorView extends CustomFrameLayout {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public View A07;
    public View A08;
    public InterfaceC14320qL A09;
    public C54298QtL A0A;
    public Integer A0B;
    public Integer A0C;
    public String A0D;
    public String A0E;
    public long A0F;
    public final Handler A0G;

    public LoadingIndicatorView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A0G = AnonymousClass001.A07();
        this.A09 = AbstractC166118Or.A0K();
        AbstractC02420Ci.A05("LoadingIndicatorView.createContentView", 1994233085);
        try {
            Context context2 = getContext();
            this.A08 = new ProgressBar(new ContextThemeWrapper(context2, 2132870674));
            int A01 = AbstractC90034eV.A01(20.0f);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(A01, A01, 17);
            int A012 = AbstractC90034eV.A01(8.0f);
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = A012;
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = A012;
            addView(this.A08, layoutParams);
            AbstractC02420Ci.A00(-1819978332);
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1O, i, 0);
            int i2 = obtainStyledAttributes.getInt(8, 17);
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.A08.getLayoutParams();
            layoutParams2.gravity = i2;
            this.A08.setLayoutParams(layoutParams2);
            if (obtainStyledAttributes.hasValue(0)) {
                int resourceId = obtainStyledAttributes.getResourceId(0, 0);
                View view = this.A07;
                if (view != null) {
                    removeView(view);
                }
                View inflate = AbstractC51769PlL.A0C(this).inflate(resourceId, (ViewGroup) null);
                this.A07 = inflate;
                addView(inflate);
                A01(this, this.A0C, true);
            }
            this.A0B = obtainStyledAttributes.getInteger(1, 0) == 0 ? C0PC.A01 : C0PC.A00;
            int integer = obtainStyledAttributes.getInteger(6, 0);
            this.A03 = integer;
            this.A02 = integer == 0 ? 2132607069 : 2132607070;
            this.A0E = getResources().getString(2132024554);
            this.A04 = obtainStyledAttributes.getLayoutDimension(7, -2);
            this.A01 = obtainStyledAttributes.getLayoutDimension(5, -2);
            this.A06 = obtainStyledAttributes.getLayoutDimension(3, 0);
            this.A05 = obtainStyledAttributes.getLayoutDimension(2, 0);
            TypedValue typedValue = new TypedValue();
            context2.getTheme().resolveAttribute(R.attr.textColorPrimary, typedValue, true);
            this.A00 = obtainStyledAttributes.getColor(4, typedValue.data);
            obtainStyledAttributes.recycle();
            A01(this, C0PC.A0C, false);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1667115487);
            throw th;
        }
    }

    public static void A00(SWG swg, LoadingIndicatorView loadingIndicatorView) {
        InterfaceC14320qL interfaceC14320qL;
        long j = 0;
        if (loadingIndicatorView.A0F > 0 && (interfaceC14320qL = loadingIndicatorView.A09) != null) {
            long now = interfaceC14320qL.now() - loadingIndicatorView.A0F;
            long j2 = now < 500 ? 500 - now : 0L;
            loadingIndicatorView.A0F = 0L;
            j = j2;
        }
        A01(loadingIndicatorView, C0PC.A00, false);
        loadingIndicatorView.A0G.postDelayed(new RunnableC57040SEm(swg, loadingIndicatorView), j);
    }

    public static void A01(LoadingIndicatorView loadingIndicatorView, Integer num, boolean z) {
        int i;
        int i2;
        int visibility;
        if (num != null) {
            if (z || loadingIndicatorView.A0C != num) {
                int intValue = num.intValue();
                if (intValue == 0) {
                    i = 0;
                    i2 = 4;
                    C54298QtL c54298QtL = loadingIndicatorView.A0A;
                    visibility = c54298QtL != null ? c54298QtL.A00.getVisibility() : 8;
                    if (loadingIndicatorView.A0C == C0PC.A01) {
                        visibility = 4;
                    }
                } else if (intValue == 1) {
                    Preconditions.checkNotNull(loadingIndicatorView.A0A, "notifyLoadingFailed() should be called before updating the state to ERROR");
                    i = 4;
                    i2 = 4;
                    visibility = 0;
                } else {
                    if (intValue != 2) {
                        throw AbstractC213719y.A0g("Incorrect loading state is given: ", "LOADING");
                    }
                    View view = loadingIndicatorView.A07;
                    if (view instanceof ViewStub) {
                        loadingIndicatorView.A07 = ((ViewStub) view).inflate();
                    }
                    i = 8;
                    i2 = 0;
                    visibility = 8;
                }
                loadingIndicatorView.A08.setVisibility(i);
                View view2 = loadingIndicatorView.A07;
                if (view2 != null && !(view2 instanceof ViewStub)) {
                    view2.setVisibility(i2);
                }
                C54298QtL c54298QtL2 = loadingIndicatorView.A0A;
                if (c54298QtL2 != null) {
                    c54298QtL2.A00.setVisibility(visibility);
                }
                loadingIndicatorView.A0C = num;
            }
        }
    }

    public void A0b() {
        A01(this, C0PC.A00, false);
        InterfaceC14320qL interfaceC14320qL = this.A09;
        if (interfaceC14320qL != null) {
            this.A0F = interfaceC14320qL.now();
        }
        if (getLayoutParams() instanceof C147677ad) {
            ((C147677ad) getLayoutParams()).A01 = true;
        }
    }

    public LoadingIndicatorView(Context context) {
        this(context, null);
    }

    public LoadingIndicatorView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
