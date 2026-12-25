package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.resources.ui.FbTextView;
import redex.C$StoreFenceHelper;

/* renamed from: X.bfG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79047bfG implements Runnable {
    public static final String __redex_internal_original_name = "EmojiBasketballFragment$onViewCreated$3";
    public final /* synthetic */ C72278Yyo A00;

    public RunnableC79047bfG(C72278Yyo c72278Yyo) {
        this.A00 = c72278Yyo;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0357, code lost:
    
        if (r0 > 0) goto L43;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11, types: [android.view.ViewGroup$LayoutParams, android.view.ViewGroup$MarginLayoutParams] */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.view.ViewGroup, android.widget.FrameLayout] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        FrameLayout.LayoutParams layoutParams;
        int i2;
        FrameLayout.LayoutParams layoutParams2;
        ?? r2;
        ?? r6;
        FrameLayout frameLayout;
        FrameLayout frameLayout2;
        C72278Yyo c72278Yyo = this.A00;
        int i3 = C72278Yyo.A19;
        View view = c72278Yyo.mView;
        if (view != null) {
            c72278Yyo.A0H = AbstractC57875Sfu.A04(view);
            c72278Yyo.A0G = AbstractC57875Sfu.A05(view);
            FrameLayout frameLayout3 = c72278Yyo.A0T;
            if (frameLayout3 != null) {
                frameLayout3.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{C72278Yyo.A19, C72278Yyo.A18}));
            }
            Context context = c72278Yyo.getContext();
            if (context != null && (frameLayout2 = c72278Yyo.A0T) != null) {
                float f = c72278Yyo.A0G;
                int i4 = (int) ((f / 2.0f) + (c72278Yyo.A08 * 120.0f));
                int i5 = ((int) f) - i4;
                View view2 = new View(context);
                FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams((int) c72278Yyo.A0H, i5);
                ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = i4;
                view2.setLayoutParams(layoutParams3);
                view2.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{C72278Yyo.A14, C72278Yyo.A13}));
                c72278Yyo.A0R = view2;
                frameLayout2.addView(view2);
                int i6 = (int) (24.0f * c72278Yyo.A08);
                View view3 = new View(context);
                FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams((int) c72278Yyo.A0H, i6);
                ((ViewGroup.MarginLayoutParams) layoutParams4).topMargin = i4 - i6;
                view3.setLayoutParams(layoutParams4);
                view3.setBackgroundColor(C72278Yyo.A12);
                c72278Yyo.A0Q = view3;
                frameLayout2.addView(view3);
            }
            Context context2 = c72278Yyo.getContext();
            if (context2 != null && (frameLayout = c72278Yyo.A0T) != null) {
                float f2 = c72278Yyo.A08;
                int i7 = (int) (248.0f * f2);
                int i8 = (int) (158.0f * f2);
                int i9 = (int) ((c72278Yyo.A0H - i7) / 2.0f);
                int i10 = (int) (((c72278Yyo.A0G / 2.0f) - (f2 * 100.0f)) - i8);
                int i11 = i10 + i8;
                c72278Yyo.A00 = i11;
                View view4 = new View(context2);
                FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(i7, i8);
                ((ViewGroup.MarginLayoutParams) layoutParams5).leftMargin = i9;
                ((ViewGroup.MarginLayoutParams) layoutParams5).topMargin = i10;
                view4.setLayoutParams(layoutParams5);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(C72278Yyo.A10);
                int i12 = (int) (6.0f * c72278Yyo.A08);
                int i13 = C72278Yyo.A11;
                gradientDrawable.setStroke(i12, i13);
                gradientDrawable.setCornerRadius(10.0f * c72278Yyo.A08);
                view4.setBackground(gradientDrawable);
                view4.setZ(2.0f);
                c72278Yyo.A0P = view4;
                frameLayout.addView(view4);
                float f3 = c72278Yyo.A08;
                float f4 = 20.0f * f3;
                int i14 = (int) ((94.0f * f3) + f4);
                int i15 = (int) ((i14 * 3.0f) / 4.0f);
                int i16 = (i8 - i15) - ((int) f4);
                View view5 = new View(context2);
                FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(i14, i15);
                int i17 = ((i7 - i14) / 2) + i9;
                ((ViewGroup.MarginLayoutParams) layoutParams6).leftMargin = i17;
                int i18 = i10 + i16;
                ((ViewGroup.MarginLayoutParams) layoutParams6).topMargin = i18;
                view5.setLayoutParams(layoutParams6);
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setColor(0);
                gradientDrawable2.setStroke((int) (c72278Yyo.A08 * 3.0f), i13);
                gradientDrawable2.setCornerRadius(4.0f * c72278Yyo.A08);
                view5.setBackground(gradientDrawable2);
                view5.setZ(2.0f);
                c72278Yyo.A0O = view5;
                frameLayout.addView(view5);
                FbTextView fbTextView = c72278Yyo.A0c;
                if (fbTextView != null) {
                    FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(i14, i15);
                    ((ViewGroup.MarginLayoutParams) layoutParams7).leftMargin = i17;
                    ((ViewGroup.MarginLayoutParams) layoutParams7).topMargin = i18;
                    fbTextView.setLayoutParams(layoutParams7);
                    fbTextView.setGravity(17);
                    fbTextView.setVisibility(8);
                    fbTextView.setZ(3.0f);
                }
                FbTextView fbTextView2 = c72278Yyo.A0c;
                if (fbTextView2 != null) {
                    fbTextView2.bringToFront();
                }
                float f5 = c72278Yyo.A08;
                int i19 = (int) (50.0f * f5);
                int i20 = (int) (24.0f * f5);
                FbTextView fbTextView3 = c72278Yyo.A0f;
                if (fbTextView3 != null) {
                    FrameLayout.LayoutParams layoutParams8 = new FrameLayout.LayoutParams(i19, i20);
                    int i21 = (int) (c72278Yyo.A08 * 16.0f);
                    ((ViewGroup.MarginLayoutParams) layoutParams8).leftMargin = ((i9 + i7) - i19) - i21;
                    ((ViewGroup.MarginLayoutParams) layoutParams8).topMargin = (i11 - i20) - i21;
                    fbTextView3.setLayoutParams(layoutParams8);
                    fbTextView3.setGravity(17);
                    GradientDrawable gradientDrawable3 = new GradientDrawable();
                    gradientDrawable3.setColor(-65536);
                    gradientDrawable3.setCornerRadius(12.0f * c72278Yyo.A08);
                    fbTextView3.setBackground(gradientDrawable3);
                    fbTextView3.setVisibility(8);
                    fbTextView3.setZ(3.0f);
                }
                FbTextView fbTextView4 = c72278Yyo.A0f;
                if (fbTextView4 != null) {
                    fbTextView4.bringToFront();
                }
            }
            Context context3 = c72278Yyo.getContext();
            if (context3 != null && (r6 = c72278Yyo.A0T) != 0) {
                float f6 = c72278Yyo.A08;
                float f7 = 94.0f * f6;
                float f8 = 9.0f * f6;
                float f9 = 2.0f * f6;
                float f10 = c72278Yyo.A00 + f9;
                c72278Yyo.A0F = f10;
                float f11 = c72278Yyo.A0H;
                float f12 = (f11 - f7) / 2.0f;
                c72278Yyo.A0D = f12;
                float f13 = f12 + f7;
                c72278Yyo.A0E = f13;
                c72278Yyo.A09 = f12 + f9;
                float f14 = f9 + f10;
                c72278Yyo.A0A = f14;
                c72278Yyo.A0B = f13 - f9;
                c72278Yyo.A0C = f14;
                float f15 = 86.0f * f6;
                float f16 = 50.0f * f6;
                int i22 = (int) ((f11 - f15) / 2.0f);
                C72096YvH c72096YvH = new C72096YvH(context3);
                c72096YvH.A02 = f15;
                c72096YvH.A01 = f16;
                c72096YvH.A00 = f6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FrameLayout.LayoutParams layoutParams9 = new FrameLayout.LayoutParams((int) f15, (int) f16);
                ((ViewGroup.MarginLayoutParams) layoutParams9).leftMargin = i22;
                ((ViewGroup.MarginLayoutParams) layoutParams9).topMargin = (int) ((f10 + f8) - (3.0f * f6));
                c72096YvH.setLayoutParams(layoutParams9);
                c72096YvH.setBackgroundColor(0);
                c72096YvH.setZ(5.0f);
                c72278Yyo.A0Z = c72096YvH;
                r6.addView(c72096YvH);
                View view6 = new View(context3);
                FrameLayout.LayoutParams layoutParams10 = new FrameLayout.LayoutParams((int) f7, (int) f8);
                ((ViewGroup.MarginLayoutParams) layoutParams10).leftMargin = (int) c72278Yyo.A0D;
                ((ViewGroup.MarginLayoutParams) layoutParams10).topMargin = (int) c72278Yyo.A0F;
                view6.setLayoutParams(layoutParams10);
                GradientDrawable gradientDrawable4 = new GradientDrawable();
                int i23 = C72278Yyo.A16;
                gradientDrawable4.setColor(i23);
                gradientDrawable4.setCornerRadius(f8 / 2.0f);
                view6.setBackground(gradientDrawable4);
                view6.setZ(6.0f);
                c72278Yyo.A0S = view6;
                r6.addView(view6);
                int i24 = (int) (c72278Yyo.A08 * 11.0f);
                View view7 = new View(context3);
                FrameLayout.LayoutParams layoutParams11 = new FrameLayout.LayoutParams(i24, i24);
                float f17 = c72278Yyo.A0D;
                float f18 = c72278Yyo.A08 * 1.0f;
                ((ViewGroup.MarginLayoutParams) layoutParams11).leftMargin = (int) (f17 - f18);
                ((ViewGroup.MarginLayoutParams) layoutParams11).topMargin = (int) (c72278Yyo.A0F - f18);
                view7.setLayoutParams(layoutParams11);
                GradientDrawable A04 = AbstractC23095Bad.A04(1);
                A04.setColor(i23);
                int i25 = (int) (c72278Yyo.A08 * 1.5f);
                int i26 = C72278Yyo.A15;
                A04.setStroke(i25, i26);
                view7.setBackground(A04);
                view7.setZ(12.0f);
                r6.addView(view7);
                View view8 = new View(context3);
                FrameLayout.LayoutParams layoutParams12 = new FrameLayout.LayoutParams(i24, i24);
                float f19 = c72278Yyo.A0E - i24;
                float f20 = c72278Yyo.A08 * 1.0f;
                ((ViewGroup.MarginLayoutParams) layoutParams12).leftMargin = (int) (f19 + f20);
                ((ViewGroup.MarginLayoutParams) layoutParams12).topMargin = (int) (c72278Yyo.A0F - f20);
                view8.setLayoutParams(layoutParams12);
                GradientDrawable A042 = AbstractC23095Bad.A04(1);
                A042.setColor(i23);
                A042.setStroke((int) (c72278Yyo.A08 * 1.5f), i26);
                view8.setBackground(A042);
                view8.setZ(12.0f);
                r6.addView(view8);
                FbTextView fbTextView5 = new FbTextView(context3);
                FrameLayout.LayoutParams layoutParams13 = new FrameLayout.LayoutParams(-2, -2);
                float f21 = c72278Yyo.A0H / 2.0f;
                float f22 = c72278Yyo.A08 * 30.0f;
                ((ViewGroup.MarginLayoutParams) layoutParams13).leftMargin = (int) (f21 - f22);
                ((ViewGroup.MarginLayoutParams) layoutParams13).topMargin = (int) (c72278Yyo.A0F + f22);
                fbTextView5.setLayoutParams(layoutParams13);
                fbTextView5.setText("+1");
                fbTextView5.setTextColor(C72278Yyo.A17);
                fbTextView5.setTextSize(36.0f);
                fbTextView5.setTypeface(fbTextView5.getTypeface(), 1);
                float f23 = c72278Yyo.A08;
                fbTextView5.setShadowLayer(4.0f * f23, 0.0f, f23 * 2.0f, Color.argb(128, 0, 0, 0));
                fbTextView5.setVisibility(8);
                fbTextView5.setZ(20.0f);
                c72278Yyo.A0b = fbTextView5;
                r6.addView(fbTextView5);
            }
            Integer num = c72278Yyo.A0k;
            if (num != null) {
                float f24 = c72278Yyo.A08;
                int i27 = (int) (((c72278Yyo.A0G / 2.0f) - (100.0f * f24)) - ((int) (158.0f * f24)));
                int i28 = (int) (16.0f * f24);
                FbTextView fbTextView6 = c72278Yyo.A0d;
                if (fbTextView6 != null) {
                    AbstractC51770PlM.A1K(fbTextView6, c72278Yyo, num, 2132023164);
                    ViewGroup.LayoutParams layoutParams14 = fbTextView6.getLayoutParams();
                    if (!(layoutParams14 instanceof FrameLayout.LayoutParams) || (r2 = (ViewGroup.MarginLayoutParams) layoutParams14) == 0) {
                        FrameLayout.LayoutParams layoutParams15 = new FrameLayout.LayoutParams(-2, -2);
                        layoutParams15.gravity = 1;
                        i = i27 - i28;
                        layoutParams = layoutParams15;
                    } else {
                        i = i27 - i28;
                        i2 = ((ViewGroup.LayoutParams) r2).height;
                        layoutParams2 = r2;
                        layoutParams = r2;
                    }
                    i2 = (int) (30.0f * c72278Yyo.A08);
                    layoutParams2 = layoutParams;
                    ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = i - i2;
                    fbTextView6.setLayoutParams(layoutParams2);
                    fbTextView6.setVisibility(0);
                }
            }
            C72278Yyo.A09(c72278Yyo, false);
            c72278Yyo.A0j = C0PC.A00;
            c72278Yyo.A0K = 0;
            c72278Yyo.A0L = 20;
            FbTextView fbTextView7 = c72278Yyo.A0c;
            if (fbTextView7 != null) {
                fbTextView7.setText("0");
            }
            FbTextView fbTextView8 = c72278Yyo.A0c;
            if (fbTextView8 != null) {
                fbTextView8.setVisibility(0);
            }
            FbTextView fbTextView9 = c72278Yyo.A0f;
            if (fbTextView9 != null) {
                fbTextView9.setVisibility(0);
            }
            C72278Yyo.A05(c72278Yyo);
            FbTextView fbTextView10 = c72278Yyo.A0e;
            if (fbTextView10 != null) {
                float f25 = c72278Yyo.A0G / 2.0f;
                float f26 = c72278Yyo.A0F;
                float f27 = c72278Yyo.A08;
                fbTextView10.setY(((((f26 + (9.0f * f27)) + (50.0f * f27)) + ((f25 + (120.0f * f27)) - (24.0f * f27))) / 2.0f) - (20.0f * f27));
                fbTextView10.setVisibility(0);
            }
            FbTextView fbTextView11 = c72278Yyo.A0a;
            if (fbTextView11 != null) {
                fbTextView11.setVisibility(0);
            }
        }
    }
}
