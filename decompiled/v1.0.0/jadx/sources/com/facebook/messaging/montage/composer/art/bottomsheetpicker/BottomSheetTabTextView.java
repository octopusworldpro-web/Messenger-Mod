package com.facebook.messaging.montage.composer.art.bottomsheetpicker;

import X.AbstractC45134MnD;
import X.AbstractC57875Sfu;
import X.AbstractC65048Vlm;
import X.AbstractC65051Vlp;
import X.AbstractC65065Vm8;
import X.C0KG;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import com.facebook.widget.text.BetterTextView;
import com.mapbox.mapboxsdk.R;

/* loaded from: classes13.dex */
public final class BottomSheetTabTextView extends BetterTextView {
    public float A00;
    public float A01;
    public Rect A02;
    public Rect A03;
    public RectF A04;
    public final Paint A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BottomSheetTabTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        AbstractC65065Vm8.A04(this);
        this.A05 = AbstractC45134MnD.A08();
        A01();
    }

    public static final String A00(BottomSheetTabTextView bottomSheetTabTextView) {
        CharSequence text;
        TransformationMethod transformationMethod = bottomSheetTabTextView.getTransformationMethod();
        if (transformationMethod == null || (text = transformationMethod.getTransformation(bottomSheetTabTextView.getText(), bottomSheetTabTextView)) == null) {
            text = bottomSheetTabTextView.getText();
        }
        return text.toString();
    }

    private final void A01() {
        AbstractC65065Vm8.A04(this);
        AbstractC65051Vlp.A0t(getContext(), this.A05, 2132344910);
        Resources resources = getResources();
        this.A00 = resources.getDimensionPixelOffset(R.dimen.mapbox_infowindow_tipview_width);
        this.A01 = resources.getDimensionPixelOffset(2132410372);
    }

    @Override // com.facebook.widget.text.BetterTextView, android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        float baseline;
        int baseline2;
        C65054Vlt.A17(canvas, 0);
        boolean isSelected = isSelected();
        Context context = getContext();
        if (isSelected) {
            AbstractC65048Vlm.A1L(context, this, 2132344936);
            Rect rect = this.A02;
            String A00 = rect != null ? A00(this) : getText().toString();
            float measureText = getPaint().measureText(A00);
            float A002 = AbstractC57875Sfu.A00(AbstractC57875Sfu.A04(this), measureText);
            if (rect != null) {
                baseline = (getBaseline() + rect.top) - this.A01;
                baseline2 = getBaseline() + rect.bottom;
            } else {
                getPaint().getTextBounds(A00, 0, A00.length(), this.A03);
                baseline = (getBaseline() - this.A03.height()) - this.A01;
                baseline2 = getBaseline();
            }
            float f = baseline2 + this.A01;
            float f2 = this.A00;
            this.A04.set(C0KG.A00(A002 - f2, 0.0f, AbstractC57875Sfu.A04(this)), C0KG.A00(baseline, 0.0f, AbstractC57875Sfu.A05(this)), C0KG.A00(A002 + measureText + f2, 0.0f, AbstractC57875Sfu.A04(this)), C0KG.A00(f, 0.0f, AbstractC57875Sfu.A05(this)));
            canvas.drawRoundRect(this.A04, 49.0f, 49.0f, this.A05);
        } else {
            AbstractC65048Vlm.A1L(context, this, 2132345268);
        }
        super.onDraw(canvas);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BottomSheetTabTextView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        AbstractC65065Vm8.A04(this);
        this.A05 = AbstractC45134MnD.A08();
        A01();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BottomSheetTabTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        AbstractC65065Vm8.A04(this);
        this.A05 = AbstractC45134MnD.A08();
        A01();
    }
}
