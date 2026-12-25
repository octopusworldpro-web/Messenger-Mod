package X;

import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.wearable.common.comms.rtc.hera.intf.ISurfaceVideoSink;
import com.facebook.wearable.common.comms.rtc.hera.intf.IVideoSize;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.6CL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6CL implements ISurfaceVideoSink {
    public Surface A00;
    public SurfaceView A01;
    public IVideoSize A02;
    public Function3 A03;
    public final java.util.Set A04;
    public final Function1 A05;
    public final SurfaceHolderCallbackC81242cIw A06;

    public C6CL(Function1 function1) {
        this.A05 = function1;
        this.A06 = new SurfaceHolderCallbackC81242cIw(this, 1);
        this.A04 = AbstractC213519w.A12();
    }

    public void A00(SurfaceView surfaceView) {
        SurfaceHolder holder;
        WarpLog.Companion.i("WARP.SurfaceViewVideoSink", "view: setting view=".concat(surfaceView != null ? "attached" : StrictModeDI.empty));
        SurfaceView surfaceView2 = this.A01;
        if (surfaceView2 != null && (holder = surfaceView2.getHolder()) != null) {
            SurfaceHolderCallbackC81242cIw surfaceHolderCallbackC81242cIw = this.A06;
            holder.removeCallback(surfaceHolderCallbackC81242cIw);
            surfaceHolderCallbackC81242cIw.surfaceDestroyed(holder);
        }
        this.A01 = null;
        this.A02 = null;
        if (surfaceView != null) {
            Surface surface = surfaceView.getHolder().getSurface();
            if (surface != null && surface.isValid()) {
                SurfaceHolderCallbackC81242cIw surfaceHolderCallbackC81242cIw2 = this.A06;
                SurfaceHolder holder2 = surfaceView.getHolder();
                C65054Vlt.A0r(holder2);
                surfaceHolderCallbackC81242cIw2.surfaceCreated(holder2);
            }
            SurfaceHolder holder3 = surfaceView.getHolder();
            if (holder3 != null) {
                holder3.addCallback(this.A06);
            }
            this.A01 = surfaceView;
        }
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.ISurfaceVideoSink
    public void addSurfaceListener(Function1 function1) {
        C65054Vlt.A13(function1);
        this.A04.add(function1);
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSink
    public Function3 getOnSinkParamsChanged() {
        return this.A03;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSink
    public IVideoSize getSinkSize() {
        return this.A02;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.ISurfaceVideoSink
    public Surface getSurface() {
        return this.A00;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSink
    public void notifySourceSizeChanged(int i, int i2) {
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSink
    public void release() {
        SurfaceHolder holder;
        WarpLog.Companion.i("WARP.SurfaceViewVideoSink", "release: releasing video sink resources");
        SurfaceView surfaceView = this.A01;
        if (surfaceView != null && (holder = surfaceView.getHolder()) != null) {
            SurfaceHolderCallbackC81242cIw surfaceHolderCallbackC81242cIw = this.A06;
            holder.removeCallback(surfaceHolderCallbackC81242cIw);
            surfaceHolderCallbackC81242cIw.surfaceDestroyed(holder);
        }
        this.A02 = null;
        A00(null);
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.ISurfaceVideoSink
    public void removeSurfaceListener(Function1 function1) {
        C65054Vlt.A13(function1);
        this.A04.remove(function1);
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSink
    public void setOnSinkParamsChanged(Function3 function3) {
        this.A03 = function3;
        if (function3 != null) {
            function3.invoke(null, this.A02, null);
        }
    }

    public C6CL() {
        this(null);
    }
}
