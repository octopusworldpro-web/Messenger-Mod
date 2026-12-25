package X;

import com.facebook.wearable.common.comms.rtc.hera.video.core.GlTextureFrameBuffer;

/* renamed from: X.iGT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99955iGT implements Runnable {
    public static final String __redex_internal_original_name = "RenderThread$handleFrameAvailable$buffer$1";
    public final /* synthetic */ GlTextureFrameBuffer A00;
    public final /* synthetic */ HandlerThreadC92604ffw A01;

    public RunnableC99955iGT(GlTextureFrameBuffer glTextureFrameBuffer, HandlerThreadC92604ffw handlerThreadC92604ffw) {
        this.A01 = handlerThreadC92604ffw;
        this.A00 = glTextureFrameBuffer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A07.add(this.A00);
    }
}
