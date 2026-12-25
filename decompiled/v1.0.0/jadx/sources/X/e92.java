package X;

import android.media.MediaCodecInfo;
import androidx.media3.common.util.Util;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.util.Arrays;
import java.util.List;
import java.util.TreeMap;

/* loaded from: classes15.dex */
public final class e92 {
    public static final int[] A0N = {16, 32, 48, 64, 80, 96, 112, 120, 128, 144, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, 176, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, 256, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 320, 352, HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH, 384, 400, 426, 432, 450, 480, 512, 540, 576, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, 640, 720, 768, 800, 854, 864, 900, 960, 1024, 1080, 1088, 1152, 1200, 1280, 1350, 1366, 1440, 1536, 1600, 1920, 2048, 2160, FilterIds.OSCARS_2026_ZOOM, 2560, 2880, 3072, 3840, 4096, 4320, 7680};
    public static final int[][] A0O;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final int[] A0D;
    public final int[] A0E;
    public final int[] A0F;
    public final int[] A0G;
    public final int[] A0H;
    public final int[] A0I;
    public final int[] A0J;
    public final int[] A0K;
    public final MediaCodecInfo.CodecProfileLevel[] A0L;
    public final long A0M;

    static {
        int[][] iArr = new int[30][];
        System.arraycopy(new int[][]{A04(3840, 2160), A04(4096, 2160), A04(7680, 4320)}, AbstractC23096Bae.A1b(new int[][]{A04(176, 144), A04(256, 144), A04(320, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), A04(320, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), A04(426, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), A04(480, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER), A04(480, HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH), new int[]{480, 480}, A04(640, HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH), A04(640, 480), A04(720, 480), A04(720, 576), new int[]{720, 720}, A04(854, 480), A04(960, 540), A04(1024, 576), new int[]{1080, 1080}, A04(1280, 720), A04(1280, 1024), A04(1350, 1080), A04(1440, 1080), A04(1600, 900), A04(1920, 1080), A04(1920, 1088), A04(2048, 1080), A04(2560, 1440), A04(2880, 1620)}, iArr) ? 1 : 0, iArr, 27, 3);
        A0O = iArr;
    }

    public e92(int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4, int[] iArr5, int[] iArr6, int[] iArr7, int[] iArr8, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z, boolean z2, boolean z3, boolean z4) {
        int length = iArr.length;
        if (length == iArr2.length) {
            int length2 = iArr4.length;
            int length3 = iArr3.length;
            if (length2 == length3 && iArr5.length == length3) {
                int length4 = iArr7.length;
                int length5 = iArr6.length;
                if (length4 == length5 && iArr8.length % 2 == 0 && (!z3 || (i2 > 0 && i3 > 0))) {
                    int i10 = 1;
                    while (true) {
                        if (i10 >= length3) {
                            for (int i11 = 1; i11 < length5; i11++) {
                                if (iArr6[i11] > iArr6[i11 - 1]) {
                                }
                            }
                            this.A0E = iArr;
                            this.A0D = iArr2;
                            this.A04 = i;
                            this.A0C = z;
                            this.A09 = z2;
                            this.A0B = z3;
                            this.A08 = i2;
                            this.A00 = i3;
                            this.A07 = i4;
                            this.A05 = i5;
                            this.A06 = i6;
                            this.A02 = i7;
                            this.A01 = i8;
                            this.A0H = iArr3;
                            this.A0J = iArr4;
                            this.A0I = iArr5;
                            long j = 0;
                            for (int i12 = 0; i12 < length3; i12++) {
                                if (iArr5[i12] > 0) {
                                    j = Math.max(j, (((r0 + 16) - 1) / 16) * (((iArr3[i12] + 16) - 1) / 16));
                                }
                            }
                            this.A0M = j;
                            this.A0F = iArr6;
                            this.A0G = iArr7;
                            this.A0A = z4;
                            this.A03 = i9;
                            this.A0K = iArr8;
                            this.A0L = new MediaCodecInfo.CodecProfileLevel[length];
                            for (int i13 = 0; i13 < length; i13++) {
                                MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
                                codecProfileLevel.profile = iArr[i13];
                                codecProfileLevel.level = iArr2[i13];
                                this.A0L[i13] = codecProfileLevel;
                            }
                            return;
                        }
                        if (iArr3[i10] <= iArr3[i10 - 1]) {
                            break;
                        } else {
                            i10++;
                        }
                    }
                }
            }
        }
        throw AnonymousClass001.A0P("Malformed decoder capabilities snapshot");
    }

    public static int A00(MediaCodecInfo.VideoCapabilities videoCapabilities, double d, int i, int i2) {
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints != null && !supportedPerformancePoints.isEmpty()) {
            String str = Util.A01;
            if (!str.equals("sabrina") && !str.equals("boreal")) {
                String str2 = Util.A04;
                if (!str2.startsWith("Lenovo TB-X605") && !str2.startsWith("Lenovo TB-X606") && !str2.startsWith("Lenovo TB-X616")) {
                    MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(i, i2, (int) d);
                    for (int i3 = 0; i3 < supportedPerformancePoints.size(); i3++) {
                        if (supportedPerformancePoints.get(i3).covers(performancePoint)) {
                            return 2;
                        }
                    }
                    return 1;
                }
            }
        }
        return 0;
    }

    public static void A01(MediaCodecInfo.VideoCapabilities videoCapabilities, TreeMap treeMap, int i, int i2, int i3) {
        if (A03(videoCapabilities, -1.0d, i, i2)) {
            int i4 = 0;
            if (i3 >= 1) {
                if (!A03(videoCapabilities, i3, i, i2)) {
                    while (true) {
                        int i5 = i3 - i4;
                        if (i5 <= 1) {
                            break;
                        }
                        int i6 = (i5 / 2) + i4;
                        if (A03(videoCapabilities, i6, i, i2)) {
                            i4 = i6;
                        } else {
                            i3 = i6;
                        }
                    }
                    i3 = i4;
                    if (i4 <= 0) {
                        return;
                    }
                }
                Long valueOf = Long.valueOf((((i + 16) - 1) / 16) * (((i2 + 16) - 1) / 16));
                Number A0o = C5N9.A0o(valueOf, treeMap);
                if (A0o == null || A0o.intValue() < i3) {
                    AnonymousClass001.A1I(valueOf, treeMap, i3);
                }
            }
        }
    }

    public static void A02(DataOutputStream dataOutputStream, int[] iArr) {
        dataOutputStream.writeInt(iArr.length);
        for (int i : iArr) {
            dataOutputStream.writeInt(i);
        }
    }

    public static boolean A03(MediaCodecInfo.VideoCapabilities videoCapabilities, double d, int i, int i2) {
        int A00;
        if (Util.A00 >= 29 && (A00 = A00(videoCapabilities, d, i, i2)) != 0) {
            return A00 == 2;
        }
        int A06 = AbstractC81187cHr.A06(i, Math.max(1, videoCapabilities.getWidthAlignment()));
        int A062 = AbstractC81187cHr.A06(i2, Math.max(1, videoCapabilities.getHeightAlignment()));
        try {
            return (d == -1.0d || d < 1.0d) ? videoCapabilities.isSizeSupported(A06, A062) : videoCapabilities.areSizeAndRateSupported(A06, A062, Math.floor(d));
        } catch (RuntimeException unused) {
            return false;
        }
    }

    public static int[] A04(int i, int i2) {
        return new int[]{i, i2};
    }

    public static int[] A05(DataInputStream dataInputStream) {
        int readInt = dataInputStream.readInt();
        if (readInt < 0 || readInt > 4096) {
            throw AbstractC81185cHp.A0r("Bad array length ", readInt);
        }
        int[] iArr = new int[readInt];
        for (int i = 0; i < readInt; i++) {
            iArr[i] = dataInputStream.readInt();
        }
        return iArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00fd, code lost:
    
        r11 = r11 - 1;
        r4 = (r18.A0G[r11] * r0[r11]) / r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0063, code lost:
    
        if (r6 >= 0) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0160  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A06(int i, int i2, double d) {
        long j;
        long j2;
        long j3;
        int length;
        double d2;
        double floor;
        double d3;
        long j4;
        if (this.A0B && i > 0 && i2 > 0) {
            int A06 = AbstractC81187cHr.A06(i, this.A08);
            int A062 = AbstractC81187cHr.A06(i2, this.A00);
            int[] iArr = this.A0H;
            int length2 = iArr.length;
            if (length2 != 0 || (A06 >= this.A07 && A06 <= this.A05 && A062 >= this.A06 && A062 <= this.A02)) {
                int i3 = 0;
                int i4 = -1;
                while (true) {
                    if (i3 < length2) {
                        int i5 = iArr[i3];
                        if (i5 <= A062) {
                            i4 = i3;
                        }
                        if (i5 >= A062) {
                            break;
                        }
                        i3++;
                    } else {
                        i3 = -1;
                        break;
                    }
                }
                if (i4 >= 0) {
                    if (i4 == i3 && this.A0I[i4] < 0) {
                        return false;
                    }
                    if (this.A0I[i4] < 0) {
                        i4 = -1;
                    }
                }
                if (i3 >= 0 && this.A0I[i3] < 0) {
                    i3 = -1;
                }
                if (length2 > 0) {
                    if (i4 < 0) {
                        if (i3 < 0) {
                            return false;
                        }
                        j = Math.min(Math.max(Math.max(this.A05, this.A02), 8192), (this.A0M / (((A062 + 16) - 1) / 16)) * 16);
                        if (i4 < 0) {
                            j4 = this.A0I[i4];
                            j2 = this.A0J[i4];
                        } else {
                            j4 = 0;
                            j2 = 2147483647L;
                        }
                        if (i3 >= 0) {
                            j4 = Math.max(j4, this.A0I[i3]);
                            j2 = Math.min(j2, this.A0J[i3]);
                        }
                        if (i4 < 0 || i3 >= 0) {
                            j = Math.min(j, j4);
                        }
                        if (j2 == 2147483647L) {
                            j2 = this.A07;
                        }
                        j3 = A06;
                        if (j3 >= j2 && j3 <= j) {
                            if (d != -1.0d && d >= 1.0d) {
                                int[] iArr2 = this.A0F;
                                length = iArr2.length;
                                if (length != 0) {
                                    floor = Math.floor(d);
                                    d3 = this.A01;
                                } else {
                                    long j5 = (((A06 + 16) - 1) / 16) * (((A062 + 16) - 1) / 16);
                                    int i6 = 0;
                                    while (true) {
                                        int i7 = iArr2[i6];
                                        long j6 = i7;
                                        if (j6 < j5) {
                                            i6++;
                                            if (i6 >= length) {
                                                break;
                                            }
                                        } else if (i6 >= 0) {
                                            if (i6 == 0 || j6 == j5) {
                                                d2 = this.A0G[i6];
                                            } else {
                                                int i8 = i6 - 1;
                                                int[] iArr3 = this.A0G;
                                                d2 = iArr3[i6];
                                                double d4 = i7;
                                                double d5 = d2 * d4;
                                                double d6 = iArr3[i8];
                                                double d7 = d6 * iArr2[i8];
                                                if (AbstractC81184cHo.A00(d5, d7) <= d4) {
                                                    d2 = Math.max(d2, Math.min(d6, Math.min(d5, d7) / j5));
                                                }
                                            }
                                        }
                                    }
                                    double min = Math.min(this.A01, d2);
                                    floor = Math.floor(d);
                                    d3 = min + 1.0E-6d;
                                }
                                if (floor > d3) {
                                }
                            }
                            return true;
                        }
                    }
                    if (i4 == i3) {
                        j = this.A0I[i4];
                        j2 = this.A0J[i4];
                        j3 = A06;
                        if (j3 >= j2) {
                            if (d != -1.0d) {
                                int[] iArr22 = this.A0F;
                                length = iArr22.length;
                                if (length != 0) {
                                }
                                if (floor > d3) {
                                }
                            }
                            return true;
                        }
                    }
                    j = Math.min(Math.max(Math.max(this.A05, this.A02), 8192), (this.A0M / (((A062 + 16) - 1) / 16)) * 16);
                    if (i4 < 0) {
                    }
                    if (i3 >= 0) {
                    }
                    if (i4 < 0) {
                    }
                    j = Math.min(j, j4);
                    if (j2 == 2147483647L) {
                    }
                    j3 = A06;
                    if (j3 >= j2) {
                    }
                }
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof e92) {
                e92 e92Var = (e92) obj;
                if (this.A04 != e92Var.A04 || this.A0C != e92Var.A0C || this.A09 != e92Var.A09 || this.A0B != e92Var.A0B || this.A08 != e92Var.A08 || this.A00 != e92Var.A00 || this.A07 != e92Var.A07 || this.A05 != e92Var.A05 || this.A06 != e92Var.A06 || this.A02 != e92Var.A02 || this.A01 != e92Var.A01 || this.A0A != e92Var.A0A || this.A03 != e92Var.A03 || !Arrays.equals(this.A0E, e92Var.A0E) || !Arrays.equals(this.A0D, e92Var.A0D) || !Arrays.equals(this.A0H, e92Var.A0H) || !Arrays.equals(this.A0J, e92Var.A0J) || !Arrays.equals(this.A0I, e92Var.A0I) || !Arrays.equals(this.A0F, e92Var.A0F) || !Arrays.equals(this.A0G, e92Var.A0G) || !Arrays.equals(this.A0K, e92Var.A0K)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((Arrays.hashCode(this.A0E) * 31) + Arrays.hashCode(this.A0D)) * 31) + this.A04) * 31) + this.A05) * 31) + this.A02) * 31) + Arrays.hashCode(this.A0I)) * 31) + Arrays.hashCode(this.A0K);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DecoderCapabilitiesSnapshot{video=");
        A0x.append(this.A0B);
        A0x.append(", align=");
        A0x.append(this.A08);
        A0x.append("x");
        A0x.append(this.A00);
        A0x.append(", widths=");
        A0x.append(this.A07);
        A0x.append("-");
        A0x.append(this.A05);
        A0x.append(", heights=");
        A0x.append(this.A06);
        A0x.append("-");
        A0x.append(this.A02);
        A0x.append(", maxFps=");
        A0x.append(this.A01);
        A0x.append(", sampleHeights=");
        A0x.append(Arrays.toString(this.A0H));
        A0x.append(", sampleMinWidths=");
        A0x.append(Arrays.toString(this.A0J));
        A0x.append(", sampleMaxWidths=");
        A0x.append(Arrays.toString(this.A0I));
        A0x.append(", rateBlocks=");
        A0x.append(Arrays.toString(this.A0F));
        A0x.append(", rateMaxFrameRates=");
        A0x.append(Arrays.toString(this.A0G));
        return AnonymousClass002.A0T(A0x);
    }
}
