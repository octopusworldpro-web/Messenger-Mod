package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;

/* renamed from: X.b7K, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77077b7K implements InterfaceC101613irf {
    public int A00;
    public Context A01;
    public Resources A02;
    public View A03;
    public View A04;
    public View A05;
    public View A06;
    public View A07;
    public ImageView A08;
    public LinearLayout A09;
    public TextView A0A;
    public TextView A0B;
    public CardView A0C;
    public C13Y A0D;
    public C13Y A0E;
    public boolean A0F;
    public boolean A0G;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0057, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r11) != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0061, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r10) != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006a, code lost:
    
        if (r1 != false) goto L26;
     */
    @Override // X.InterfaceC101205ihS
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G6u(C97399hFa c97399hFa) {
        ViewPropertyAnimator duration;
        C76731awR c76731awR;
        Resources resources;
        int i;
        Object[] objArr;
        String A01;
        Resources resources2;
        int i2;
        C65054Vlt.A17(c97399hFa, 0);
        C97327hEI c97327hEI = (C97327hEI) c97399hFa.A00.A00(c97399hFa.A01);
        TextView textView = this.A0A;
        String str = c97327hEI.A08;
        textView.setText(str);
        TextView textView2 = this.A0B;
        if (textView2 != null) {
            String str2 = "";
            if (AbstractC14890rK.A00(AbstractC27618Dvy.A1A()).intValue() != 1) {
                A01 = AbstractC76066ag7.A00(AbstractC98105hXw.A00(c97327hEI));
                if (A01.length() != 0) {
                    resources2 = this.A02;
                    i2 = 2132022714;
                    str2 = C5NA.A0u(resources2, A01, i2);
                }
                textView2.setText(str2);
            } else {
                A01 = AbstractC76066ag7.A01(AbstractC98105hXw.A00(c97327hEI));
                if (A01.length() != 0) {
                    resources2 = this.A02;
                    i2 = 2132022715;
                    str2 = C5NA.A0u(resources2, A01, i2);
                }
                textView2.setText(str2);
            }
        }
        CharSequence text = textView.getText();
        String str3 = null;
        CharSequence text2 = textView2 != null ? textView2.getText() : null;
        boolean z = text == null;
        boolean z2 = text2 == null;
        View view = this.A05;
        if (view != null) {
            if (!z) {
                if (z2) {
                    resources = this.A02;
                    i = 2132022786;
                    objArr = new Object[]{text};
                    str3 = resources.getString(i, objArr);
                    view.setContentDescription(str3);
                    C06V.A0N(view, AnonymousClass002.A10(str3));
                }
            }
            resources = this.A02;
            if (z) {
                i = 2132022788;
                objArr = new Object[]{text2};
            } else {
                i = 2132022787;
                objArr = new Object[]{text, text2};
            }
            str3 = resources.getString(i, objArr);
            view.setContentDescription(str3);
            C06V.A0N(view, AnonymousClass002.A10(str3));
        }
        View view2 = this.A06;
        boolean A1J = AbstractC27628Dw9.A1J(str);
        Resources resources3 = this.A02;
        view2.setContentDescription(A1J ? resources3.getString(2132027709) : C5NA.A0u(resources3, str, 2132027708));
        boolean z3 = c97327hEI.A0B;
        if (z3 != this.A0G) {
            CardView cardView = this.A0C;
            this.A00 = cardView.getHeight() + cardView.getPaddingBottom();
            if (z3) {
                View view3 = this.A07;
                if (view3 != null) {
                    view3.setImportantForAccessibility(4);
                }
                this.A09.setTranslationY(-this.A00);
                this.A04.setVisibility(0);
                this.A03.setVisibility(8);
                if (this.A0F) {
                    ImageView imageView = this.A08;
                    Object parent = imageView.getParent();
                    if (parent instanceof View) {
                        int height = ((View) parent).getHeight();
                        imageView.setY(-AbstractC57875Sfu.A05(imageView));
                        imageView.animate().y((height / 2) - imageView.getHeight()).setDuration(250L).setListener(new C76731awR(this, 2)).start();
                        CardView cardView2 = this.A0C;
                        cardView2.setY(cardView2.getHeight() + height);
                        duration = cardView2.animate().y((height - cardView2.getHeight()) - cardView2.getPaddingBottom()).setDuration(250L);
                        c76731awR = new C76731awR(this, 3);
                        duration.setListener(c76731awR).start();
                    }
                } else {
                    this.A0C.setVisibility(0);
                    ImageView imageView2 = this.A08;
                    imageView2.setVisibility(0);
                    imageView2.setLayoutParams(new FrameLayout.LayoutParams(-2, -2, 17));
                }
                this.A0G = z3;
            } else {
                View view4 = this.A07;
                if (view4 != null) {
                    view4.setImportantForAccessibility(0);
                }
                LinearLayout linearLayout = this.A09;
                if (linearLayout.getParent() instanceof View) {
                    linearLayout.setY(((View) r1).getHeight() - linearLayout.getHeight());
                }
                this.A04.setVisibility(8);
                this.A03.setVisibility(0);
                ImageView imageView3 = this.A08;
                Object parent2 = imageView3.getParent();
                if (parent2 instanceof View) {
                    int height2 = ((View) parent2).getHeight();
                    imageView3.animate().y(-AbstractC57875Sfu.A05(imageView3)).setDuration(250L).setListener(new C76731awR(this, 0)).start();
                    duration = this.A0C.animate().y(height2 + r2.getHeight()).setDuration(250L);
                    c76731awR = new C76731awR(this, 1);
                    duration.setListener(c76731awR).start();
                }
                this.A0G = z3;
            }
        }
        this.A0F = true;
    }
}
