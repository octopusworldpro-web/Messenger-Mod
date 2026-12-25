package com.meta.metaai.aistudio.immersivethread.view;

import X.C0PC;
import X.C1BS;
import X.C45451Msd;
import X.C45452Mse;
import X.C65054Vlt;
import X.C87489eBF;
import X.KDA;
import X.OJA;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.facebook.common.callercontext.CallerContext;
import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView;
import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class StackedMediaView extends FrameLayout {
    public CallerContext A00;
    public final C45451Msd A01;
    public final NetworkImageView A02;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public StackedMediaView(Context context) {
        this(context, null, 0, null);
        C65054Vlt.A17(context, 0);
    }

    public final void A00() {
        for (C45452Mse c45452Mse : this.A01.A04) {
            c45452Mse.A05.A04 = true;
            ImmersiveVideoPlayerView immersiveVideoPlayerView = c45452Mse.A00;
            if (immersiveVideoPlayerView != null) {
                ((C87489eBF) immersiveVideoPlayerView.A0I.getValue()).A05 = C0PC.A01;
            }
            ImmersiveVideoPlayerView immersiveVideoPlayerView2 = c45452Mse.A00;
            if (immersiveVideoPlayerView2 != null) {
                Integer num = C0PC.A01;
                immersiveVideoPlayerView2.A08 = num;
                ((C87489eBF) immersiveVideoPlayerView2.A0I.getValue()).A06 = num;
            }
        }
        this.A02.A04 = true;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public StackedMediaView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, null);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StackedMediaView(Context context, AttributeSet attributeSet, int i, CallerContext callerContext) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A00 = callerContext;
        int[] iArr = C1BS.A1v;
        if (callerContext == null) {
            callerContext = CallerContext.A0A("StackedMediaView");
            if (attributeSet != null) {
                TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, 0, 0);
                String string = obtainStyledAttributes.getString(0);
                callerContext = string != null ? CallerContext.A0A(string) : callerContext;
                obtainStyledAttributes.recycle();
            }
        }
        this.A00 = callerContext;
        C45451Msd c45451Msd = new C45451Msd(context, null, 0);
        c45451Msd.A01 = callerContext;
        c45451Msd.A02 = new OJA();
        callerContext = callerContext == null ? CallerContext.A0A("EmbodimentFadeMediaView") : callerContext;
        c45451Msd.A01 = callerContext;
        C45452Mse c45452Mse = new C45452Mse(context, callerContext);
        C45452Mse c45452Mse2 = new C45452Mse(context, c45451Msd.A01);
        c45452Mse.setAlpha(0.0f);
        c45452Mse2.setAlpha(0.0f);
        KDA.A0p(c45451Msd, c45452Mse, -1);
        KDA.A0p(c45451Msd, c45452Mse2, -1);
        c45451Msd.A04 = Arrays.asList(c45452Mse, c45452Mse2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c45451Msd;
        NetworkImageView networkImageView = new NetworkImageView(context, null, 0, this.A00);
        networkImageView.setVisibility(8);
        this.A02 = networkImageView;
        KDA.A0p(this, c45451Msd, -1);
        KDA.A0p(this, networkImageView, -1);
    }

    public /* synthetic */ StackedMediaView(Context context, AttributeSet attributeSet, int i, CallerContext callerContext, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? null : callerContext);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public StackedMediaView(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, null);
        C65054Vlt.A13(context);
    }
}
