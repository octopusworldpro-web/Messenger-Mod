package com.facebook.messaging.composer.edittext;

import X.AbstractC213519w;
import X.C07F;
import X.C13X;
import X.C57742wP;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.C96954rg;
import X.C96974ri;
import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.textclassifier.TextClassifier;
import com.facebook.common.dextricks.Constants;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.text.BetterEditTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes3.dex */
public final class ComposerEditText extends BetterEditTextView {
    public boolean A00;
    public final C13X A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposerEditText(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A01 = C57742wP.A02(21);
        A00();
    }

    private final void A00() {
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344429133841740L);
        Object obj = null;
        if (BJN) {
            obj = C57822wX.A01(33073);
            removeTextChangedListener((C96954rg) obj);
        }
        try {
            setEditableFactory(new C96974ri(this.A01));
            if (BJN) {
                if (obj == null) {
                    obj = C57822wX.A01(33073);
                }
                addTextChangedListener((C96954rg) obj);
            }
            setInputType(getInputType() | Constants.LOAD_RESULT_WITH_VDEX_ODEX);
            setTextClassifier(TextClassifier.NO_OP);
        } catch (Throwable th) {
            if (BJN) {
                if (obj == null) {
                    obj = C57822wX.A01(33073);
                }
                addTextChangedListener((C96954rg) obj);
            }
            throw th;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        try {
            super.onDraw(canvas);
        } catch (NullPointerException e) {
            AbstractC213519w.A0I(this.A01).softReport("T17243948:composeredittext_ondraw_npe", e);
            invalidate();
        }
    }

    @Override // com.facebook.widget.text.BetterEditTextView, android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(1965507514);
        C65054Vlt.A17(motionEvent, 0);
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.A00 = true;
        } else if (action == 1 || action == 3) {
            this.A00 = false;
        }
        C07F.A0B(-45260073, A05);
        return onTouchEvent;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ComposerEditText(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.editTextStyle);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(attributeSet, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposerEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(attributeSet, 1);
        this.A01 = new C57742wP(21);
        A00();
    }

    public /* synthetic */ ComposerEditText(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, attributeSet, (i2 & 4) != 0 ? R.attr.editTextStyle : i);
    }
}
