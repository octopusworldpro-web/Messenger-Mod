package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class KIB extends FrameLayout {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public Drawable A05;
    public CallerContext A06;
    public C42984Los A07;
    public ComponentTree A08;
    public C3E7 A09;
    public LithoView A0A;
    public CharSequence A0B;
    public Integer A0C;
    public Integer A0D;
    public Integer A0E;
    public String A0F;

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        int i;
        C65054Vlt.A17(canvas, 0);
        super.dispatchDraw(canvas);
        Drawable drawable = this.A05;
        if (drawable != null) {
            Context context = getContext();
            if (drawable.getBounds().isEmpty() && context != null) {
                float f = this.A0D == C0PC.A0C ? 15.0f : 18.0f;
                int left = getLeft();
                int top = getTop();
                int right = getRight();
                int bottom = getBottom();
                int A00 = C0CO.A00(context, 14.0f);
                int A002 = C0CO.A00(context, f) + 1;
                boolean A1U = AnonymousClass001.A1U(this.A0E, C0PC.A0N);
                int i2 = right - left;
                int i3 = bottom - top;
                int intrinsicWidth = drawable.getIntrinsicWidth();
                int intrinsicHeight = drawable.getIntrinsicHeight();
                Integer num = this.A0D;
                int intValue = num.intValue();
                if (intValue != 2) {
                    i = this.A01;
                    if (intValue != 0) {
                        i = (i + intrinsicWidth) - i2;
                    }
                } else {
                    i = i2 / 2;
                }
                int i4 = i - A00;
                int i5 = (A1U ? i3 - intrinsicHeight : 0) + A002;
                if (this.A0C == C0PC.A00) {
                    i4 -= this.A00;
                }
                if (num == C0PC.A01) {
                    drawable = C65240VpL.A00(drawable);
                }
                if (!A1U) {
                    drawable = new C65240VpL(drawable, true, false);
                }
                drawable.setBounds(i4, i5, intrinsicWidth + i4, intrinsicHeight + i5);
            }
            drawable.draw(canvas);
            this.A05 = drawable;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(87691973);
        super.onAttachedToWindow();
        post(new MQA(this));
        C07F.A0C(107723866, A06);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        C25611Wa c25611Wa = this.A0A.A0B;
        C42984Los c42984Los = this.A07;
        if (c42984Los == null) {
            c42984Los = C42984Los.A00();
        }
        CallerContext callerContext = this.A06;
        if (callerContext == null) {
            callerContext = CallerContext.A08;
        }
        CharSequence charSequence = this.A0B;
        float A00 = AbstractC42691LiN.A00(EnumC41830L6k.A1L, c25611Wa);
        ComponentTree componentTree = this.A08;
        C1Yw A04 = AbstractC46112Zk.A04(C1Yw.A02);
        long A0U = C2LC.A0U();
        C1Yw A07 = C2LX.A07(AbstractC43162Ke.A0u(A04, C5N9.A0Z(C2LC.A0X()), C5N9.A0Z(A0U), C5N9.A0Z(C2LC.A0b())), charSequence);
        String str = this.A0F;
        if (str == null) {
            str = AbstractC213619x.A0Y(c25611Wa.A04(), 2132022550);
        }
        C1Yw A06 = C2LX.A06(A07, str);
        ArrayList A11 = AnonymousClass001.A11();
        if (charSequence != null) {
            KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
            A0I.A06 = charSequence;
            A0I.A03 = L6J.A07;
            C43106LsU.A01(c42984Los, this.A04);
            A0I.A04 = c42984Los.A01();
            A0I.A0b(C2LD.A08, A00);
            A0I.A0b(C2LD.A0A, A00);
            C2LD c2ld = C2LD.A04;
            if (this.A09 != null && !C25761Wq.A00(C4NB.A07(this))) {
                A00 = 0.0f;
            }
            A0I.A0b(c2ld, A00);
            A0I.AAv(C2LQ.A04);
            KPK.A0B(callerContext, A0I, A11);
        }
        if (this.A09 != null && !C25761Wq.A00(C4NB.A07(this))) {
            AnonymousClass789 A042 = AbstractC40616KfA.A04(c25611Wa, null);
            A042.A0d(40.0f);
            KQJ A03 = KQJ.A03(c25611Wa);
            A03.A0Z(EnumC95435gdG.A76);
            EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.OUTLINE;
            C65054Vlt.A13(enumC60889TuQ);
            ((KPA) A03).A03 = enumC60889TuQ;
            EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_16;
            C65054Vlt.A13(enumC41859L7x);
            ((KPA) A03).A02 = enumC41859L7x;
            ((KPA) A03).A00 = this.A03;
            A03.A0J(40.0f);
            A03.A0I(40.0f);
            A03.A0P(C2LD.A03, 8.0f);
            A042.A2B(A03.A0F(callerContext));
            A042.A1M(this.A09);
            String str2 = this.A0F;
            if (str2 == null) {
                str2 = AbstractC213619x.A0Y(c25611Wa.A04(), 2132022550);
            }
            A042.A24(str2);
            A042.A20(true);
            KD9.A1N(A042, A11);
        }
        componentTree.A0a(new C2LR(A06, null, null, null, null, null, null, null, null, A11, false));
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        if (this.A02 != i) {
            this.A02 = i;
            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY);
            Drawable drawable = this.A05;
            if (drawable != null) {
                drawable.setColorFilter(porterDuffColorFilter);
            }
            this.A0A.getBackground().setColorFilter(porterDuffColorFilter);
            invalidate();
        }
    }

    public final void setTextColor(int i) {
        if (this.A04 != i) {
            this.A04 = i;
            requestLayout();
            invalidate();
        }
    }
}
