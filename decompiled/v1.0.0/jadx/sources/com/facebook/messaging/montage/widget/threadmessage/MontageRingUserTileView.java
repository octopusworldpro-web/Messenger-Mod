package com.facebook.messaging.montage.widget.threadmessage;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.C07F;
import X.C56792uX;
import X.C65054Vlt;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.facebook.user.tiles.UserTileView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class MontageRingUserTileView extends UserTileView {
    public int A00;
    public int A01;
    public boolean A02;
    public final int A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageRingUserTileView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A03 = getResources().getDimensionPixelSize(2132410376);
        AbstractC51770PlM.A0n(this).A0E(true);
        this.A00 = context.getColor(2132344936);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.user.tiles.UserTileView
    public void A02(Canvas canvas, Drawable drawable) {
        boolean A1N = AbstractC213719y.A1N(0, canvas, drawable);
        if (!this.A02) {
            super.A02(canvas, drawable);
            return;
        }
        if (super.A01) {
            C56792uX A0n = AbstractC51770PlM.A0n(this);
            int width = getWidth();
            int height = getHeight();
            int paddingLeft = getPaddingLeft();
            int i = this.A03 * 2;
            A0n.A02.setBounds(i + paddingLeft, i + getPaddingTop(), width - (i + getPaddingRight()), height - (i + getPaddingBottom()));
            Drawable drawable2 = A0n.A01;
            if (drawable2 != null) {
                drawable2.setBounds(0, 0, width, height);
            }
            super.A01 = false;
        }
        Rect A0D = AbstractC213519w.A0D((Drawable) AbstractC51770PlM.A0n(this).A07);
        Paint A0E = AbstractC51768PlK.A0E(A1N ? 1 : 0);
        Paint.Style style = Paint.Style.FILL;
        A0E.setStyle(style);
        A0E.setColor(this.A01);
        canvas.drawCircle(A0D.centerX(), A0D.centerY(), getWidth() / 2, A0E);
        Paint A0E2 = AbstractC51768PlK.A0E(A1N ? 1 : 0);
        A0E2.setStyle(style);
        A0E2.setColor(this.A00);
        canvas.drawCircle(A0D.centerX(), A0D.centerY(), (getWidth() / 2) - this.A03, A0E2);
        drawable.draw(canvas);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean onTouchEvent;
        int i;
        int A05 = AbstractC51768PlK.A05(motionEvent, -666963760);
        if (motionEvent.getActionMasked() != 0) {
            onTouchEvent = super.onTouchEvent(motionEvent);
            i = 186758039;
        } else {
            if (this.A02) {
                C07F.A0B(-1531422290, A05);
                return true;
            }
            onTouchEvent = super.onTouchEvent(motionEvent);
            i = 750136001;
        }
        C07F.A0B(i, A05);
        return onTouchEvent;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.A00 = i;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageRingUserTileView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ MontageRingUserTileView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageRingUserTileView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
