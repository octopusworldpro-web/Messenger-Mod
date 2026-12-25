package org.webrtc;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C5N8;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Map;
import org.webrtc.EglBase;

/* loaded from: classes16.dex */
public class MediaCodecVideoDecoderFactory implements VideoDecoderFactory {
    public static final String TAG = "MediaCodecVideoDecoderFactory";
    public final Predicate codecAllowedPredicate;
    public final boolean enableMTKH264Decoder;
    public final Map extendedSettings;
    public final Predicate preferredCodecAllowedPredicate;
    public final EglBase.Context sharedContext;

    public MediaCodecVideoDecoderFactory(EglBase.Context context, Predicate predicate, Map map) {
        this(context, false, predicate, map);
    }

    private MediaCodecInfo findCodecForType(VideoCodecMimeType videoCodecMimeType) {
        return findCodecForType(videoCodecMimeType, false);
    }

    private MediaCodecInfo findPreferredCodecForType(VideoCodecMimeType videoCodecMimeType) {
        if (this.preferredCodecAllowedPredicate == null) {
            return null;
        }
        return findCodecForType(videoCodecMimeType, true);
    }

    public static boolean isAdaptivePlaybackEnabled(Map map, boolean z) {
        Number A0k;
        return map != null && (A0k = AbstractC213519w.A0k(MediaCodecUtils.ADAPTIVE_PLAYBACK_ENABLED, map)) != null && z && A0k.intValue() == 1;
    }

    private boolean isCodecAllowed(MediaCodecInfo mediaCodecInfo, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z) {
        Predicate predicate = this.codecAllowedPredicate;
        if (predicate != null) {
            boolean test = predicate.test(mediaCodecInfo);
            if (!z) {
                return test;
            }
            if (!test || !this.preferredCodecAllowedPredicate.test(codecCapabilities)) {
                return false;
            }
        }
        return true;
    }

    private boolean isH264HighProfileSupported(MediaCodecInfo mediaCodecInfo) {
        String name = mediaCodecInfo.getName();
        return name.startsWith(MediaCodecUtils.QCOM_PREFIX) || name.startsWith(MediaCodecUtils.EXYNOS_PREFIX) || ((name.startsWith(MediaCodecUtils.MS_PREFIX) || name.startsWith(MediaCodecUtils.MTK_PREFIX)) && this.enableMTKH264Decoder);
    }

    private boolean isSupportedCodec(MediaCodecInfo mediaCodecInfo, VideoCodecMimeType videoCodecMimeType, boolean z) {
        String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
        int length = supportedTypes.length;
        boolean z2 = false;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            if (videoCodecMimeType.mimeType().equals(supportedTypes[i])) {
                z2 = true;
                break;
            }
            i++;
        }
        boolean z3 = false;
        if (z2) {
            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(videoCodecMimeType.mimeType());
            int[] iArr = MediaCodecUtils.DECODER_COLOR_FORMATS;
            int length2 = iArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    break;
                }
                int i3 = iArr[i2];
                for (int i4 : capabilitiesForType.colorFormats) {
                    if (i4 == i3) {
                        Predicate predicate = this.codecAllowedPredicate;
                        if (predicate == null) {
                            return true;
                        }
                        z3 = predicate.test(mediaCodecInfo);
                        if (z) {
                            return z3 && this.preferredCodecAllowedPredicate.test(capabilitiesForType);
                        }
                    }
                }
                i2++;
            }
        }
        return z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0032, code lost:
    
        if (org.webrtc.MediaCodecUtils.codecSupportsLowLatencyDecode(r2) == false) goto L11;
     */
    @Override // org.webrtc.VideoDecoderFactory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public VideoDecoder createDecoder(VideoCodecInfo videoCodecInfo) {
        boolean z;
        VideoCodecMimeType valueOf = VideoCodecMimeType.valueOf(videoCodecInfo.name);
        MediaCodecInfo findPreferredCodecForType = findPreferredCodecForType(valueOf);
        if (findPreferredCodecForType == null) {
            findPreferredCodecForType = findCodecForType(valueOf, false);
            if (findPreferredCodecForType == null) {
                Logging.d(TAG, AnonymousClass002.A0P("No codec found for: ", videoCodecInfo));
                return null;
            }
            Logging.d(TAG, C0PJ.A0c("Found codec: ", findPreferredCodecForType.getName()));
            z = false;
        } else {
            Logging.d(TAG, C0PJ.A0c("Found preferred codec: ", findPreferredCodecForType.getName()));
            z = true;
        }
        MediaCodecInfo.CodecCapabilities capabilitiesForType = findPreferredCodecForType.getCapabilitiesForType(valueOf.mimeType());
        boolean z2 = z;
        return new AndroidVideoDecoder(new MediaCodecWrapperFactoryImpl(), findPreferredCodecForType.getName(), valueOf, MediaCodecUtils.selectColorFormat(MediaCodecUtils.DECODER_COLOR_FORMATS, capabilitiesForType).intValue(), isAdaptivePlaybackEnabled(this.extendedSettings, capabilitiesForType.isFeatureSupported(C5N8.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER))), z2, this.sharedContext);
    }

    @Override // org.webrtc.VideoDecoderFactory
    public VideoCodecInfo[] getSupportedCodecs() {
        ArrayList A11 = AnonymousClass001.A11();
        VideoCodecMimeType videoCodecMimeType = VideoCodecMimeType.VP8;
        VideoCodecMimeType videoCodecMimeType2 = VideoCodecMimeType.VP9;
        VideoCodecMimeType videoCodecMimeType3 = VideoCodecMimeType.H264;
        VideoCodecMimeType[] videoCodecMimeTypeArr = {videoCodecMimeType, videoCodecMimeType2, videoCodecMimeType3, VideoCodecMimeType.AV1, VideoCodecMimeType.H265};
        int i = 0;
        do {
            VideoCodecMimeType videoCodecMimeType4 = videoCodecMimeTypeArr[i];
            MediaCodecInfo findCodecForType = findCodecForType(videoCodecMimeType4, false);
            if (findCodecForType != null) {
                String name = videoCodecMimeType4.name();
                if (videoCodecMimeType4 == videoCodecMimeType3 && isH264HighProfileSupported(findCodecForType)) {
                    A11.add(new VideoCodecInfo(name, MediaCodecUtils.getCodecProperties(videoCodecMimeType4, true)));
                }
                A11.add(new VideoCodecInfo(name, MediaCodecUtils.getCodecProperties(videoCodecMimeType4, false)));
            }
            i++;
        } while (i < 5);
        return (VideoCodecInfo[]) A11.toArray(new VideoCodecInfo[A11.size()]);
    }

    public MediaCodecVideoDecoderFactory(EglBase.Context context, boolean z, Predicate predicate, Map map) {
        this(context, z, predicate, map, null);
    }

    private MediaCodecInfo findCodecForType(VideoCodecMimeType videoCodecMimeType, boolean z) {
        for (MediaCodecInfo mediaCodecInfo : new MediaCodecList(1).getCodecInfos()) {
            if (mediaCodecInfo != null && !mediaCodecInfo.isEncoder() && isSupportedCodec(mediaCodecInfo, videoCodecMimeType, z)) {
                return mediaCodecInfo;
            }
        }
        return null;
    }

    public MediaCodecVideoDecoderFactory(EglBase.Context context, Predicate predicate) {
        this(context, predicate, null);
    }

    public MediaCodecVideoDecoderFactory(EglBase.Context context, boolean z, Predicate predicate, Map map, Predicate predicate2) {
        this.sharedContext = context;
        this.codecAllowedPredicate = predicate;
        this.extendedSettings = map;
        this.enableMTKH264Decoder = z;
        this.preferredCodecAllowedPredicate = predicate2;
    }
}
