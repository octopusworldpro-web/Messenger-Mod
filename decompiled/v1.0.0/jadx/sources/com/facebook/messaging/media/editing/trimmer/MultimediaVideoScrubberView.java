package com.facebook.messaging.media.editing.trimmer;

import X.AbstractC51772PlO;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.text.BetterTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class MultimediaVideoScrubberView extends CustomFrameLayout {
    public final VideoEditGalleryTrimmerFilmstripView A00;
    public final BetterTextView A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MultimediaVideoScrubberView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A0a(2132804434);
        this.A00 = (VideoEditGalleryTrimmerFilmstripView) requireViewById(2131432395);
        this.A01 = (BetterTextView) requireViewById(2131432394);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MultimediaVideoScrubberView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MultimediaVideoScrubberView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ MultimediaVideoScrubberView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
