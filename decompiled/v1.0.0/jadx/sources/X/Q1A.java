package X;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import com.facebook.android.maps.StaticMapView$StaticMapOptions;
import com.facebook.maps.FbStaticMapView;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.EnumSet;

/* loaded from: classes11.dex */
public abstract class Q1A extends FrameLayout {
    public static float[] A0M;
    public int A00;
    public long A01;
    public Paint A02;
    public Paint A03;
    public Drawable A04;
    public Drawable A05;
    public Drawable A06;
    public android.net.Uri A07;
    public ImageButton A08;
    public C68514XOc A09;
    public StaticMapView$StaticMapOptions A0A;
    public AbstractRunnableC79425blN A0B;
    public RDT A0C;
    public Integer A0D;
    public String A0E;
    public EnumSet A0F;
    public float[] A0G;
    public int A0H;
    public int A0I;
    public View A0J;
    public int A0K;
    public int A0L;

    public static android.net.Uri A00(Resources resources, StaticMapView$StaticMapOptions staticMapView$StaticMapOptions, String str, int i, int i2) {
        int i3;
        int i4 = resources.getDisplayMetrics().density < 1.5f ? 1 : 2;
        float f = resources.getDisplayMetrics().density;
        if (f < 1.5f) {
            i3 = 1;
        } else {
            i3 = 3;
            if (f < 2.5f) {
                i3 = 2;
            }
        }
        C37Z.A03(C37Z.A07);
        Uri.Builder appendQueryParameter = android.net.Uri.parse(C37Z.A01(C37Z.A0D.A03)).buildUpon().appendQueryParameter("size", C0PJ.A0A(i / i4, i2 / i4, "x")).appendQueryParameter("scale", String.valueOf(i4));
        appendQueryParameter.appendQueryParameter("marker_scale", String.valueOf(i3));
        Uri.Builder appendQueryParameter2 = appendQueryParameter.appendQueryParameter("language", str);
        String str2 = staticMapView$StaticMapOptions.A05;
        if (str2 == null) {
            str2 = "jpg";
        }
        appendQueryParameter2.appendQueryParameter("format", str2);
        String str3 = staticMapView$StaticMapOptions.A0A;
        if (str3 != null) {
            appendQueryParameter.appendQueryParameter(Property.VISIBLE, str3);
        }
        String A00 = AbstractC65047Vll.A00(55);
        String str4 = staticMapView$StaticMapOptions.A03;
        if (str4 != null) {
            appendQueryParameter.appendQueryParameter(A00, str4);
        }
        String str5 = staticMapView$StaticMapOptions.A06;
        if (str5 != null) {
            appendQueryParameter.appendQueryParameter("markers", str5);
        }
        String str6 = staticMapView$StaticMapOptions.A07;
        if (str6 != null) {
            appendQueryParameter.appendQueryParameter("path", str6);
        }
        String A002 = AbstractC166098Op.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
        String str7 = staticMapView$StaticMapOptions.A02;
        if (str7 != null) {
            appendQueryParameter.appendQueryParameter(A002, str7);
        }
        String str8 = staticMapView$StaticMapOptions.A0B;
        if (str8 != null) {
            appendQueryParameter.appendQueryParameter("zoom", str8);
        }
        int size = staticMapView$StaticMapOptions.A0C.size();
        for (int i5 = 0; i5 < size; i5++) {
            String A0l = C0PJ.A0l("marker_list[", "]", i5);
            String A0w = AbstractC213519w.A0w(staticMapView$StaticMapOptions.A0C, i5);
            if (A0w != null) {
                appendQueryParameter.appendQueryParameter(A0l, A0w);
            }
        }
        String str9 = staticMapView$StaticMapOptions.A09;
        if (str9 != null) {
            appendQueryParameter.appendQueryParameter("theme", str9);
        }
        String str10 = staticMapView$StaticMapOptions.A04;
        if (str10 == null) {
            str10 = "StaticMapView.java";
        }
        String A003 = AbstractC27616Dvw.A00(426);
        if (str10 != null) {
            appendQueryParameter.appendQueryParameter(A003, str10);
        }
        String A004 = AbstractC92359fao.A00(482);
        String str11 = staticMapView$StaticMapOptions.A08;
        if (str11 != null) {
            appendQueryParameter.appendQueryParameter(A004, str11);
        }
        return appendQueryParameter.build();
    }

    private void A01() {
        String queryParameter;
        if (this.A0L == 0 || this.A0K == 0) {
            return;
        }
        StaticMapView$StaticMapOptions staticMapView$StaticMapOptions = this.A0A;
        if (((staticMapView$StaticMapOptions.A0B == null || staticMapView$StaticMapOptions.A02 == null) && staticMapView$StaticMapOptions.A03 == null && staticMapView$StaticMapOptions.A0A == null && staticMapView$StaticMapOptions.A06 == null && staticMapView$StaticMapOptions.A0C.isEmpty() && staticMapView$StaticMapOptions.A07 == null) || this.A0J.getVisibility() != 0) {
            return;
        }
        android.net.Uri A00 = A00(getResources(), staticMapView$StaticMapOptions, ((FbStaticMapView) this).A07, (int) (staticMapView$StaticMapOptions.A00 * this.A0L), (int) (staticMapView$StaticMapOptions.A01 * this.A0K));
        if (A00.equals(this.A07)) {
            return;
        }
        this.A07 = A00;
        if (this.A0E == null && (queryParameter = A00.getQueryParameter("v")) != null) {
            this.A0E = queryParameter;
        }
        C98153hZI c98153hZI = C98153hZI.A0P;
        if (C98153hZI.A07 != null) {
            if (!((AbstractC67443bm) ((C59192yx) r1.A00.DrS()).A02.A05.getValue()).A02(C92365fav.A00).contains(AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER))) {
                c98153hZI.A05(new SL8(this));
            }
        }
        View view = this.A0J;
        String str = staticMapView$StaticMapOptions.A08;
        this.A01 = System.nanoTime();
        AbstractRunnableC79425blN abstractRunnableC79425blN = this.A0B;
        if (abstractRunnableC79425blN != null) {
            C76649auC.A00().AaD(abstractRunnableC79425blN);
        }
        ((ImageView) view).setImageDrawable(null);
        C52643Q3i c52643Q3i = new C52643Q3i(A00, view, this, str);
        this.A0B = c52643Q3i;
        C76649auC.A02(c52643Q3i);
    }

    public static void A02(AttributeSet attributeSet, Q1A q1a) {
        if (attributeSet != null) {
            String A00 = AbstractC92359fao.A00(FilterIds.SLUMBER);
            q1a.A0D = AbstractC96426gw2.A00(attributeSet.getAttributeValue(A00, "infoButtonPosition"));
            int attributeResourceValue = attributeSet.getAttributeResourceValue(A00, "centeredMapPinDrawable", 0);
            float attributeFloatValue = attributeSet.getAttributeFloatValue(A00, "centeredMapPinDrawableAnchorU", 0.5f);
            float attributeFloatValue2 = attributeSet.getAttributeFloatValue(A00, "centeredMapPinDrawableAnchorV", 0.5f);
            if (attributeResourceValue != 0) {
                Drawable drawable = q1a.getResources().getDrawable(attributeResourceValue);
                float[] fArr = q1a.A0G;
                fArr[0] = attributeFloatValue;
                fArr[1] = attributeFloatValue2;
                q1a.A04 = drawable;
                A04(q1a);
                q1a.invalidate();
            }
        }
        q1a.setWillNotDraw(false);
        Resources resources = q1a.getResources();
        float f = resources.getDisplayMetrics().density;
        q1a.A0H = (int) (16.0f * f);
        int max = Math.max(1, (int) (f * 1.0f));
        q1a.A0I = max;
        Paint paint = q1a.A03;
        paint.setStrokeWidth(max);
        paint.setColor(-1842984);
        FbStaticMapView fbStaticMapView = (FbStaticMapView) q1a;
        ImageView imageView = new ImageView(fbStaticMapView.getContext());
        fbStaticMapView.A05 = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        View view = fbStaticMapView.A05;
        q1a.A0J = view;
        q1a.addView(view, -1, -1);
        Paint paint2 = q1a.A02;
        paint2.setColor(-1);
        paint2.setAlpha(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        q1a.A08 = new ImageButton(q1a.getContext());
        C58711SuI c58711SuI = new C58711SuI(q1a, 0);
        q1a.A05 = c58711SuI;
        q1a.A08.setBackground(c58711SuI);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 85;
        q1a.A08.setLayoutParams(layoutParams);
        q1a.A08.setContentDescription(resources.getString(2132028416));
        q1a.A08.setFocusable(true);
        q1a.A08.setImportantForAccessibility(1);
        ViewOnClickListenerC55389Rcf.A01(q1a.A08, q1a, 0);
        ImageButton imageButton = q1a.A08;
        q1a.A08 = imageButton;
        q1a.addView(imageButton);
        q1a.A00 = 0;
        A05(q1a);
    }

    public static void A03(Q1A q1a) {
        q1a.A0A = new StaticMapView$StaticMapOptions("");
        q1a.A02 = new Paint(2);
        q1a.A0D = C0PC.A0N;
        q1a.A0F = EnumSet.of(EnumC53776QkL.A00);
        q1a.A03 = new Paint();
        q1a.A01 = 0L;
        q1a.A0G = new float[2];
    }

    public static void A04(Q1A q1a) {
        Drawable drawable = q1a.A04;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = q1a.A04.getIntrinsicHeight();
            int paddingLeft = q1a.getPaddingLeft() + (AbstractC51771PlN.A02(q1a, q1a.getWidth()) / 2);
            float[] fArr = q1a.A0G;
            int i = paddingLeft - ((int) (intrinsicWidth * fArr[0]));
            int paddingTop = (q1a.getPaddingTop() + (((q1a.getHeight() - q1a.getPaddingTop()) - q1a.getPaddingBottom()) / 2)) - ((int) (intrinsicHeight * fArr[1]));
            q1a.A04.setBounds(i, paddingTop, intrinsicWidth + i, intrinsicHeight + paddingTop);
        }
    }

    public static void A05(Q1A q1a) {
        ImageButton imageButton;
        int i;
        if (q1a.A06 == null || !q1a.isEnabled()) {
            imageButton = q1a.A08;
            i = 8;
        } else {
            imageButton = q1a.A08;
            i = q1a.A00;
        }
        imageButton.setVisibility(i);
    }

    public final void A07(StaticMapView$StaticMapOptions staticMapView$StaticMapOptions) {
        StaticMapView$StaticMapOptions staticMapView$StaticMapOptions2 = this.A0A;
        if (staticMapView$StaticMapOptions2.equals(staticMapView$StaticMapOptions)) {
            return;
        }
        staticMapView$StaticMapOptions2.A04 = staticMapView$StaticMapOptions.A04;
        staticMapView$StaticMapOptions2.A08 = staticMapView$StaticMapOptions.A08;
        staticMapView$StaticMapOptions2.A0B = staticMapView$StaticMapOptions.A0B;
        staticMapView$StaticMapOptions2.A02 = staticMapView$StaticMapOptions.A02;
        staticMapView$StaticMapOptions2.A0A = staticMapView$StaticMapOptions.A0A;
        staticMapView$StaticMapOptions2.A03 = staticMapView$StaticMapOptions.A03;
        staticMapView$StaticMapOptions2.A05 = staticMapView$StaticMapOptions.A05;
        staticMapView$StaticMapOptions2.A06 = staticMapView$StaticMapOptions.A06;
        staticMapView$StaticMapOptions2.A07 = staticMapView$StaticMapOptions.A07;
        staticMapView$StaticMapOptions2.A00 = staticMapView$StaticMapOptions.A00;
        staticMapView$StaticMapOptions2.A01 = staticMapView$StaticMapOptions.A01;
        staticMapView$StaticMapOptions2.A0C = staticMapView$StaticMapOptions.A0C;
        staticMapView$StaticMapOptions2.A09 = staticMapView$StaticMapOptions.A09;
        A01();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        Drawable drawable;
        super.dispatchDraw(canvas);
        if (this.A0J.getVisibility() != 0 || (drawable = this.A04) == null) {
            return;
        }
        drawable.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.A08) {
            return super.drawChild(canvas, view, j);
        }
        int save = canvas.save();
        canvas.clipRect(0, 0, getWidth(), getHeight());
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(save);
        return drawChild;
    }

    @Override // android.view.View
    public boolean isEnabled() {
        return this.A0J.getVisibility() == 0;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.A0J.getVisibility() == 0) {
            int save = canvas.save();
            int paddingLeft = getPaddingLeft();
            int paddingTop = getPaddingTop();
            int width = getWidth() - getPaddingRight();
            int height = getHeight() - getPaddingBottom();
            canvas.clipRect(paddingLeft, paddingTop, width, height);
            canvas.drawColor(-987675);
            int i = width - paddingLeft;
            int i2 = height - paddingTop;
            canvas.translate(paddingLeft, paddingTop);
            int i3 = this.A0H;
            int i4 = ((((i + i3) - 1) / i3) + (((i2 + i3) - 1) / i3)) << 2;
            float[] fArr = A0M;
            if (fArr == null || fArr.length < i4) {
                fArr = new float[i4];
                A0M = fArr;
            }
            int i5 = i3 - ((this.A0I + 1) / 2);
            int i6 = 0;
            for (int i7 = i5; i7 < i; i7 += i3) {
                float f = i7;
                fArr[i6] = f;
                fArr[i6 + 1] = 0.0f;
                int i8 = i6 + 3;
                fArr[i6 + 2] = f;
                i6 += 4;
                fArr[i8] = i2;
            }
            while (i5 < i2) {
                fArr[i6] = 0.0f;
                float f2 = i5;
                fArr[i6 + 1] = f2;
                int i9 = i6 + 3;
                fArr[i6 + 2] = i;
                i6 += 4;
                fArr[i9] = f2;
                i5 += i3;
            }
            canvas.drawLines(fArr, 0, i6, this.A03);
            canvas.restoreToCount(save);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        super.onLayout(z, i, i2, i3, i4);
        int i8 = this.A0L;
        int i9 = this.A0K;
        this.A0L = this.A0J.getWidth();
        this.A0K = this.A0J.getHeight();
        Drawable drawable = this.A06;
        if (drawable == null) {
            drawable = ((FbStaticMapView) this).A04.getDrawable(2132476453);
            this.A06 = drawable;
        }
        if (drawable != null && drawable.getIntrinsicWidth() > 0 && this.A06.getIntrinsicHeight() > 0) {
            int i10 = (int) (AbstractC51769PlL.A0B(this).density * 8.0f);
            int intValue = this.A0D.intValue();
            int i11 = 0;
            if (intValue == 0) {
                i11 = i10;
                i5 = 0;
                i6 = 0;
                i7 = 51;
            } else if (intValue != 1) {
                i6 = i10;
                i5 = 0;
                i7 = 83;
                if (intValue != 2) {
                    i5 = i10;
                    i10 = 0;
                    i7 = 85;
                }
            } else {
                i5 = i10;
                i11 = i10;
                i10 = 0;
                i6 = 0;
                i7 = 53;
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.A08.getLayoutParams();
            if (((ViewGroup.LayoutParams) layoutParams).width != this.A06.getIntrinsicWidth() || ((ViewGroup.LayoutParams) layoutParams).height != this.A06.getIntrinsicHeight() || layoutParams.gravity != i7 || ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin != i10 || ((ViewGroup.MarginLayoutParams) layoutParams).topMargin != i11 || ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin != i5 || ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin != i6) {
                ((ViewGroup.LayoutParams) layoutParams).width = this.A06.getIntrinsicWidth();
                ((ViewGroup.LayoutParams) layoutParams).height = this.A06.getIntrinsicHeight();
                layoutParams.gravity = i7;
                layoutParams.setMargins(i10, i11, i5, i6);
                this.A08.setLayoutParams(layoutParams);
            }
        }
        A05(this);
        if (i8 != this.A0L || i9 != this.A0K) {
            A01();
        }
        A04(this);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        View view = this.A0J;
        if (z) {
            view.setVisibility(0);
            A01();
        } else {
            view.setVisibility(8);
        }
        A05(this);
    }
}
