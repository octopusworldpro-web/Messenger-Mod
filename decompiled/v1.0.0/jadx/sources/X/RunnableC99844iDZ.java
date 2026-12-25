package X;

import com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase;
import com.facebook.wearable.common.comms.rtc.hera.video.core.GlTextureFrameBuffer;
import com.facebook.wearable.common.comms.rtc.hera.video.util.RawVideoFrameDistributor;
import java.util.Iterator;

/* renamed from: X.iDZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99844iDZ implements Runnable {
    public static final String __redex_internal_original_name = "RenderThread$quitAndJoin$1";
    public final /* synthetic */ HandlerThreadC92604ffw A00;

    public RunnableC99844iDZ(HandlerThreadC92604ffw handlerThreadC92604ffw) {
        this.A00 = handlerThreadC92604ffw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HandlerThreadC92604ffw handlerThreadC92604ffw = this.A00;
        RawVideoFrameDistributor rawVideoFrameDistributor = handlerThreadC92604ffw.A03;
        synchronized (rawVideoFrameDistributor.A04) {
            rawVideoFrameDistributor.A02 = null;
        }
        EglBase eglBase = handlerThreadC92604ffw.A01;
        eglBase.makeCurrent();
        Iterator it = handlerThreadC92604ffw.A05.iterator();
        while (it.hasNext()) {
            ((GlTextureFrameBuffer) it.next()).release();
        }
        C95864gmS c95864gmS = handlerThreadC92604ffw.A02;
        c95864gmS.A01.release();
        c95864gmS.A03.release();
        eglBase.release();
    }
}
