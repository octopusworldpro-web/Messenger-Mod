package X;

import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.util.Pair;
import androidx.media3.common.util.Util;
import java.util.Objects;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.7Sx, reason: invalid class name */
/* loaded from: classes4.dex */
public class C7Sx {
    public float A00;
    public int A01;
    public int A02;
    public final MediaCodecInfo.CodecCapabilities A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;

    public C7Sx(MediaCodecInfo.CodecCapabilities codecCapabilities, String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        int indexOf;
        str.getClass();
        this.A06 = str;
        this.A05 = str2;
        this.A04 = str3;
        this.A03 = codecCapabilities;
        this.A09 = z;
        this.A0C = z2;
        this.A0E = z3;
        this.A07 = z4;
        this.A0D = z5;
        this.A0B = z6;
        this.A08 = z7;
        String str4 = null;
        if (str2 != null && (indexOf = str2.indexOf(47)) != -1) {
            str4 = str2.substring(0, indexOf);
        }
        this.A0A = MediaStreamTrack.VIDEO_TRACK_KIND.equals(str4);
        this.A00 = -3.4028235E38f;
        this.A02 = -1;
        this.A01 = -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        if (r12 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        if (r12.isFeatureSupported("secure-playback") == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0053, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002e, code lost:
    
        if (androidx.media3.common.util.Util.A00 < 35) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        if (r12 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0038, code lost:
    
        if (X.C7P0.A03(X.EnumC145097Ov.A0l) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003a, code lost:
    
        r0 = r12.isFeatureSupported("detached-surface");
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
    
        if (r0 != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0052, code lost:
    
        return new X.C7Sx(r12, r13, r14, r15, r16, r17, r18, r9, r10, r11, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0043, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0029, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x000f, code lost:
    
        if (r12 != null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000c, code lost:
    
        if (r12.isFeatureSupported("adaptive-playback") == false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        if (r12.isFeatureSupported("tunneled-playback") != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001c, code lost:
    
        if (r20 != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C7Sx A00(MediaCodecInfo.CodecCapabilities codecCapabilities, String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        boolean z6 = (z4 || codecCapabilities == null) ? false : true;
    }

    public static void A01(String str, C7Sx c7Sx) {
        C7RD.A01(C0PJ.A1K("NoSupport [", str, "] [", c7Sx.A06, ", ", c7Sx.A05, "] [", Util.A02, "]"));
    }

    public static boolean A02(MediaCodecInfo.VideoCapabilities videoCapabilities, double d, int i, int i2) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        Point point = new Point((((i + widthAlignment) - 1) / widthAlignment) * widthAlignment, (((i2 + heightAlignment) - 1) / heightAlignment) * heightAlignment);
        int i3 = point.x;
        int i4 = point.y;
        return (d == -1.0d || d < 1.0d) ? videoCapabilities.isSizeSupported(i3, i4) : videoCapabilities.areSizeAndRateSupported(i3, i4, Math.floor(d));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A03(C200779ud c200779ud, C7Sx c7Sx, boolean z) {
        boolean z2;
        Pair A00 = C7RU.A00(c200779ud);
        if (A00 != null) {
            int intValue = ((Number) A00.first).intValue();
            int intValue2 = ((Number) A00.second).intValue();
            if ("video/dolby-vision".equals(c200779ud.A0b)) {
                String str = c7Sx.A05;
                if ("video/avc".equals(str)) {
                    intValue = 8;
                    intValue2 = 0;
                } else if ("video/hevc".equals(str)) {
                    intValue2 = 0;
                    intValue = 2;
                } else if ("video/av01".equals(str) && C7RU.A0H(c200779ud)) {
                    intValue2 = 0;
                    intValue = 2;
                    z2 = true;
                    if ((!c7Sx.A0A || intValue == 42) && c7Sx.A0B().length > 0) {
                        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : c7Sx.A0B()) {
                            if ((codecProfileLevel.profile == intValue || (z2 && (codecProfileLevel.profile == 4096 || codecProfileLevel.profile == 8192))) && (codecProfileLevel.level >= intValue2 || !z)) {
                                if ("video/hevc".equals(c7Sx.A05) && 2 == intValue) {
                                    String str2 = Util.A01;
                                    if (!"sailfish".equals(str2) && !"marlin".equals(str2)) {
                                    }
                                }
                            }
                        }
                        A01(C0PJ.A11("codec.profileLevel, ", c200779ud.A0W, ", ", c7Sx.A04), c7Sx);
                        return false;
                    }
                }
            }
            z2 = false;
            if (!c7Sx.A0A) {
            }
            while (r2 < r3) {
            }
            A01(C0PJ.A11("codec.profileLevel, ", c200779ud.A0W, ", ", c7Sx.A04), c7Sx);
            return false;
        }
        return true;
    }

    public Point A04(int i, int i2) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.A03;
        if (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) {
            return null;
        }
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        return new Point((((i + widthAlignment) - 1) / widthAlignment) * widthAlignment, (((i2 + heightAlignment) - 1) / heightAlignment) * heightAlignment);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0065, code lost:
    
        if (r9.A01(r10) != false) goto L61;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C86595dsP A05(C200779ud c200779ud, C200779ud c200779ud2) {
        String str;
        int i;
        int i2 = Objects.equals(c200779ud.A0b, c200779ud2.A0b) ? 0 : 8;
        if (this.A0A) {
            if (c200779ud.A0K != c200779ud2.A0K) {
                i2 |= 1024;
            }
            if (!this.A07 && (c200779ud.A0Q != c200779ud2.A0Q || c200779ud.A0D != c200779ud2.A0D)) {
                i2 |= 512;
            }
            if (!Objects.equals(c200779ud.A0S, c200779ud2.A0S)) {
                i2 |= 2048;
            }
            str = this.A06;
            if (!Util.A04.startsWith("SM-T230") || !"OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(str) || c200779ud.A01(c200779ud2)) {
                if (i2 == 0) {
                    i = 2;
                }
                str = this.A06;
                i = 0;
            }
            i2 |= 2;
            str = this.A06;
            i = 0;
        } else {
            if (c200779ud.A06 != c200779ud2.A06) {
                i2 |= 4096;
            }
            if (c200779ud.A0L != c200779ud2.A0L) {
                i2 |= 8192;
            }
            if (c200779ud.A0H != c200779ud2.A0H) {
                i2 |= 16384;
            } else if (i2 == 0 && "audio/mp4a-latm".equals(this.A05)) {
                Pair A00 = C7RU.A00(c200779ud);
                Pair A002 = C7RU.A00(c200779ud2);
                if (A00 != null && A002 != null) {
                    int A003 = AnonymousClass001.A00(A00.first);
                    int A004 = AnonymousClass001.A00(A002.first);
                    if (A003 == 42 && A004 == 42) {
                        str = this.A06;
                        i = 3;
                        i2 = 0;
                    }
                }
            }
            if (!c200779ud.A01(c200779ud2)) {
                i2 |= 32;
            }
            if (!"audio/opus".equals(this.A05)) {
                if (i2 == 0) {
                    str = this.A06;
                    i = 1;
                    i2 = 0;
                }
                str = this.A06;
                i = 0;
            }
            i2 |= 2;
            str = this.A06;
            i = 0;
        }
        return new C86595dsP(c200779ud, c200779ud2, str, i, i2);
    }

    public boolean A06(int i) {
        String A0V;
        int i2;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.A03;
        if (codecCapabilities == null) {
            A0V = "channelCount.caps";
        } else {
            MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
            if (audioCapabilities == null) {
                A0V = "channelCount.aCaps";
            } else {
                String str = this.A06;
                String str2 = this.A05;
                int maxInputChannelCount = audioCapabilities.getMaxInputChannelCount();
                if (maxInputChannelCount <= 1 && maxInputChannelCount <= 0 && !AbstractC166098Op.A00(426).equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !AbstractC166098Op.A00(1346).equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !AbstractC166098Op.A00(1344).equals(str2) && !AbstractC166098Op.A00(1345).equals(str2) && !"audio/gsm".equals(str2)) {
                    if ("audio/ac3".equals(str2)) {
                        i2 = 6;
                    } else {
                        i2 = 30;
                        if ("audio/eac3".equals(str2)) {
                            i2 = 16;
                        }
                    }
                    C7RD.A04("MediaCodecInfo", C0PJ.A1D("AssumedMaxChannelAdjustment: ", str, ", [", " to ", "]", maxInputChannelCount, i2));
                    maxInputChannelCount = i2;
                }
                if (maxInputChannelCount >= i) {
                    return true;
                }
                A0V = C0PJ.A0V("channelCount.support, ", i);
            }
        }
        A01(A0V, this);
        return false;
    }

    public boolean A07(int i) {
        String A0V;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.A03;
        if (codecCapabilities == null) {
            A0V = "sampleRate.caps";
        } else {
            MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
            if (audioCapabilities == null) {
                A0V = "sampleRate.aCaps";
            } else {
                if (audioCapabilities.isSampleRateSupported(i)) {
                    return true;
                }
                A0V = C0PJ.A0V("sampleRate.support, ", i);
            }
        }
        A01(A0V, this);
        return false;
    }

    public boolean A08(int i, int i2, double d) {
        String obj;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.A03;
        if (codecCapabilities == null) {
            obj = "sizeAndRate.caps";
        } else {
            MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
            if (videoCapabilities != null) {
                if (Util.A00 >= 29) {
                    int A00 = AEE.A00(videoCapabilities, d, i, i2);
                    if (A00 != 2) {
                        if (A00 == 1) {
                            StringBuilder A0u = AnonymousClass001.A0u(i, "sizeAndRate.cover, ");
                            AnonymousClass002.A0o("x", "@", A0u, i2);
                            A0u.append(d);
                            obj = A0u.toString();
                        }
                    }
                    return true;
                }
                if (!A02(videoCapabilities, d, i, i2)) {
                    if (i < i2) {
                        String str = this.A06;
                        if ((!"OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(Util.A01)) && A02(videoCapabilities, d, i2, i)) {
                            StringBuilder A0u2 = AnonymousClass001.A0u(i, "sizeAndRate.rotated, ");
                            AnonymousClass002.A0o("x", "@", A0u2, i2);
                            A0u2.append(d);
                            C7RD.A01(C0PJ.A1K("AssumedSupport [", A0u2.toString(), "] [", str, ", ", this.A05, "] [", Util.A02, "]"));
                        }
                    }
                    StringBuilder A0u3 = AnonymousClass001.A0u(i, "sizeAndRate.support, ");
                    AnonymousClass002.A0o("x", "@", A0u3, i2);
                    A0u3.append(d);
                    obj = A0u3.toString();
                }
                return true;
            }
            obj = "sizeAndRate.vCaps";
        }
        A01(obj, this);
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r3.equals(X.C7RU.A05(r6)) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A09(C200779ud c200779ud) {
        int i;
        int i2;
        int i3;
        String str = this.A05;
        boolean z = str.equals(c200779ud.A0b);
        if (z && A03(c200779ud, this, true)) {
            if (!this.A0A) {
                int i4 = c200779ud.A0L;
                if ((i4 == -1 || A07(i4)) && ((i = c200779ud.A06) == -1 || A06(i))) {
                    return true;
                }
            } else if ((!"video/av01".equals(str) || this.A0B || this.A0D || !C7RU.A0I(c200779ud, this.A06)) && (i2 = c200779ud.A0Q) > 0 && (i3 = c200779ud.A0D) > 0) {
                return A08(i2, i3, c200779ud.A01);
            }
            return true;
        }
        return false;
    }

    public boolean A0A(C200779ud c200779ud) {
        if (this.A0A) {
            return this.A07;
        }
        Pair A00 = C7RU.A00(c200779ud);
        return A00 != null && ((Number) A00.first).intValue() == 42;
    }

    public MediaCodecInfo.CodecProfileLevel[] A0B() {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.A03;
        return (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) ? new MediaCodecInfo.CodecProfileLevel[0] : codecProfileLevelArr;
    }

    public String toString() {
        return this.A06;
    }
}
