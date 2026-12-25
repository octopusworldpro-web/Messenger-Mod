package com.facebook.video.plugins;

import X.AbstractC28549EYw;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.C0B6;
import X.C23H;
import X.C65054Vlt;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.facebook.resources.ui.FbProgressBar;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.CustomFrameLayout;
import com.mapbox.mapboxsdk.R;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class SeekBarPreviewThumbnailView extends CustomFrameLayout {
    public final ImageView A00;
    public final ImageView A01;
    public final LinearLayout A02;
    public final FbProgressBar A03;
    public final FbTextView A04;
    public final FbTextView A05;
    public final FbTextView A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SeekBarPreviewThumbnailView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A0a(R.layout.mapbox_infowindow_content);
        this.A02 = (LinearLayout) C0B6.A01(this, 2131431162);
        ImageView imageView = (ImageView) C0B6.A01(this, 2131431170);
        this.A00 = imageView;
        imageView.getLayoutParams();
        this.A05 = (FbTextView) C0B6.A01(this, 2131431164);
        this.A03 = (FbProgressBar) C0B6.A01(this, 2131431167);
        this.A04 = (FbTextView) findViewById(2131431161);
        ImageView imageView2 = (ImageView) findViewById(2131431168);
        this.A01 = imageView2;
        if (imageView2 != null) {
            imageView2.setColorFilter(-1, PorterDuff.Mode.SRC_IN);
        }
        this.A06 = (FbTextView) findViewById(2131431169);
    }

    public final void A0b() {
        LinearLayout linearLayout = this.A02;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(linearLayout.getLayoutParams());
        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = 0;
        linearLayout.setLayoutParams(layoutParams);
        linearLayout.setVisibility(8);
        FbTextView fbTextView = this.A04;
        if (fbTextView != null) {
            fbTextView.setVisibility(8);
        }
        ImageView imageView = this.A01;
        if (imageView != null) {
            imageView.setVisibility(8);
        }
        FbTextView fbTextView2 = this.A06;
        if (fbTextView2 != null) {
            fbTextView2.setVisibility(8);
        }
    }

    public final void A0c(Bitmap bitmap, int i, int i2) {
        int i3;
        LinearLayout linearLayout = this.A02;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(linearLayout.getLayoutParams());
        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = 0;
        linearLayout.setLayoutParams(layoutParams);
        ImageView imageView = this.A00;
        imageView.setVisibility(0);
        FbTextView fbTextView = this.A05;
        fbTextView.setVisibility(0);
        AbstractC51770PlM.A1J(this.A04);
        imageView.setImageBitmap(bitmap);
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        layoutParams2.height = C23H.A01(layoutParams2.width / (bitmap.getWidth() / bitmap.getHeight()));
        fbTextView.setText(AbstractC28549EYw.A00(i));
        int measuredWidth = getMeasuredWidth();
        int i4 = layoutParams2.width / 2;
        int i5 = (int) (measuredWidth * ((i * 1.0d) / i2));
        if (i5 < i4) {
            i3 = 0;
        } else {
            i3 = i5 - i4;
            if (i5 >= measuredWidth - i4) {
                i3 = measuredWidth - (i4 * 2);
            }
        }
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(linearLayout.getLayoutParams());
        layoutParams3.gravity = 8388691;
        ((ViewGroup.MarginLayoutParams) layoutParams3).leftMargin = i3;
        linearLayout.setLayoutParams(layoutParams3);
        linearLayout.setVisibility(0);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SeekBarPreviewThumbnailView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SeekBarPreviewThumbnailView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ SeekBarPreviewThumbnailView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
