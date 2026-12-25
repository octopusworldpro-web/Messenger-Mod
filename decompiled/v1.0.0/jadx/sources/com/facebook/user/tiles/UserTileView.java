package com.facebook.user.tiles;

import X.AbstractC117435sz;
import X.AbstractC154317mv;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C07F;
import X.C13X;
import X.C1BS;
import X.C2v1;
import X.C56772uU;
import X.C56792uX;
import X.C56852ue;
import X.C56862uf;
import X.C57252vT;
import X.C57762wR;
import X.EnumC399522u;
import X.EnumC50882j9;
import X.EnumC65281Vq2;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;

/* loaded from: classes11.dex */
public class UserTileView extends View {
    public C13X A00;
    public boolean A01;

    public UserTileView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00(attributeSet, i);
    }

    private void A00(AttributeSet attributeSet, int i) {
        this.A00 = C57762wR.A00(17801);
        Context context = getContext();
        C57252vT c57252vT = new C57252vT(context, attributeSet, i);
        c57252vT.A03 = C2v1.TWO_LETTER;
        int i2 = EnumC65281Vq2.A06.color;
        Paint paint = c57252vT.A08;
        paint.setColor(i2);
        paint.setTypeface(EnumC50882j9.A02.A00());
        C57252vT.A00(c57252vT);
        C56792uX c56792uX = (C56792uX) AbstractC51768PlK.A1B(this.A00);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A07, i, 0);
        C56862uf A00 = AbstractC117435sz.A00(context, obtainStyledAttributes);
        obtainStyledAttributes.recycle();
        A00.A00(EnumC399522u.A0d, 2132607098);
        c56792uX.A0A(context, attributeSet, new C56852ue(A00), c57252vT, i);
        AbstractC51770PlM.A0n(this).A02.setCallback(this);
        setForeground(null);
    }

    public void A01(int i) {
        C56792uX A0n = AbstractC51770PlM.A0n(this);
        if (i != 0) {
            C56852ue c56852ue = C56852ue.A0C;
            C56862uf c56862uf = new C56862uf();
            c56862uf.A01(A0n.A0A);
            c56862uf.A00 = i;
            A0n.A0A = new C56852ue(c56862uf);
            C56792uX.A02(AbstractC61783Aq.A04(), A0n);
        }
    }

    public void A02(Canvas canvas, Drawable drawable) {
        if (this.A01) {
            C56792uX c56792uX = (C56792uX) AbstractC51768PlK.A1B(this.A00);
            int width = getWidth();
            int height = getHeight();
            c56792uX.A02.setBounds(getPaddingLeft(), getPaddingTop(), width - getPaddingRight(), height - getPaddingBottom());
            Drawable drawable2 = c56792uX.A01;
            if (drawable2 != null) {
                drawable2.setBounds(0, 0, width, height);
            }
            this.A01 = false;
        }
        drawable.draw(canvas);
    }

    public void A03(C56772uU c56772uU) {
        C13X c13x = this.A00;
        c13x.getClass();
        ((C56792uX) c13x.DrS()).A0D(c56772uU);
    }

    @Override // android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        AbstractC51768PlK.A1P(AbstractC51770PlM.A0n(this).A02, this);
    }

    @Override // android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        C13X c13x = this.A00;
        c13x.getClass();
        ((C56792uX) c13x.DrS()).A02.jumpToCurrentState();
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1191906781);
        super.onAttachedToWindow();
        AbstractC51770PlM.A0n(this).A0C(AbstractC61783Aq.A08(getContext(), AbstractC213719y.A0K()));
        C07F.A0C(-2047012735, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-968442284);
        AbstractC51770PlM.A0n(this).A06();
        super.onDetachedFromWindow();
        C07F.A0C(-2096068858, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        A02(canvas, AbstractC51770PlM.A0n(this).A02);
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.A01 = true;
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C13X c13x = this.A00;
        c13x.getClass();
        if (c13x.DrS() != null) {
            C13X c13x2 = this.A00;
            c13x2.getClass();
            if (drawable == ((C56792uX) c13x2.DrS()).A02) {
                return true;
            }
        }
        return super.verifyDrawable(drawable);
    }

    public UserTileView(Context context) {
        super(context);
        A00(null, 0);
    }

    public UserTileView(Context context, boolean z, C56852ue c56852ue, int i, Drawable drawable, boolean z2, float f, int i2, C57252vT c57252vT) {
        super(context);
        C57762wR A00 = C57762wR.A00(17801);
        this.A00 = A00;
        ((C56792uX) A00.DrS()).A0B(getContext(), z, c56852ue, i2, drawable, z2, f, i, c57252vT);
        AbstractC51770PlM.A0n(this).A02.setCallback(this);
    }

    public UserTileView(Context context, AbstractC154317mv abstractC154317mv) {
        super(context);
        C57762wR A00 = C57762wR.A00(17801);
        this.A00 = A00;
        A00.DrS();
        throw AnonymousClass001.A0V("asCircle");
    }

    public UserTileView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00(attributeSet, 0);
    }
}
