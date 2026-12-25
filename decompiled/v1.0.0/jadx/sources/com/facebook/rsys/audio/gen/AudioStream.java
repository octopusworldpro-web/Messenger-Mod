package com.facebook.rsys.audio.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class AudioStream {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(7);
    public static long sMcfTypeId;
    public final int channelState;
    public final String codec;
    public final Float playbackVolumeDesiredDeprecated;
    public final String streamId;
    public final McfReference streamSource;
    public final int streamState;
    public final int streamStateDesired;
    public final int type;

    public AudioStream(McfReference mcfReference, int i, String str, int i2, int i3, int i4, Float f, String str2) {
        this.streamSource = mcfReference;
        this.type = i;
        this.streamId = str;
        this.streamState = i2;
        this.streamStateDesired = i3;
        this.channelState = i4;
        this.playbackVolumeDesiredDeprecated = f;
        this.codec = str2;
    }

    public static native AudioStream createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:32:0x004d, code lost:
    
        if (r1.equals(r0) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x002c, code lost:
    
        if (r1.equals(r0) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AudioStream) {
                AudioStream audioStream = (AudioStream) obj;
                McfReference mcfReference = this.streamSource;
                McfReference mcfReference2 = audioStream.streamSource;
                if (mcfReference != null ? mcfReference.equals(mcfReference2) : mcfReference2 == null) {
                    if (this.type == audioStream.type) {
                        String str = this.streamId;
                        String str2 = audioStream.streamId;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        }
                        if (this.streamState == audioStream.streamState && this.streamStateDesired == audioStream.streamStateDesired && this.channelState == audioStream.channelState) {
                            Float f = this.playbackVolumeDesiredDeprecated;
                            Float f2 = audioStream.playbackVolumeDesiredDeprecated;
                            if (f == null) {
                                if (f2 != null) {
                                    return false;
                                }
                            }
                            String str3 = this.codec;
                            String str4 = audioStream.codec;
                            if (str3 == null) {
                                if (str4 != null) {
                                    return false;
                                }
                            } else if (str3.equals(str4)) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AbstractC166138Ot.A00(AnonymousClass002.A04(this.streamSource)) + this.type) * 31) + AbstractC213719y.A05(this.streamId)) * 31) + this.streamState) * 31) + this.streamStateDesired) * 31) + this.channelState) * 31) + AnonymousClass002.A04(this.playbackVolumeDesiredDeprecated)) * 31) + C5N9.A07(this.codec);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AudioStream{streamSource=");
        A0x.append(this.streamSource);
        A0x.append(",type=");
        A0x.append(this.type);
        A0x.append(",streamId=");
        A0x.append(this.streamId);
        A0x.append(",streamState=");
        A0x.append(this.streamState);
        A0x.append(",streamStateDesired=");
        A0x.append(this.streamStateDesired);
        A0x.append(",channelState=");
        A0x.append(this.channelState);
        A0x.append(",playbackVolumeDesiredDeprecated=");
        A0x.append(this.playbackVolumeDesiredDeprecated);
        A0x.append(",codec=");
        A0x.append(this.codec);
        return AnonymousClass002.A0T(A0x);
    }
}
