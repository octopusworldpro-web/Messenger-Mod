package com.facebook.wearable.common.comms.rtc.hera.intf;

import X.C4I3;
import X.C65054Vlt;
import X.InterfaceC102348j4H;
import X.InterfaceC80388c39;
import android.view.Surface;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public interface IRawVideoSource extends InterfaceC80388c39 {

    /* loaded from: classes16.dex */
    public final class FrameOutput extends Output {
        public final Function1 onFrame;

        public FrameOutput(Function1 function1) {
            C65054Vlt.A13(function1);
            this.onFrame = function1;
        }

        public final Function1 getOnFrame() {
            return this.onFrame;
        }
    }

    /* loaded from: classes4.dex */
    public abstract class Output {
        public InterfaceC102348j4H onOutputParams;

        public final InterfaceC102348j4H getOnOutputParams() {
            return this.onOutputParams;
        }

        public final void setOnOutputParams(InterfaceC102348j4H interfaceC102348j4H) {
            this.onOutputParams = interfaceC102348j4H;
        }

        public final void setOutputParams(Integer num, IVideoSize iVideoSize) {
            InterfaceC102348j4H interfaceC102348j4H = this.onOutputParams;
            if (interfaceC102348j4H != null) {
                interfaceC102348j4H.invoke(num, iVideoSize);
            }
        }
    }

    /* loaded from: classes4.dex */
    public final class SurfaceOutput extends Output {
        public InterfaceC102348j4H onBitmapFrameListenerAdded;
        public final Surface surface;

        @NeverInline
        public SurfaceOutput(Surface surface) {
            C65054Vlt.A13(surface);
            this.surface = surface;
        }

        public static /* synthetic */ void addBitmapFrameListener$default(SurfaceOutput surfaceOutput, Function1 function1, float f, int i, Object obj) {
            if ((i & 2) != 0) {
                f = 1.0f;
            }
            surfaceOutput.addBitmapFrameListener(function1, f);
        }

        public final void addBitmapFrameListener(Function1 function1, float f) {
            C65054Vlt.A13(function1);
            InterfaceC102348j4H interfaceC102348j4H = this.onBitmapFrameListenerAdded;
            if (interfaceC102348j4H != null) {
                interfaceC102348j4H.invoke(function1, Float.valueOf(f));
            }
        }

        public final InterfaceC102348j4H getOnBitmapFrameListenerAdded() {
            return this.onBitmapFrameListenerAdded;
        }

        public final Surface getSurface() {
            return this.surface;
        }

        public final void setOnBitmapFrameListenerAdded(InterfaceC102348j4H interfaceC102348j4H) {
            this.onBitmapFrameListenerAdded = interfaceC102348j4H;
        }
    }

    void addOutput(Output output);

    Object release(C4I3 c4i3);

    void releaseBlocking();

    void removeOutput(Output output);

    Object start(C4I3 c4i3);

    void startBlocking();

    Object stop(C4I3 c4i3);

    void stopBlocking();
}
