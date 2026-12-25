package com.facebook.media.attachment;

import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC61833Aw;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.B20;
import X.B8C;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C20488A5o;
import X.C21832ArP;
import X.C65054Vlt;
import X.InterfaceC80353c2Y;
import X.InterfaceC80697c8Q;
import com.facebook.soloader.SoLoader;
import java.io.Closeable;
import java.io.File;
import java.io.FileNotFoundException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes5.dex */
public final class Kaleidoscope implements Closeable, InterfaceC80697c8Q {
    public static final int DANGEROUS_THREAT_SCORE = 90;
    public static final int KS_CLASSIFY_ALLOW_STREAMING = 1073741824;
    public static final int KS_CLASSIFY_DERIVE_AUDIO_ONLY_MP4_MIME = 262144;
    public static final int KS_CLASSIFY_ENFORCE_EXTENSION_MATCH = 131072;
    public static final int KS_CLASSIFY_ENFORCE_MIMETYPE_MATCH = 65536;
    public static final int KS_CLASSIFY_FLAG_DETECT_ONLY = Integer.MIN_VALUE;
    public static final int KS_CLASSIFY_FLAG_NONE = 0;
    public static final int KS_CLASSIFY_MIMETYPE_CATEGORY_ONLY = 1;
    public static final int KS_CLASSIFY_MIMETYPE_FUZZY = 4;
    public static final int KS_CLASSIFY_MIMETYPE_IGNORE_PARAMETERS = 2;
    public static final int KS_CLASSIFY_SKIP_FORMAT_IDENTIFICATION = 536870912;
    public static final int SUSPICIOUS_THREAT_SCORE = 80;
    public static long nativeObject;
    public final C0T4 allowedImageMimeTypes$delegate;
    public final C0T4 allowedPTTMimeTypes$delegate;
    public final C0T4 allowedStickerPackMimeTypes$delegate;
    public final C0T4 allowedVideoMimeTypes$delegate;
    public final C0T4 formatCheckStrictMatchMask$delegate;
    public final C20488A5o kaleidoscopeConfig;
    public final C0T4 nativeObject$delegate;
    public static final Companion Companion = new Companion();
    public static final Object nativeObjectLock = new Object();

    /* loaded from: classes8.dex */
    public final class AudioStreamInfo {
        public final int audioStreamSubtype;
        public final int audioStreamType;
        public final int averageBitrateKbps;
        public final long durationMs;
        public final int mpegAudioObjectType;
        public final int mpegAudioToolsPresent;
        public final int numChannels;
        public final int samplingRate;
        public final int trackId;

        public AudioStreamInfo(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j) {
            this.trackId = i;
            this.audioStreamType = i2;
            this.audioStreamSubtype = i3;
            this.mpegAudioObjectType = i4;
            this.mpegAudioToolsPresent = i5;
            this.numChannels = i6;
            this.samplingRate = i7;
            this.averageBitrateKbps = i8;
            this.durationMs = j;
        }

        public static /* synthetic */ AudioStreamInfo copy$default(AudioStreamInfo audioStreamInfo, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, int i9, Object obj) {
            int i10 = i;
            int i11 = i2;
            int i12 = i3;
            int i13 = i4;
            int i14 = i5;
            int i15 = i6;
            int i16 = i7;
            int i17 = i8;
            long j2 = j;
            if ((i9 & 1) != 0) {
                i10 = audioStreamInfo.trackId;
            }
            if ((i9 & 2) != 0) {
                i11 = audioStreamInfo.audioStreamType;
            }
            if ((i9 & 4) != 0) {
                i12 = audioStreamInfo.audioStreamSubtype;
            }
            if ((i9 & 8) != 0) {
                i13 = audioStreamInfo.mpegAudioObjectType;
            }
            if ((i9 & 16) != 0) {
                i14 = audioStreamInfo.mpegAudioToolsPresent;
            }
            if ((i9 & 32) != 0) {
                i15 = audioStreamInfo.numChannels;
            }
            if ((i9 & 64) != 0) {
                i16 = audioStreamInfo.samplingRate;
            }
            if ((i9 & 128) != 0) {
                i17 = audioStreamInfo.averageBitrateKbps;
            }
            if ((i9 & 256) != 0) {
                j2 = audioStreamInfo.durationMs;
            }
            return new AudioStreamInfo(i10, i11, i12, i13, i14, i15, i16, i17, j2);
        }

        public final int component1() {
            return this.trackId;
        }

        public final int component2() {
            return this.audioStreamType;
        }

        public final int component3() {
            return this.audioStreamSubtype;
        }

        public final int component4() {
            return this.mpegAudioObjectType;
        }

        public final int component5() {
            return this.mpegAudioToolsPresent;
        }

        public final int component6() {
            return this.numChannels;
        }

        public final int component7() {
            return this.samplingRate;
        }

        public final int component8() {
            return this.averageBitrateKbps;
        }

        public final long component9() {
            return this.durationMs;
        }

        public final AudioStreamInfo copy(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j) {
            return new AudioStreamInfo(i, i2, i3, i4, i5, i6, i7, i8, j);
        }

        public boolean equals(Object obj) {
            return super.equals(obj);
        }

        public final int getAudioStreamSubtype() {
            return this.audioStreamSubtype;
        }

        public final int getAudioStreamType() {
            return this.audioStreamType;
        }

        public final int getAverageBitrateKbps() {
            return this.averageBitrateKbps;
        }

        public final long getDurationMs() {
            return this.durationMs;
        }

        public final int getMpegAudioObjectType() {
            return this.mpegAudioObjectType;
        }

        public final int getMpegAudioToolsPresent() {
            return this.mpegAudioToolsPresent;
        }

        public final int getNumChannels() {
            return this.numChannels;
        }

        public final int getSamplingRate() {
            return this.samplingRate;
        }

        public final int getTrackId() {
            return this.trackId;
        }

        public int hashCode() {
            return super.hashCode();
        }

        public String toString() {
            return super.toString();
        }
    }

    /* loaded from: classes11.dex */
    public final class KaleidoscopeException extends Exception {
        public KaleidoscopeException(String str) {
            super(str);
        }
    }

    /* loaded from: classes8.dex */
    public final class Mp4FileQuickInfo {
        public final AudioStreamInfo audioStreamInfo;
        public final VersionInfo versionInfo;
        public final VideoStreamInfo videoStreamInfo;

        public Mp4FileQuickInfo(AudioStreamInfo audioStreamInfo, VideoStreamInfo videoStreamInfo, VersionInfo versionInfo) {
            this.audioStreamInfo = audioStreamInfo;
            this.videoStreamInfo = videoStreamInfo;
            this.versionInfo = versionInfo;
        }

        public static /* synthetic */ Mp4FileQuickInfo copy$default(Mp4FileQuickInfo mp4FileQuickInfo, AudioStreamInfo audioStreamInfo, VideoStreamInfo videoStreamInfo, VersionInfo versionInfo, int i, Object obj) {
            if ((i & 1) != 0) {
                audioStreamInfo = mp4FileQuickInfo.audioStreamInfo;
            }
            if ((i & 2) != 0) {
                videoStreamInfo = mp4FileQuickInfo.videoStreamInfo;
            }
            if ((i & 4) != 0) {
                versionInfo = mp4FileQuickInfo.versionInfo;
            }
            return new Mp4FileQuickInfo(audioStreamInfo, videoStreamInfo, versionInfo);
        }

        public final AudioStreamInfo component1() {
            return this.audioStreamInfo;
        }

        public final VideoStreamInfo component2() {
            return this.videoStreamInfo;
        }

        public final VersionInfo component3() {
            return this.versionInfo;
        }

        public final Mp4FileQuickInfo copy(AudioStreamInfo audioStreamInfo, VideoStreamInfo videoStreamInfo, VersionInfo versionInfo) {
            return new Mp4FileQuickInfo(audioStreamInfo, videoStreamInfo, versionInfo);
        }

        public boolean equals(Object obj) {
            return super.equals(obj);
        }

        public final AudioStreamInfo getAudioStreamInfo() {
            return this.audioStreamInfo;
        }

        public final VersionInfo getVersionInfo() {
            return this.versionInfo;
        }

        public final VideoStreamInfo getVideoStreamInfo() {
            return this.videoStreamInfo;
        }

        public int hashCode() {
            return super.hashCode();
        }

        public String toString() {
            return super.toString();
        }
    }

    /* loaded from: classes8.dex */
    public final class VersionInfo {
        public final long majorVersion;
        public final long minorVersion;
        public final int originator;
        public final long releaseVersion;

        public VersionInfo(long j, long j2, long j3, int i) {
            this.majorVersion = j;
            this.minorVersion = j2;
            this.releaseVersion = j3;
            this.originator = i;
        }

        public static /* synthetic */ VersionInfo copy$default(VersionInfo versionInfo, long j, long j2, long j3, int i, int i2, Object obj) {
            long j4 = j;
            long j5 = j2;
            long j6 = j3;
            int i3 = i;
            if ((i2 & 1) != 0) {
                j4 = versionInfo.majorVersion;
            }
            if ((i2 & 2) != 0) {
                j5 = versionInfo.minorVersion;
            }
            if ((i2 & 4) != 0) {
                j6 = versionInfo.releaseVersion;
            }
            if ((i2 & 8) != 0) {
                i3 = versionInfo.originator;
            }
            return new VersionInfo(j4, j5, j6, i3);
        }

        public final long component1() {
            return this.majorVersion;
        }

        public final long component2() {
            return this.minorVersion;
        }

        public final long component3() {
            return this.releaseVersion;
        }

        public final int component4() {
            return this.originator;
        }

        public final VersionInfo copy(long j, long j2, long j3, int i) {
            return new VersionInfo(j, j2, j3, i);
        }

        public boolean equals(Object obj) {
            return super.equals(obj);
        }

        public final long getMajorVersion() {
            return this.majorVersion;
        }

        public final long getMinorVersion() {
            return this.minorVersion;
        }

        public final int getOriginator() {
            return this.originator;
        }

        public final long getReleaseVersion() {
            return this.releaseVersion;
        }

        public int hashCode() {
            return super.hashCode();
        }

        public String toString() {
            return super.toString();
        }
    }

    /* loaded from: classes8.dex */
    public final class VideoStreamInfo {
        public final int averageBitrateKbps;
        public final long durationMs;
        public final int framesPerKseconds;
        public final int height;
        public final int levelIdc;
        public final int profileIdc;
        public final int rotationDegrees;
        public final int trackId;
        public final int videoStreamType;
        public final int width;

        public VideoStreamInfo(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, long j) {
            this.trackId = i;
            this.videoStreamType = i2;
            this.profileIdc = i3;
            this.levelIdc = i4;
            this.rotationDegrees = i5;
            this.width = i6;
            this.height = i7;
            this.framesPerKseconds = i8;
            this.averageBitrateKbps = i9;
            this.durationMs = j;
        }

        public static /* synthetic */ VideoStreamInfo copy$default(VideoStreamInfo videoStreamInfo, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, long j, int i10, Object obj) {
            int i11 = i;
            int i12 = i2;
            int i13 = i3;
            int i14 = i4;
            int i15 = i5;
            int i16 = i6;
            int i17 = i7;
            int i18 = i8;
            int i19 = i9;
            long j2 = j;
            if ((i10 & 1) != 0) {
                i11 = videoStreamInfo.trackId;
            }
            if ((i10 & 2) != 0) {
                i12 = videoStreamInfo.videoStreamType;
            }
            if ((i10 & 4) != 0) {
                i13 = videoStreamInfo.profileIdc;
            }
            if ((i10 & 8) != 0) {
                i14 = videoStreamInfo.levelIdc;
            }
            if ((i10 & 16) != 0) {
                i15 = videoStreamInfo.rotationDegrees;
            }
            if ((i10 & 32) != 0) {
                i16 = videoStreamInfo.width;
            }
            if ((i10 & 64) != 0) {
                i17 = videoStreamInfo.height;
            }
            if ((i10 & 128) != 0) {
                i18 = videoStreamInfo.framesPerKseconds;
            }
            if ((i10 & 256) != 0) {
                i19 = videoStreamInfo.averageBitrateKbps;
            }
            if ((i10 & 512) != 0) {
                j2 = videoStreamInfo.durationMs;
            }
            return new VideoStreamInfo(i11, i12, i13, i14, i15, i16, i17, i18, i19, j2);
        }

        public final int component1() {
            return this.trackId;
        }

        public final long component10() {
            return this.durationMs;
        }

        public final int component2() {
            return this.videoStreamType;
        }

        public final int component3() {
            return this.profileIdc;
        }

        public final int component4() {
            return this.levelIdc;
        }

        public final int component5() {
            return this.rotationDegrees;
        }

        public final int component6() {
            return this.width;
        }

        public final int component7() {
            return this.height;
        }

        public final int component8() {
            return this.framesPerKseconds;
        }

        public final int component9() {
            return this.averageBitrateKbps;
        }

        public final VideoStreamInfo copy(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, long j) {
            return new VideoStreamInfo(i, i2, i3, i4, i5, i6, i7, i8, i9, j);
        }

        public boolean equals(Object obj) {
            return super.equals(obj);
        }

        public final int getAverageBitrateKbps() {
            return this.averageBitrateKbps;
        }

        public final long getDurationMs() {
            return this.durationMs;
        }

        public final int getFramesPerKseconds() {
            return this.framesPerKseconds;
        }

        public final int getHeight() {
            return this.height;
        }

        public final int getLevelIdc() {
            return this.levelIdc;
        }

        public final int getProfileIdc() {
            return this.profileIdc;
        }

        public final int getRotationDegrees() {
            return this.rotationDegrees;
        }

        public final int getTrackId() {
            return this.trackId;
        }

        public final int getVideoStreamType() {
            return this.videoStreamType;
        }

        public final int getWidth() {
            return this.width;
        }

        public int hashCode() {
            return super.hashCode();
        }

        public String toString() {
            return super.toString();
        }
    }

    public Kaleidoscope(C20488A5o c20488A5o) {
        this.kaleidoscopeConfig = c20488A5o;
        synchronized (Companion) {
            SoLoader.loadLibrary("kaleidoscope");
        }
        Integer num = C0PC.A0C;
        this.formatCheckStrictMatchMask$delegate = C0T0.A00(num, new C21832ArP(this, 8));
        this.allowedStickerPackMimeTypes$delegate = C0T0.A00(num, new C21832ArP(this, 6));
        this.allowedPTTMimeTypes$delegate = C0T0.A00(num, new C21832ArP(this, 5));
        this.allowedImageMimeTypes$delegate = C0T0.A00(num, new C21832ArP(this, 4));
        this.allowedVideoMimeTypes$delegate = C0T0.A00(num, new C21832ArP(this, 7));
        this.nativeObject$delegate = C0T0.A00(C0PC.A00, new C21832ArP(this, 9));
    }

    public static final native KaleidoscopeCheckResult check(long j, String str);

    public static final native KaleidoscopeCheckResult classify(long j, String str, String str2, String str3, int i);

    private final KaleidoscopeCheckResult classifyWithMediaType(String str, List list, boolean z, boolean z2, int i) {
        if (AbstractC27628Dw9.A1J(str)) {
            throw AnonymousClass001.A0P("Filename cannot be null or empty");
        }
        if (z) {
            i = i | 65536 | 2;
        }
        if (z2) {
            i |= 4;
        }
        List list2 = Collections.EMPTY_LIST;
        C65054Vlt.A0s(list2);
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        return classifyWith(str, new KaleidoscopeMatcher(list2, list, i));
    }

    public static /* synthetic */ KaleidoscopeCheckResult classifyWithMediaType$default(Kaleidoscope kaleidoscope, String str, List list, boolean z, boolean z2, int i, int i2, Object obj) {
        if ((i2 & 16) != 0) {
            i = 0;
        }
        return kaleidoscope.classifyWithMediaType(str, list, z, z2, i);
    }

    public static final native KaleidoscopeCheckResult classify_buf_with(long j, ByteBuffer byteBuffer, KaleidoscopeMatcher kaleidoscopeMatcher);

    public static final native KaleidoscopeCheckResult classify_with(long j, String str, KaleidoscopeMatcher kaleidoscopeMatcher);

    public static final native int destroy(long j);

    private final List getAllowedImageMimeTypes() {
        return (List) this.allowedImageMimeTypes$delegate.getValue();
    }

    private final List getAllowedPTTMimeTypes() {
        return (List) this.allowedPTTMimeTypes$delegate.getValue();
    }

    private final List getAllowedStickerPackMimeTypes() {
        return (List) this.allowedStickerPackMimeTypes$delegate.getValue();
    }

    private final List getAllowedVideoMimeTypes() {
        return (List) this.allowedVideoMimeTypes$delegate.getValue();
    }

    private final int getFormatCheckStrictMatchMask() {
        return AnonymousClass001.A00(this.formatCheckStrictMatchMask$delegate.getValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List getMimeTypeList(String str) {
        if (str != null) {
            List A0H = AbstractC61833Aw.A0H(str);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A0H.iterator();
            while (it.hasNext()) {
                String A0F = AbstractC61833Aw.A0F(it);
                if (A0F.length() > 0) {
                    A11.add(A0F);
                }
            }
            if (!A11.isEmpty()) {
                return A11;
            }
        }
        return null;
    }

    private final long getNativeObject() {
        return AbstractC213719y.A0E(this.nativeObject$delegate);
    }

    private final long getNativeObjectInstance() {
        return AbstractC213719y.A0E(this.nativeObject$delegate);
    }

    public static final native long init(int i);

    public static final native KaleidoscopeCheckResult lite_check(String str, List list);

    public static final native KaleidoscopeCheckResult lite_check_buf(ByteBuffer byteBuffer, List list);

    public static final native boolean match_any(long j, String str, List list, List list2);

    public KaleidoscopeCheckResult check(String str) {
        C65054Vlt.A13(str);
        try {
            KaleidoscopeCheckResult check = check(AbstractC213719y.A0E(this.nativeObject$delegate), str);
            if (check != null) {
                return check;
            }
            throw new FileNotFoundException(str);
        } catch (KaleidoscopeException e) {
            throw new B20(e.getMessage());
        }
    }

    @Override // X.InterfaceC80697c8Q
    public KaleidoscopeCheckResult classifyBuf(ByteBuffer byteBuffer, String str, int i) {
        C65054Vlt.A13(byteBuffer);
        List list = Collections.EMPTY_LIST;
        C65054Vlt.A0s(list);
        return classifyBufWith(byteBuffer, new KaleidoscopeMatcher(list, AbstractC92367fax.A1w(str), i));
    }

    public final KaleidoscopeCheckResult classifyBufWith(ByteBuffer byteBuffer, KaleidoscopeMatcher kaleidoscopeMatcher) {
        C65054Vlt.A13(byteBuffer);
        C65054Vlt.A14(kaleidoscopeMatcher);
        try {
            KaleidoscopeCheckResult classify_buf_with = classify_buf_with(AbstractC213719y.A0E(this.nativeObject$delegate), byteBuffer, kaleidoscopeMatcher);
            if (classify_buf_with == null) {
                throw new FileNotFoundException();
            }
            if (classify_buf_with.score >= 0) {
                return classify_buf_with;
            }
            throw new B20(classify_buf_with.errorMsg);
        } catch (KaleidoscopeException e) {
            throw new B20(e.getMessage());
        }
    }

    public final KaleidoscopeCheckResult classifyImageFile(String str) {
        C65054Vlt.A17(str, 0);
        return classifyWithMediaType(str, getAllowedImageMimeTypes(), AnonymousClass002.A0v(getFormatCheckStrictMatchMask() & 4), false, 0);
    }

    public final KaleidoscopeCheckResult classifyPTTFile(File file) {
        C65054Vlt.A17(file, 0);
        return classifyPTTFile(file, 0);
    }

    public final KaleidoscopeCheckResult classifyStickerPackFile(String str) {
        C65054Vlt.A17(str, 0);
        return classifyWithMediaType(str, getAllowedStickerPackMimeTypes(), AnonymousClass002.A0v(getFormatCheckStrictMatchMask() & 2), false, 0);
    }

    public final KaleidoscopeCheckResult classifyVideoFile(String str) {
        C65054Vlt.A17(str, 0);
        return classifyWithMediaType(str, getAllowedVideoMimeTypes(), AnonymousClass002.A0v(getFormatCheckStrictMatchMask() & 8), false, 0);
    }

    public final KaleidoscopeCheckResult classifyWith(String str, KaleidoscopeMatcher kaleidoscopeMatcher) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(kaleidoscopeMatcher);
        try {
            KaleidoscopeCheckResult classify_with = classify_with(AbstractC213719y.A0E(this.nativeObject$delegate), str, kaleidoscopeMatcher);
            if (classify_with == null) {
                throw new FileNotFoundException(str);
            }
            if (classify_with.score >= 0) {
                return classify_with;
            }
            throw new B20(classify_with.errorMsg);
        } catch (KaleidoscopeException e) {
            throw new B20(e.getMessage());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (Companion) {
            if (AbstractC213719y.A0E(this.nativeObject$delegate) != 0) {
                destroy(AbstractC213719y.A0E(this.nativeObject$delegate));
            }
        }
    }

    public boolean matchAny(String str, List list, List list2) {
        C65054Vlt.A13(str);
        try {
            return match_any(AbstractC213719y.A0E(this.nativeObject$delegate), str, list, list2);
        } catch (KaleidoscopeException e) {
            throw new B20(e.getMessage());
        }
    }

    @Override // X.InterfaceC80697c8Q
    public KaleidoscopeCheckResult classify(File file, String str) {
        C65054Vlt.A17(file, 0);
        return classify(file, str, 0);
    }

    @Override // X.InterfaceC80697c8Q
    public KaleidoscopeCheckResult classify(File file, String str, int i) {
        String str2;
        C65054Vlt.A13(file);
        String canonicalPath = file.getCanonicalPath();
        if (canonicalPath == null) {
            str2 = null;
        } else {
            int lastIndexOf = canonicalPath.lastIndexOf(46);
            if (lastIndexOf >= 0) {
                str2 = canonicalPath.substring(lastIndexOf);
            } else {
                str2 = "";
            }
        }
        C65054Vlt.A16(canonicalPath);
        return classify(canonicalPath, str2, str, i);
    }

    public KaleidoscopeCheckResult classify(String str, String str2, String str3) {
        C65054Vlt.A17(str, 0);
        return classify(str, str2, str3, 0);
    }

    public KaleidoscopeCheckResult classify(String str, String str2, String str3, int i) {
        C65054Vlt.A13(str);
        try {
            KaleidoscopeCheckResult classify = classify(AbstractC213719y.A0E(this.nativeObject$delegate), str, str2, str3, i);
            if (classify != null) {
                if (classify.score >= 0) {
                    return classify;
                }
                throw new B20(classify.errorMsg);
            }
            throw new FileNotFoundException(str);
        } catch (KaleidoscopeException e) {
            throw new B20(e.getMessage());
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final KaleidoscopeCheckResult check(long j, String str) {
            return Kaleidoscope.check(j, str);
        }

        private final KaleidoscopeCheckResult classify(long j, String str, String str2, String str3, int i) {
            return Kaleidoscope.classify(j, str, str2, str3, i);
        }

        private final KaleidoscopeCheckResult classify_buf_with(long j, ByteBuffer byteBuffer, KaleidoscopeMatcher kaleidoscopeMatcher) {
            return Kaleidoscope.classify_buf_with(j, byteBuffer, kaleidoscopeMatcher);
        }

        private final KaleidoscopeCheckResult classify_with(long j, String str, KaleidoscopeMatcher kaleidoscopeMatcher) {
            return Kaleidoscope.classify_with(j, str, kaleidoscopeMatcher);
        }

        private final long createNativeObject(int i) {
            return Kaleidoscope.init(i);
        }

        private final int destroy(long j) {
            return Kaleidoscope.destroy(j);
        }

        private final long getNativeObjectInstance() {
            long j;
            long j2 = Kaleidoscope.nativeObject;
            if (j2 != 0) {
                return j2;
            }
            synchronized (Kaleidoscope.nativeObjectLock) {
                j = Kaleidoscope.nativeObject;
                if (j == 0) {
                    j = Kaleidoscope.init(0);
                    Kaleidoscope.nativeObject = j;
                }
            }
            return j;
        }

        private final long init(int i) {
            return Kaleidoscope.init(i);
        }

        private final KaleidoscopeCheckResult lite_check(String str, List list) {
            return Kaleidoscope.lite_check(str, list);
        }

        private final KaleidoscopeCheckResult lite_check_buf(ByteBuffer byteBuffer, List list) {
            return Kaleidoscope.lite_check_buf(byteBuffer, list);
        }

        private final boolean match_any(long j, String str, List list, List list2) {
            return Kaleidoscope.match_any(j, str, list, list2);
        }

        public final B8C classifyWith() {
            return new B8C();
        }

        public final KaleidoscopeCheckResult liteCheck(String str, List list) {
            C65054Vlt.A13(str);
            try {
                KaleidoscopeCheckResult lite_check = Kaleidoscope.lite_check(str, list);
                if (lite_check == null) {
                    throw new FileNotFoundException(str);
                }
                if (lite_check.score >= 0) {
                    return lite_check;
                }
                throw new B20(lite_check.errorMsg);
            } catch (KaleidoscopeException e) {
                throw new B20(e.getMessage());
            }
        }

        public final KaleidoscopeCheckResult liteCheckBuf(ByteBuffer byteBuffer, List list) {
            C65054Vlt.A13(byteBuffer);
            try {
                KaleidoscopeCheckResult lite_check_buf = Kaleidoscope.lite_check_buf(byteBuffer, list);
                if (lite_check_buf == null) {
                    throw AnonymousClass001.A0H("Failed to check buffer");
                }
                if (lite_check_buf.score >= 0) {
                    return lite_check_buf;
                }
                throw new B20(lite_check_buf.errorMsg);
            } catch (KaleidoscopeException e) {
                throw new B20(e.getMessage());
            }
        }

        public Companion() {
        }

        public final KaleidoscopeCheckResult liteCheck(File file, List list) {
            C65054Vlt.A13(file);
            String canonicalPath = file.getCanonicalPath();
            C65054Vlt.A0r(canonicalPath);
            return liteCheck(canonicalPath, list);
        }
    }

    public final class KaleidoscopeCheckResult implements InterfaceC80353c2Y {
        public int errorCode;
        public String errorMsg;
        public List extensions;
        public String mimeType;
        public Mp4FileQuickInfo mp4FileQuickInfo;
        public long reason;
        public int score;

        public KaleidoscopeCheckResult(String str) {
            List list = Collections.EMPTY_LIST;
            C65054Vlt.A0s(list);
            this.extensions = list;
            this.mimeType = "application/octet-stream";
            this.errorMsg = str;
        }

        public String error() {
            return this.errorMsg;
        }

        public final int errorCode() {
            return this.errorCode;
        }

        public final List getExtensions() {
            return this.extensions;
        }

        public String getMimeType() {
            return this.mimeType;
        }

        public final Mp4FileQuickInfo getMp4FileQuickInfo() {
            return this.mp4FileQuickInfo;
        }

        public long getReason() {
            return this.reason;
        }

        public int getScore() {
            return this.score;
        }

        public boolean matchExtension(String str) {
            C65054Vlt.A13(str);
            return this.extensions.contains(str);
        }

        public boolean matchMimeType(String str) {
            C65054Vlt.A13(str);
            return str.equals(this.mimeType);
        }

        public KaleidoscopeCheckResult(String str, String str2, int i, long j, Mp4FileQuickInfo mp4FileQuickInfo) {
            List list = Collections.EMPTY_LIST;
            C65054Vlt.A0s(list);
            this.extensions = list;
            this.mimeType = "application/octet-stream";
            if (str != null) {
                this.extensions = AbstractC65056Vlv.A19(AbstractC27628Dw9.A1E(str, new String[]{"/"}));
                if (str2 != null) {
                    this.mimeType = str2;
                }
                this.score = i;
                this.reason = j;
                this.mp4FileQuickInfo = mp4FileQuickInfo;
            }
        }

        public KaleidoscopeCheckResult(String str, String str2, int i, long j) {
            List list = Collections.EMPTY_LIST;
            C65054Vlt.A0s(list);
            this.extensions = list;
            this.mimeType = "application/octet-stream";
            if (str != null) {
                this.extensions = AbstractC65056Vlv.A19(AbstractC27628Dw9.A1E(str, new String[]{"/"}));
                if (str2 != null) {
                    this.mimeType = str2;
                }
                this.score = i;
                this.reason = j;
            }
        }

        public KaleidoscopeCheckResult(int i, String str) {
            List list = Collections.EMPTY_LIST;
            C65054Vlt.A0s(list);
            this.extensions = list;
            this.mimeType = "application/octet-stream";
            this.errorCode = i;
            this.errorMsg = str;
        }
    }

    public final class KaleidoscopeMatcher {
        public final List extensions;
        public final int flags;
        public final List mimetypes;

        public KaleidoscopeMatcher(List list, List list2, int i) {
            C65054Vlt.A13(list);
            C65054Vlt.A14(list2);
            this.extensions = list;
            this.mimetypes = list2;
            this.flags = i;
        }

        public final List extensions() {
            return this.extensions;
        }

        public final int flags() {
            return this.flags;
        }

        public final List mimetypes() {
            return this.mimetypes;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public /* synthetic */ KaleidoscopeMatcher(List list, List list2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(list, list2, (i2 & 4) != 0 ? 0 : i);
            if ((i2 & 1) != 0) {
                list = Collections.EMPTY_LIST;
                C65054Vlt.A0s(list);
            }
            if ((i2 & 2) != 0) {
                list2 = Collections.EMPTY_LIST;
                C65054Vlt.A0s(list2);
            }
        }

        /* JADX WARN: Illegal instructions before constructor call */
        /* JADX WARN: Multi-variable type inference failed */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public KaleidoscopeMatcher() {
            this(null, r1, 0, 7, 0 == true ? 1 : 0);
            Object[] objArr = 0 == true ? 1 : 0;
        }
    }

    public /* synthetic */ Kaleidoscope(C20488A5o c20488A5o, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : c20488A5o);
    }

    public final KaleidoscopeCheckResult classifyImageFile(File file) {
        C65054Vlt.A13(file);
        String canonicalPath = file.getCanonicalPath();
        C65054Vlt.A0r(canonicalPath);
        return classifyImageFile(canonicalPath);
    }

    public final KaleidoscopeCheckResult classifyPTTFile(String str) {
        C65054Vlt.A17(str, 0);
        return classifyPTTFile(str, 0);
    }

    public final KaleidoscopeCheckResult classifyStickerPackFile(File file) {
        C65054Vlt.A13(file);
        String canonicalPath = file.getCanonicalPath();
        C65054Vlt.A0r(canonicalPath);
        return classifyStickerPackFile(canonicalPath);
    }

    public final KaleidoscopeCheckResult classifyVideoFile(File file) {
        C65054Vlt.A13(file);
        String canonicalPath = file.getCanonicalPath();
        C65054Vlt.A0r(canonicalPath);
        return classifyVideoFile(canonicalPath);
    }

    public final KaleidoscopeCheckResult classifyWith(File file, KaleidoscopeMatcher kaleidoscopeMatcher) {
        C65054Vlt.A13(file);
        C65054Vlt.A14(kaleidoscopeMatcher);
        String canonicalPath = file.getCanonicalPath();
        C65054Vlt.A16(canonicalPath);
        return classifyWith(canonicalPath, kaleidoscopeMatcher);
    }

    public Kaleidoscope() {
        this(null);
    }

    public final KaleidoscopeCheckResult classifyPTTFile(String str, int i) {
        C65054Vlt.A13(str);
        List allowedPTTMimeTypes = getAllowedPTTMimeTypes();
        boolean z = true;
        if ((getFormatCheckStrictMatchMask() & 1) == 0) {
            z = false;
        }
        return classifyWithMediaType(str, allowedPTTMimeTypes, z, AnonymousClass002.A0v(262144 & i), i);
    }

    public final KaleidoscopeCheckResult classifyPTTFile(File file, int i) {
        C65054Vlt.A13(file);
        String canonicalPath = file.getCanonicalPath();
        C65054Vlt.A0r(canonicalPath);
        return classifyPTTFile(canonicalPath, i);
    }
}
