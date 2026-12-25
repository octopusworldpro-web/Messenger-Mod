package com.facebook.messaging.montage.composer;

import X.C4NB;
import X.C65054Vlt;
import X.C85731dd6;
import X.C87488eBE;
import android.content.Context;
import android.opengl.GLSurfaceView;
import android.util.AttributeSet;

/* loaded from: classes15.dex */
public final class ColorAdjustmentGLSurfaceView extends GLSurfaceView {
    public C87488eBE A00;
    public C85731dd6 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ColorAdjustmentGLSurfaceView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        setEGLContextClientVersion(2);
        C87488eBE c87488eBE = new C87488eBE(C4NB.A07(this));
        this.A00 = c87488eBE;
        setRenderer(c87488eBE);
        setRenderMode(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ColorAdjustmentGLSurfaceView(Context context) {
        super(context);
        C65054Vlt.A17(context, 0);
        setEGLContextClientVersion(2);
        C87488eBE c87488eBE = new C87488eBE(C4NB.A07(this));
        this.A00 = c87488eBE;
        setRenderer(c87488eBE);
        setRenderMode(0);
    }
}
