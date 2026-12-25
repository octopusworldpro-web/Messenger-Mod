package com.facebook.wearable.common.comms.hera.host.camera.core;

import X.AbstractC81184cHo;
import X.C0PS;
import X.C21099AYs;
import X.C65054Vlt;
import X.C81443cMQ;
import X.C81446cMT;
import X.InterfaceC91422fKi;
import android.view.Surface;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;

/* loaded from: classes15.dex */
public final class HeraHostCameraSurfaceAdapter {
    public C81446cMT glInput;
    public final int height;
    public final IHeraHost heraHost;
    public Surface surface;
    public final int width;

    public HeraHostCameraSurfaceAdapter(IHeraHost iHeraHost) {
        C65054Vlt.A13(iHeraHost);
        this.heraHost = iHeraHost;
        this.width = 720;
        this.height = 1280;
        initNewSurface();
    }

    public final C81446cMT getGlInput() {
        C81446cMT c81446cMT = this.glInput;
        if (c81446cMT != null) {
            return c81446cMT;
        }
        C65054Vlt.A1C("glInput");
        throw C0PS.createAndThrow();
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getWidth() {
        return this.width;
    }

    public final void initNewSurface() {
        C81443cMQ c81443cMQ = new C81443cMQ();
        c81443cMQ.DbR().setDefaultBufferSize(this.width, this.height);
        this.glInput = new C81446cMT(c81443cMQ, new C21099AYs());
        IHeraHost iHeraHost = this.heraHost;
        Surface A0I = AbstractC81184cHo.A0I(c81443cMQ.DbR());
        this.surface = A0I;
        iHeraHost.setCameraOutputSurface(A0I, this.width, this.height);
    }

    public final void release() {
        this.heraHost.setCameraOutputSurface(null, 0, 0);
        getGlInput().GQZ(new InterfaceC91422fKi() { // from class: com.facebook.wearable.common.comms.hera.host.camera.core.HeraHostCameraSurfaceAdapter$release$1
            @Override // X.InterfaceC91422fKi
            public final void onFrameAvailable() {
            }
        });
        getGlInput().AnQ();
        Surface surface = this.surface;
        if (surface != null) {
            surface.release();
        }
        this.surface = null;
    }
}
