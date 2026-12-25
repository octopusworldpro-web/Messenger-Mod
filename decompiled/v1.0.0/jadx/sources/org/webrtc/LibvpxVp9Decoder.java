package org.webrtc;

/* loaded from: classes17.dex */
public class LibvpxVp9Decoder extends WrappedNativeVideoDecoder {

    public interface Natives {
        long createDecoder();

        boolean isSupported();
    }

    @Override // org.webrtc.WrappedNativeVideoDecoder, org.webrtc.VideoDecoder
    public long createNative(long j) {
        return LibvpxVp9DecoderJni.get().createDecoder();
    }
}
