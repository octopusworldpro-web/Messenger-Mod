package com.facebook.messaging.montage.composer.ui;

import X.AbstractC23093Bab;
import X.AbstractC51772PlO;
import X.AbstractC85019dRM;
import X.AbstractC85557daC;
import X.C0B6;
import X.C138236wF;
import X.C13Y;
import X.C4Q4;
import X.C51192jn;
import X.C57762wR;
import X.C65054Vlt;
import X.C83486cw7;
import X.KDE;
import X.ViewOnClickListenerC87596eEa;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.FbImageView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class EditorToolsIcon extends CustomLinearLayout {
    public static final C51192jn A0A = AbstractC23093Bab.A0G(KDE.A0C());
    public View.OnClickListener A00;
    public final C13Y A01;
    public final C83486cw7 A02;
    public final C83486cw7 A03;
    public final FbImageView A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;
    public final int A08;
    public final FbTextView A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorToolsIcon(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A01 = C57762wR.A00(229619);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC85557daC.A00, i, 0);
        C65054Vlt.A0r(obtainStyledAttributes);
        A01(2132803975);
        FbImageView fbImageView = (FbImageView) C0B6.A01(this, 2131429689);
        this.A04 = fbImageView;
        FbTextView fbTextView = (FbTextView) C0B6.A01(this, 2131429691);
        this.A09 = fbTextView;
        int resourceId = obtainStyledAttributes.getResourceId(4, 0);
        if (resourceId != 0) {
            fbImageView.setImageResource(resourceId);
        }
        fbImageView.setContentDescription(getContentDescription());
        setImportantForAccessibility(2);
        int resourceId2 = obtainStyledAttributes.getResourceId(2, 0);
        this.A08 = resourceId2;
        if (resourceId2 != 0) {
            fbImageView.setBackgroundResource(resourceId2);
        }
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(3, 0);
        if (dimensionPixelSize != 0) {
            fbImageView.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        }
        int dimensionPixelSize2 = obtainStyledAttributes.getDimensionPixelSize(1, 0);
        if (dimensionPixelSize2 != 0) {
            fbImageView.getLayoutParams().width = dimensionPixelSize2;
            fbImageView.getLayoutParams().height = dimensionPixelSize2;
        }
        String A01 = C4Q4.A01(context, obtainStyledAttributes, 6);
        this.A05 = A01 == null ? "" : A01;
        if (A01 != null) {
            fbTextView.setText(A01);
        }
        this.A06 = obtainStyledAttributes.getBoolean(0, false);
        this.A07 = obtainStyledAttributes.getBoolean(5, true);
        obtainStyledAttributes.recycle();
        this.A01.DrS();
        C83486cw7 c83486cw7 = new C83486cw7(fbTextView);
        this.A03 = c83486cw7;
        c83486cw7.A00 = false;
        c83486cw7.A01 = false;
        this.A01.DrS();
        C83486cw7 c83486cw72 = new C83486cw7(fbImageView);
        this.A02 = c83486cw72;
        c83486cw72.A01 = false;
    }

    public final void A02() {
        setVisibility(8);
        this.A02.A02();
        this.A03.A02();
    }

    public final void A03() {
        this.A02.A01();
        setVisibility(0);
    }

    public final void A04() {
        if (this.A07) {
            this.A03.A01();
        }
    }

    public final void A05(int i) {
        FbImageView fbImageView = this.A04;
        fbImageView.setImageResource(i);
        if (i != 0) {
            fbImageView.setBackgroundResource(this.A08);
        }
    }

    public final void A06(int i) {
        Drawable drawable = this.A04.getDrawable();
        if (drawable != null) {
            drawable.mutate();
            drawable.setColorFilter(i, PorterDuff.Mode.SRC_ATOP);
        }
    }

    public final void A07(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C83486cw7 c83486cw7 = this.A02;
        C138236wF c138236wF = c83486cw7.A02;
        c138236wF.A06(0.0d);
        c138236wF.A02();
        ((AbstractC85019dRM) c83486cw7).A00.setVisibility(8);
        C83486cw7 c83486cw72 = this.A03;
        C138236wF c138236wF2 = c83486cw72.A02;
        c138236wF2.A06(0.0d);
        c138236wF2.A02();
        ((AbstractC85019dRM) c83486cw72).A00.setVisibility(8);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.A00 = onClickListener;
        ViewOnClickListenerC87596eEa.A00(this.A04, this, onClickListener, 7);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public EditorToolsIcon(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public EditorToolsIcon(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ EditorToolsIcon(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
