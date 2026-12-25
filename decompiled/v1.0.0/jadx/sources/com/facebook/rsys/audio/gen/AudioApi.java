package com.facebook.rsys.audio.gen;

import X.AbstractC21647AnD;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.audio.frame.gen.AudioFrame;
import com.facebook.simplejni.NativeHolder;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public abstract class AudioApi {
    public static InterfaceC22895BTe CONVERTER = new C102377j4t(27);

    public final class CProxy extends AudioApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21647AnD.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native AudioApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        @Override // com.facebook.rsys.audio.gen.AudioApi
        public native void addSink(String str, int i, AudioSourceSink audioSourceSink);

        @Override // com.facebook.rsys.audio.gen.AudioApi
        public native AudioMetrics createAudioMetrics(String str, int i);

        @Override // com.facebook.rsys.audio.gen.AudioApi
        public native void enableAudio(ArrayList arrayList);

        @Override // com.facebook.rsys.audio.gen.AudioApi
        public native void enableNoiseSuppression(boolean z);

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof AudioApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.audio.gen.AudioApi
        public native AudioFrame getAudioFrame(String str, int i, int i2, int i3);

        @Override // com.facebook.rsys.audio.gen.AudioApi
        public native AudioFrame getAudioFrameFromServiceStream(String str, int i, int i2);

        @Override // com.facebook.rsys.audio.gen.AudioApi
        public native int getAudioLevel(String str, int i);

        @Override // com.facebook.rsys.audio.gen.AudioApi
        public native void handleEncodedPacket(AudioEncodedPacket audioEncodedPacket);

        @Override // com.facebook.rsys.audio.gen.AudioApi
        public native void handleEncodedPacketData(byte[] bArr, short s, int i);

        @Override // com.facebook.rsys.audio.gen.AudioApi
        public native void handleFrame(AudioFrame audioFrame);

        public native int hashCode();

        @Override // com.facebook.rsys.audio.gen.AudioApi
        public native void removeSink(String str, int i, AudioSourceSink audioSourceSink);

        @Override // com.facebook.rsys.audio.gen.AudioApi
        public native void setCodec(int i, String str);

        @Override // com.facebook.rsys.audio.gen.AudioApi
        public native void setPlaybackVolume(ArrayList arrayList);

        @Override // com.facebook.rsys.audio.gen.AudioApi
        public native void setPlayoutDelay(String str, int i, int i2);
    }

    public abstract void addSink(String str, int i, AudioSourceSink audioSourceSink);

    public abstract AudioMetrics createAudioMetrics(String str, int i);

    public abstract void enableAudio(ArrayList arrayList);

    public abstract void enableNoiseSuppression(boolean z);

    public abstract AudioFrame getAudioFrame(String str, int i, int i2, int i3);

    public abstract AudioFrame getAudioFrameFromServiceStream(String str, int i, int i2);

    public abstract int getAudioLevel(String str, int i);

    public abstract void handleEncodedPacket(AudioEncodedPacket audioEncodedPacket);

    public abstract void handleEncodedPacketData(byte[] bArr, short s, int i);

    public abstract void handleFrame(AudioFrame audioFrame);

    public abstract void removeSink(String str, int i, AudioSourceSink audioSourceSink);

    public abstract void setCodec(int i, String str);

    public abstract void setPlaybackVolume(ArrayList arrayList);

    public abstract void setPlayoutDelay(String str, int i, int i2);
}
