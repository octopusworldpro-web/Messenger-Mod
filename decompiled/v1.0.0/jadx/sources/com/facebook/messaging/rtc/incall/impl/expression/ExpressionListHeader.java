package com.facebook.messaging.rtc.incall.impl.expression;

import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AbstractC51856Pms;
import X.C07F;
import X.C0T4;
import X.C13Y;
import X.C52074Pqd;
import X.C52135Prt;
import X.C56080RoL;
import X.C57762wR;
import X.C58006Si2;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.InterfaceC57356SSy;
import X.KD9;
import X.KDB;
import X.SVT;
import X.ViewOnClickListenerC55383RcZ;
import X.ViewOnClickListenerC55389Rcf;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.facebook.resources.ui.FbTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class ExpressionListHeader extends LinearLayout implements SVT {
    public Drawable A00;
    public final View.OnClickListener A01;
    public final View A02;
    public final C13Y A03;
    public final C13Y A04;
    public final FbTextView A05;
    public final FbTextView A06;
    public final C0T4 A07;
    public final C0T4 A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpressionListHeader(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A07 = AbstractC213519w.A1D(new C58006Si2(this, 56));
        this.A08 = AbstractC213519w.A1D(new C52135Prt(context, this, 17));
        this.A04 = C57762wR.A00(163902);
        this.A03 = AbstractC51769PlL.A0f();
        this.A01 = ViewOnClickListenerC55389Rcf.A00(this, 90);
        View A08 = KD9.A08(LayoutInflater.from(context), this, 2132804011, false);
        this.A02 = A08;
        Resources resources = getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(2132410407);
        ViewGroup.LayoutParams layoutParams = this.A02.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = dimensionPixelSize;
        }
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.height = dimensionPixelSize;
        }
        addView(A08);
        FbTextView fbTextView = (FbTextView) requireViewById(2131428990);
        this.A05 = fbTextView;
        FbTextView fbTextView2 = (FbTextView) requireViewById(2131431668);
        this.A06 = fbTextView2;
        fbTextView.setTextColor(KDB.A0q(this.A03).DzZ());
        fbTextView2.setTextColor(KDB.A0q(this.A03).DzZ());
        C52074Pqd c52074Pqd = (C52074Pqd) AbstractC213519w.A0l(this.A04);
        Drawable A0F = C52074Pqd.A05(c52074Pqd).A0F(EnumC34401pt.A49, KDB.A0q(c52074Pqd.A01).DzY());
        this.A00 = A0F;
        A0F.setBounds(0, 0, resources.getDimensionPixelSize(2132410388), resources.getDimensionPixelSize(2132410388));
        fbTextView.setCompoundDrawables(null, null, this.A00, null);
        fbTextView.setCompoundDrawablePadding(resources.getDimensionPixelSize(2132410372));
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005e, code lost:
    
        if (r1 <= 0) goto L18;
     */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        int i;
        C56080RoL c56080RoL = (C56080RoL) interfaceC57356SSy;
        C65054Vlt.A17(c56080RoL, 0);
        int dimensionPixelSize = getResources().getDimensionPixelSize(2132410379);
        ViewGroup.LayoutParams layoutParams = this.A02.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = dimensionPixelSize;
        }
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.height = dimensionPixelSize;
        }
        if (!c56080RoL.A03) {
            setVisibility(8);
            return;
        }
        FbTextView fbTextView = this.A05;
        ViewGroup.LayoutParams layoutParams3 = fbTextView.getLayoutParams();
        C65054Vlt.A18(layoutParams3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
        layoutParams4.gravity = 1;
        fbTextView.setLayoutParams(layoutParams4);
        FbTextView fbTextView2 = this.A06;
        FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) AbstractC51768PlK.A0N(fbTextView2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        layoutParams5.gravity = 1;
        fbTextView.setLayoutParams(layoutParams5);
        setVisibility(0);
        Drawable drawable = this.A00;
        if (drawable != null) {
            String str = c56080RoL.A02;
            if (str != null) {
                int length = str.length();
                i = 255;
            }
            i = 0;
            drawable.setAlpha(i);
        }
        setOnClickListener(ViewOnClickListenerC55383RcZ.A00);
        boolean z = c56080RoL.A04;
        fbTextView.setOnClickListener(z ? this.A01 : null);
        if (!z) {
            fbTextView.setVisibility(8);
            fbTextView2.setVisibility(0);
            fbTextView2.setText(2132034080);
            return;
        }
        fbTextView.setVisibility(0);
        fbTextView2.setVisibility(8);
        this.A07.getValue();
        String str2 = c56080RoL.A02;
        if (str2 == null) {
            str2 = "";
        }
        fbTextView.setText(str2);
        fbTextView.setAlpha(1.0f);
        fbTextView.setTranslationY(0.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1266077374);
        super.onAttachedToWindow();
        AbstractC51856Pms.A0L(this, this.A08);
        C07F.A0C(-1071401646, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1762408263);
        AbstractC51856Pms.A0M(this.A08);
        super.onDetachedFromWindow();
        C07F.A0C(889373857, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ExpressionListHeader(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ ExpressionListHeader(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ExpressionListHeader(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
