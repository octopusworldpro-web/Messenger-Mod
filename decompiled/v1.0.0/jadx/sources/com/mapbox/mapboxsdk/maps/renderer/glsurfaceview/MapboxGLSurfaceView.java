package com.mapbox.mapboxsdk.maps.renderer.glsurfaceview;

import X.AnonymousClass001;
import X.C07F;
import android.content.Context;
import android.opengl.GLSurfaceView;
import android.util.AttributeSet;

/* loaded from: classes15.dex */
public class MapboxGLSurfaceView extends GLSurfaceView {
    public OnGLSurfaceViewDetachedListener detachedListener;

    public interface OnGLSurfaceViewDetachedListener {
        void onGLSurfaceViewDetached();
    }

    public MapboxGLSurfaceView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-674530457);
        OnGLSurfaceViewDetachedListener onGLSurfaceViewDetachedListener = this.detachedListener;
        if (onGLSurfaceViewDetachedListener != null) {
            onGLSurfaceViewDetachedListener.onGLSurfaceViewDetached();
        }
        super.onDetachedFromWindow();
        C07F.A0C(1251013335, A06);
    }

    public void setDetachedListener(OnGLSurfaceViewDetachedListener onGLSurfaceViewDetachedListener) {
        if (this.detachedListener != null) {
            throw AnonymousClass001.A0P("Detached from window listener has been already set.");
        }
        this.detachedListener = onGLSurfaceViewDetachedListener;
    }

    public MapboxGLSurfaceView(Context context) {
        super(context);
    }
}
