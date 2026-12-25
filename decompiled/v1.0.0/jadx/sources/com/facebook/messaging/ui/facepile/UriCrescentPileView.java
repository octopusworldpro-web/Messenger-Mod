package com.facebook.messaging.ui.facepile;

import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC57102vC;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1BS;
import X.C52568PzW;
import X.C52573Pzb;
import X.C56619RyL;
import X.C56772uU;
import X.C56792uX;
import X.C56852ue;
import X.C65054Vlt;
import X.KDA;
import X.RMD;
import X.SW1;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class UriCrescentPileView extends View implements SW1 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C52568PzW A04;
    public String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UriCrescentPileView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A00 = 3;
        A00(attributeSet, i, 0);
    }

    private final void A00(AttributeSet attributeSet, int i, int i2) {
        TypedArray A0B = AbstractC51768PlK.A0B(getContext(), attributeSet, C1BS.A0N, i, i2);
        int dimensionPixelSize = A0B.getDimensionPixelSize(2, 0);
        this.A03 = dimensionPixelSize;
        this.A02 = A0B.getDimensionPixelSize(1, (-dimensionPixelSize) / 2);
        this.A01 = A0B.getDimensionPixelSize(0, this.A03 / 8);
        this.A00 = A0B.getInt(3, 3);
        A0B.recycle();
        if (this.A03 <= 0) {
            throw AnonymousClass001.A0R("Must have tile size attribute");
        }
        if (this.A02 >= 0) {
            throw AnonymousClass001.A0R("Crescent offset has to be negative.");
        }
        setWillNotDraw(false);
    }

    public final void A01(FbUserSession fbUserSession, ImmutableList immutableList) {
        C52568PzW A00;
        C65054Vlt.A14(immutableList);
        C52568PzW c52568PzW = this.A04;
        if (c52568PzW != null) {
            if (KDA.A1a(fbUserSession, this.A05)) {
                A00 = c52568PzW;
                A00.A02(immutableList);
                if (A00 != c52568PzW && isAttachedToWindow()) {
                    A00.Eua();
                }
                requestLayout();
            }
            C52568PzW.A01(c52568PzW);
            c52568PzW.setCallback(null);
        }
        A00 = RMD.A00(getContext(), fbUserSession, this, this.A03, this.A02, this.A01, this.A00);
        A00.setCallback(this);
        this.A04 = A00;
        this.A05 = ((FbUserSessionImpl) fbUserSession).A02;
        A00.A02(immutableList);
        if (A00 != c52568PzW) {
            A00.Eua();
        }
        requestLayout();
    }

    @Override // X.SW1
    public /* bridge */ /* synthetic */ Drawable Dhl(Context context, FbUserSession fbUserSession, Object obj, int i, int i2, int i3) {
        Uri uri = (Uri) obj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        C52573Pzb c52573Pzb = new C52573Pzb();
        c52573Pzb.A02 = fbUserSession;
        C56792uX c56792uX = new C56792uX();
        c52573Pzb.A03 = c56792uX;
        c52573Pzb.A00 = i;
        c52573Pzb.A01 = uri;
        float f = i;
        c56792uX.A09(context, AbstractC57102vC.A00((i2 + i) / f, i3 / f, 180.0f, i), null, AbstractC61783Aq.A08(AbstractC213719y.A0G(), AbstractC213719y.A0K()), null, C56852ue.A0C, null, 0.0f, i, C56792uX.A0Q, false, false);
        PicSquareUrlWithSize picSquareUrlWithSize = new PicSquareUrlWithSize(i, uri.toString());
        C56792uX c56792uX2 = c52573Pzb.A03;
        if (c56792uX2 == null) {
            C65054Vlt.A1C("userTileDrawableController");
            throw C0PS.createAndThrow();
        }
        c56792uX2.A0D(C56772uU.A06(new PicSquare(picSquareUrlWithSize, null, null)));
        C56792uX c56792uX3 = c52573Pzb.A03;
        if (c56792uX3 == null) {
            C65054Vlt.A1C("userTileDrawableController");
            throw C0PS.createAndThrow();
        }
        c56792uX3.A08 = new C56619RyL(c52573Pzb, 3);
        return c52573Pzb;
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(722080547);
        super.onAttachedToWindow();
        C52568PzW c52568PzW = this.A04;
        if (c52568PzW != null) {
            c52568PzW.Eua();
        }
        C07F.A0C(-2004409983, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1263918147);
        super.onDetachedFromWindow();
        C52568PzW c52568PzW = this.A04;
        if (c52568PzW != null) {
            C52568PzW.A01(c52568PzW);
        }
        C52568PzW c52568PzW2 = this.A04;
        if (c52568PzW2 != null) {
            c52568PzW2.A02(ImmutableList.of());
        }
        C07F.A0C(768635645, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        C52568PzW c52568PzW = this.A04;
        if (c52568PzW != null) {
            canvas.save();
            canvas.translate(getPaddingLeft(), 0.0f);
            c52568PzW.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        C52568PzW c52568PzW = this.A04;
        int resolveSize = View.resolveSize((c52568PzW != null ? c52568PzW.getIntrinsicWidth() : 0) + paddingLeft + paddingRight, i);
        C52568PzW c52568PzW2 = this.A04;
        int resolveSize2 = View.resolveSize((c52568PzW2 != null ? c52568PzW2.getIntrinsicHeight() : 0) + paddingTop + paddingBottom, i2);
        setMeasuredDimension(resolveSize, resolveSize2);
        C52568PzW c52568PzW3 = this.A04;
        if (c52568PzW3 != null) {
            c52568PzW3.setBounds(paddingLeft, paddingTop, resolveSize - paddingRight, resolveSize2 - paddingBottom);
        }
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        return drawable == this.A04 || super.verifyDrawable(drawable);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UriCrescentPileView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A00 = 3;
        A00(attributeSet, i, i2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UriCrescentPileView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        this.A00 = 3;
        A00(attributeSet, 0, 0);
    }
}
