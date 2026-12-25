package com.meta.metaai.aistudio.immersivethread.view;

import X.C1BS;
import X.C58783SvV;
import X.C65054Vlt;
import X.KDA;
import X.OJA;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.facebook.common.callercontext.CallerContext;
import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class StackedImageView extends FrameLayout {
    public CallerContext A00;
    public final C58783SvV A01;
    public final NetworkImageView A02;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public StackedImageView(Context context) {
        this(context, null, 0, null);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public StackedImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, null);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StackedImageView(Context context, AttributeSet attributeSet, int i, CallerContext callerContext) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A00 = callerContext;
        int[] iArr = C1BS.A1u;
        if (callerContext == null) {
            callerContext = CallerContext.A0A("StackedImageView");
            if (attributeSet != null) {
                TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, 0, 0);
                String string = obtainStyledAttributes.getString(0);
                callerContext = string != null ? CallerContext.A0A(string) : callerContext;
                obtainStyledAttributes.recycle();
            }
        }
        this.A00 = callerContext;
        C58783SvV c58783SvV = new C58783SvV(context, null, 0);
        c58783SvV.A00 = callerContext;
        c58783SvV.A01 = new OJA();
        NetworkImageView networkImageView = new NetworkImageView(context, null, 0, callerContext);
        NetworkImageView networkImageView2 = new NetworkImageView(context, null, 0, c58783SvV.A00);
        networkImageView.setAlpha(0.0f);
        networkImageView2.setAlpha(0.0f);
        KDA.A0p(c58783SvV, networkImageView, -1);
        KDA.A0p(c58783SvV, networkImageView2, -1);
        c58783SvV.A02 = Arrays.asList(networkImageView, networkImageView2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c58783SvV;
        NetworkImageView networkImageView3 = new NetworkImageView(context, null, 0, this.A00);
        networkImageView3.setVisibility(8);
        this.A02 = networkImageView3;
        KDA.A0p(this, c58783SvV, -1);
        KDA.A0p(this, networkImageView3, -1);
    }

    public /* synthetic */ StackedImageView(Context context, AttributeSet attributeSet, int i, CallerContext callerContext, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? null : callerContext);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public StackedImageView(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, null);
        C65054Vlt.A13(context);
    }
}
