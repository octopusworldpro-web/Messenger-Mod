package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbAutoFitTextView;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.FbImageView;
import com.mapbox.mapboxsdk.R;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wes, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66786Wes extends CustomLinearLayout {
    public static final HashMap A0A = AnonymousClass001.A14();
    public static final int[] A0B = {2132031031, 2132031032, 2132031034, 2132031035, 2132031037, 2132031038, 2132031039, 2132031040, 2132031046};
    public int A00;
    public ViewGroup.MarginLayoutParams A01;
    public ViewGroup.MarginLayoutParams A02;
    public FbAutoFitTextView A03;
    public CustomLinearLayout A04;
    public FbImageView A05;
    public int A06;
    public Float A07;
    public boolean A08;
    public final C13Y A09;

    public AbstractC66786Wes(Context context) {
        super(context);
        this.A09 = C57742wP.A02(262818);
        A01(2132803756);
        this.A04 = (CustomLinearLayout) C0B6.A01(this, 2131431948);
        this.A05 = (FbImageView) C0B6.A01(this, 2131431794);
        this.A03 = (FbAutoFitTextView) C0B6.A01(this, 2131431796);
        A02().getPaint().setFakeBoldText(true);
        ViewGroup.LayoutParams layoutParams = A02().getLayoutParams();
        C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        this.A02 = marginLayoutParams;
        this.A00 = marginLayoutParams.topMargin;
        FbImageView fbImageView = this.A05;
        if (fbImageView == null) {
            C65054Vlt.A1C("glyphView");
            throw C0PS.createAndThrow();
        }
        this.A01 = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(fbImageView, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        AbstractC47742d2.A02(this, C0PC.A00);
    }

    public static final StaticLayout A00(TextPaint textPaint, String str, int i, int i2) {
        textPaint.setTextSize(i2);
        StaticLayout.Builder ellipsize = StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, i).setBreakStrategy(2).setHyphenationFrequency(0).setMaxLines(Integer.MAX_VALUE).setEllipsize(TextUtils.TruncateAt.END);
        C65054Vlt.A0r(ellipsize);
        ellipsize.setUseLineSpacingFromFallbacks(false);
        StaticLayout build = ellipsize.build();
        C65054Vlt.A0r(build);
        return build;
    }

    private final FbAutoFitTextView A02() {
        FbAutoFitTextView fbAutoFitTextView = this.A03;
        if (fbAutoFitTextView != null) {
            return fbAutoFitTextView;
        }
        C65054Vlt.A1C("textView");
        throw C0PS.createAndThrow();
    }

    private final void A03(float f) {
        FbAutoFitTextView A02;
        int A022;
        float A04;
        Float f2 = this.A07;
        if (f2 != null) {
            A02 = A02();
            A04 = f2.floatValue();
        } else {
            boolean z = this.A08;
            A02 = A02();
            Resources A07 = AbstractC51769PlL.A07(this);
            if (!z) {
                A022 = C0CO.A02(A02.getContext(), f * A07.getDimension(2132410368));
                A02.A00 = A022;
            }
            A04 = AbstractC65048Vlm.A04(A07, 2132410368);
        }
        A022 = (int) (f * A04);
        A02.A00 = A022;
    }

    public final int A04(int i) {
        Resources resources;
        boolean z;
        if (!this.A08) {
            return i;
        }
        setMinimumHeight(i);
        int[] iArr = A0B;
        ArrayList A12 = AnonymousClass001.A12(9);
        int i2 = 0;
        do {
            int i3 = iArr[i2];
            resources = getResources();
            A12.add(resources.getString(i3));
            i2++;
        } while (i2 < 9);
        float dimension = resources.getDimension(R.dimen.mapbox_infowindow_margin);
        float A04 = AbstractC65048Vlm.A04(resources, 2132410381);
        int i4 = i - 1;
        if (i4 < 0) {
            i4 = 0;
        }
        this.A06 = i4;
        HashMap hashMap = A0A;
        List asList = Arrays.asList(A12, Float.valueOf(dimension), Float.valueOf(A04), Integer.valueOf(i4), A02().getPaint().getTypeface(), Boolean.valueOf(A02().getPaint().isFakeBoldText()));
        Object obj = hashMap.get(asList);
        Object obj2 = obj;
        if (obj == null) {
            TextPaint paint = A02().getPaint();
            C65054Vlt.A0r(paint);
            TextPaint textPaint = new TextPaint(paint);
            int min = (int) Math.min(A04, dimension);
            int i5 = (int) dimension;
            while (true) {
                z = true;
                if (min >= i5) {
                    break;
                }
                int i6 = ((min + i5) + 1) / 2;
                if (!(A12 instanceof Collection) || !A12.isEmpty()) {
                    Iterator it = A12.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        StaticLayout A00 = A00(textPaint, A0p, i4, i6);
                        if (A00.getLineCount() <= 2) {
                            BreakIterator lineInstance = BreakIterator.getLineInstance();
                            lineInstance.setText(A0p);
                            C1IL A0I = C1IJ.A0I(0, A00.getLineCount() - 1);
                            if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                                Iterator it2 = A0I.iterator();
                                while (it2.hasNext()) {
                                    if (!lineInstance.isBoundary(A00.getLineEnd(C5N9.A05(it2)))) {
                                    }
                                }
                            }
                        }
                        i5 = i6 - 1;
                    }
                }
                min = i6;
            }
            float f = min;
            if (!(A12 instanceof Collection) || !A12.isEmpty()) {
                Iterator it3 = A12.iterator();
                while (it3.hasNext()) {
                    if (A00(textPaint, AnonymousClass001.A0p(it3), i4, min).getLineCount() > 1) {
                        break;
                    }
                }
            }
            z = false;
            C67421Wqt c67421Wqt = new C67421Wqt();
            c67421Wqt.A00 = f;
            c67421Wqt.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            hashMap.put(asList, c67421Wqt);
            obj2 = c67421Wqt;
        }
        C67421Wqt c67421Wqt2 = (C67421Wqt) obj2;
        this.A07 = Float.valueOf(c67421Wqt2.A00);
        CustomLinearLayout customLinearLayout = this.A04;
        if (customLinearLayout != null) {
            customLinearLayout.setGravity(c67421Wqt2.A01 ? 49 : 17);
            return -2;
        }
        C65054Vlt.A1C("stickerContainer");
        throw C0PS.createAndThrow();
    }

    public void A05(int i, int i2, int i3) {
        FbImageView fbImageView = this.A05;
        if (fbImageView == null) {
            C65054Vlt.A1C("glyphView");
            throw C0PS.createAndThrow();
        }
        fbImageView.setImageResource(i);
        Context context = getContext();
        fbImageView.setColorFilter(context.getColor(2132344936));
        Drawable background = fbImageView.getBackground();
        if (background == null) {
            throw AnonymousClass001.A0Q();
        }
        background.setColorFilter(context.getColor(i2), PorterDuff.Mode.SRC_IN);
        String A0Y = AbstractC213619x.A0Y(context.getResources(), i3);
        setContentDescription(A0Y);
        A02().setText(A0Y);
        A03(1.0f);
        int A0D = AbstractC65048Vlm.A0D(context.getResources());
        fbImageView.setPadding(A0D, A0D, A0D, A0D);
        Float f = this.A07;
        A02().setTextSize(f != null ? f.floatValue() : getResources().getDimension(R.dimen.mapbox_infowindow_margin));
        if (f != null) {
            A02().setMaxLines(2);
            FbAutoFitTextView A02 = A02();
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            A02.setEllipsize(truncateAt);
            A02().setBreakStrategy(2);
            A02().setHyphenationFrequency(0);
            ViewGroup.MarginLayoutParams marginLayoutParams = this.A02;
            if (marginLayoutParams == null) {
                C65054Vlt.A1C("textViewparams");
                throw C0PS.createAndThrow();
            }
            TextPaint textPaint = new TextPaint(A02().getPaint());
            int floatValue = (int) f.floatValue();
            int i4 = this.A06;
            boolean A0v = AnonymousClass002.A0v(A02().isFallbackLineSpacing() ? 1 : 0);
            textPaint.setTextSize(floatValue);
            StaticLayout.Builder ellipsize = StaticLayout.Builder.obtain(A0Y, 0, A0Y.length(), textPaint, i4).setBreakStrategy(2).setHyphenationFrequency(0).setMaxLines(2).setEllipsize(truncateAt);
            C65054Vlt.A0r(ellipsize);
            ellipsize.setUseLineSpacingFromFallbacks(A0v);
            StaticLayout build = ellipsize.build();
            C65054Vlt.A0r(build);
            ((ViewGroup.LayoutParams) marginLayoutParams).height = build.getHeight();
        }
        A02().setTextAlignment(4);
        ViewGroup.MarginLayoutParams marginLayoutParams2 = this.A02;
        if (marginLayoutParams2 == null) {
            C65054Vlt.A1C("textViewparams");
            throw C0PS.createAndThrow();
        }
        marginLayoutParams2.topMargin = 0;
        int dimension = (int) context.getResources().getDimension(2132410473);
        ViewGroup.MarginLayoutParams marginLayoutParams3 = this.A01;
        if (marginLayoutParams3 == null) {
            C65054Vlt.A1C("imageViewparams");
            throw C0PS.createAndThrow();
        }
        ((ViewGroup.LayoutParams) marginLayoutParams3).width = dimension;
        ((ViewGroup.LayoutParams) marginLayoutParams3).height = dimension;
    }

    public final void A06(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A08 = MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A09), 72345047609265304L);
    }

    public final void setScale(float f) {
        CustomLinearLayout customLinearLayout = this.A04;
        if (customLinearLayout == null) {
            C65054Vlt.A1C("stickerContainer");
            throw C0PS.createAndThrow();
        }
        customLinearLayout.setScaleX(f);
        customLinearLayout.setScaleY(f);
        A03(f);
        ViewGroup.MarginLayoutParams marginLayoutParams = this.A02;
        if (marginLayoutParams == null) {
            C65054Vlt.A1C("textViewparams");
            throw C0PS.createAndThrow();
        }
        marginLayoutParams.topMargin = (int) (this.A00 * f);
        invalidate();
    }
}
