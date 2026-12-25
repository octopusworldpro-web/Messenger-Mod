package X;

import com.facebook.wearable.common.comms.rtc.hera.video.core.TextureBufferImpl;

/* renamed from: X.iDe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99849iDe implements Runnable {
    public static final String __redex_internal_original_name = "ConversionKt$toWebrtc$1";
    public final /* synthetic */ TextureBufferImpl A00;

    public RunnableC99849iDe(TextureBufferImpl textureBufferImpl) {
        this.A00 = textureBufferImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.release();
    }
}
