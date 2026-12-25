package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.8aC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168818aC extends AbstractC65077VmK {
    public float A00;
    public int A01;
    public int A03;
    public int A04;
    public RecyclerView A05;
    public boolean A06;
    public final C8YE A0B;
    public final C8YF A0D;
    public final C23987BsI A0E;
    public final ViewOnAttachStateChangeListenerC98366hk3 A0F;
    public final Paint A08 = new Paint(1);
    public final RectF A09 = new RectF();
    public final RectF A0A = new RectF();
    public final RectF A0C = new RectF();
    public int A02 = -1;
    public float[] A07 = new float[0];

    public C168818aC() {
        C8YF c8yf = new C8YF();
        this.A0D = c8yf;
        C8YE c8ye = new C8YE(c8yf);
        C8YH c8yh = new C8YH(1.0f);
        c8yh.A03(1500.0f);
        c8yh.A02(1.0f);
        c8ye.A01 = c8yh;
        ((AbstractC65239VpJ) c8ye).A02 = 0.002f;
        c8ye.A05(new C65309VqV(this, 1));
        this.A0B = c8ye;
        this.A0E = new C23987BsI(this, 0);
        this.A0F = new ViewOnAttachStateChangeListenerC98366hk3(this, 1);
    }

    @Override // X.AbstractC65077VmK
    public void A02(Canvas canvas, C396121e c396121e, RecyclerView recyclerView) {
        AbstractC65066Vm9 abstractC65066Vm9;
        View A0s;
        RectF rectF;
        boolean A1N = AbstractC213719y.A1N(0, canvas, recyclerView);
        int length = this.A07.length;
        int i = this.A02;
        if (i < 0 || i >= length || (abstractC65066Vm9 = recyclerView.A0L) == null || (A0s = abstractC65066Vm9.A0s(i)) == null) {
            return;
        }
        int i2 = this.A02;
        int i3 = i2 == 0 ? this.A01 : this.A04 / 2;
        int i4 = i2 == this.A03 - (A1N ? 1 : 0) ? this.A01 : this.A04 / 2;
        boolean z = recyclerView.getLayoutDirection() == A1N;
        float top = ((A0s.getTop() + A0s.getBottom()) / 2.0f) + A0s.getTranslationY();
        RectF rectF2 = this.A0C;
        float left = A0s.getLeft() + A0s.getTranslationX();
        int i5 = i3;
        if (z) {
            i5 = i4;
        }
        float f = left + i5;
        float f2 = top - (this.A00 / 2.0f);
        float right = A0s.getRight() + A0s.getTranslationX();
        if (!z) {
            i3 = i4;
        }
        rectF2.set(f, f2, right - i3, top + (this.A00 / 2.0f));
        if (this.A06) {
            RectF rectF3 = this.A09;
            if (!rectF3.isEmpty() && !AbstractC132776m0.A00(C4NB.A07(recyclerView))) {
                C8YE c8ye = this.A0B;
                c8ye.A06();
                this.A0A.set(rectF3);
                this.A0D.A01(0.0f);
                c8ye.A03 = 0.0f;
                c8ye.A0B = A1N;
                c8ye.A04 = 0.0f;
                c8ye.A07();
            }
        }
        this.A06 = false;
        if (this.A0B.A0A) {
            float A00 = this.A0D.A00();
            rectF = this.A09;
            RectF rectF4 = this.A0A;
            rectF.set(AbstractC166108Oq.A01(rectF2.left, rectF4.left, A00), AbstractC166108Oq.A01(rectF2.top, rectF4.top, A00), AbstractC166108Oq.A01(rectF2.right, rectF4.right, A00), AbstractC166108Oq.A01(rectF2.bottom, rectF4.bottom, A00));
        } else {
            rectF = this.A09;
            rectF.set(rectF2);
        }
        float f3 = this.A07[this.A02];
        float x = A0s.getX() + (A0s.getWidth() / 2.0f);
        float y = A0s.getY() + (A0s.getHeight() / 2.0f);
        int save = canvas.save();
        canvas.scale(f3, f3, x, y);
        try {
            float f4 = this.A00 / 2.0f;
            canvas.drawRoundRect(rectF, f4, f4, this.A08);
        } finally {
            canvas.restoreToCount(save);
        }
    }

    public final void A05(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.A05;
        if (recyclerView2 != recyclerView) {
            if (recyclerView2 != null) {
                recyclerView2.A1N(this.A0E);
            }
            RecyclerView recyclerView3 = this.A05;
            if (recyclerView3 != null) {
                recyclerView3.removeOnAttachStateChangeListener(this.A0F);
            }
            this.A0B.A06();
            this.A09.setEmpty();
            this.A06 = false;
            this.A05 = recyclerView;
            if (recyclerView != null) {
                recyclerView.A1M(this.A0E);
                recyclerView.addOnAttachStateChangeListener(this.A0F);
                recyclerView.invalidate();
            }
        }
    }
}
