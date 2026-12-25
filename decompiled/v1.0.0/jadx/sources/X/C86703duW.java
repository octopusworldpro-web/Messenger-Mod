package X;

import android.media.MediaFormat;
import java.io.File;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.duW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86703duW {
    public C87222e4u A00;
    public String A01;
    public boolean A02;
    public final double A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final int A0C;
    public final long A0D;
    public final long A0E;
    public final long A0F;
    public final long A0G;
    public final long A0H;
    public final long A0I;
    public final C87234e59 A0J;
    public final EnumC84236dDG A0K;
    public final File A0L;
    public final java.util.Map A0M;
    public final boolean A0N;

    public C86703duW(MediaFormat mediaFormat, C87234e59 c87234e59, C87222e4u c87222e4u, EnumC84236dDG enumC84236dDG, File file, java.util.Map map, double d, int i, int i2, int i3, long j, long j2, long j3, long j4, long j5, boolean z) {
        int i4;
        this.A0L = file;
        this.A0E = j;
        this.A0F = j2;
        this.A06 = i;
        this.A05 = i2;
        this.A0G = j3;
        this.A04 = i3;
        this.A0I = j4;
        this.A03 = d;
        this.A0N = z;
        this.A0K = enumC84236dDG;
        this.A0D = j5;
        if (c87234e59.A0n) {
            this.A0C = i;
            this.A0A = i2;
            this.A0H = j3;
            this.A09 = i3;
        } else {
            if (c87222e4u != null) {
                this.A0C = c87222e4u.A0B;
                this.A0A = c87222e4u.A09;
                this.A0H = c87222e4u.A01();
                this.A09 = c87222e4u.A01;
                this.A0B = c87222e4u.A0A;
                C87071e1W c87071e1W = c87222e4u.A0H;
                if (c87071e1W != null) {
                    this.A01 = c87071e1W.A02.name();
                    this.A02 = c87071e1W.A03;
                }
                this.A0J = c87234e59;
                this.A0M = map;
                int i5 = 0;
                if (mediaFormat == null && mediaFormat.containsKey("color-standard")) {
                    try {
                        i4 = mediaFormat.getInteger("color-standard");
                    } catch (Exception unused) {
                        i4 = 0;
                    }
                    this.A07 = i4;
                    try {
                        i5 = mediaFormat.getInteger("color-transfer");
                    } catch (Exception unused2) {
                    }
                    this.A08 = i5;
                } else {
                    this.A07 = 0;
                    this.A08 = 0;
                }
                this.A00 = c87222e4u;
            }
            this.A0C = -1;
            this.A0A = -1;
            this.A0H = -1L;
            this.A09 = -1;
        }
        this.A0B = -1;
        this.A0J = c87234e59;
        this.A0M = map;
        int i52 = 0;
        if (mediaFormat == null) {
        }
        this.A07 = 0;
        this.A08 = 0;
        this.A00 = c87222e4u;
    }

    public final JSONObject A00() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("outputFilePath", this.A0L.getPath());
        A1C.put("originalFileSize", this.A0E);
        A1C.put("outputFileSize", this.A0F);
        A1C.put("sourceWidth", this.A06);
        A1C.put("sourceHeight", this.A05);
        A1C.put("sourceBitRate", this.A0G);
        A1C.put("sourceFrameRate", this.A04);
        A1C.put("targetWidth", this.A0C);
        A1C.put("targetHeight", this.A0A);
        A1C.put("targetBitRate", this.A0H);
        A1C.put("targetFrameRate", this.A09);
        A1C.put("targetRotationDegreesClockwise", this.A0B);
        A1C.put("videoTime", this.A0I);
        A1C.put("frameDropPercent", this.A03);
        A1C.put("isLastSegment", this.A0N);
        A1C.put("trackType", this.A0K.value);
        java.util.Map map = this.A0M;
        if (map != null) {
            JSONObject A1C2 = AnonymousClass001.A1C();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                int A0E = AbstractC81185cHp.A0E(A1B);
                java.util.Map map2 = (java.util.Map) A1B.getValue();
                JSONObject A1C3 = AnonymousClass001.A1C();
                Iterator A192 = AnonymousClass001.A19(map2);
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    int A0E2 = AbstractC81185cHp.A0E(A1B2);
                    C86674dto c86674dto = (C86674dto) A1B2.getValue();
                    String valueOf = String.valueOf(A0E2);
                    JSONObject A1C4 = AnonymousClass001.A1C();
                    A1C4.put("start_read_time_us", c86674dto.A04);
                    A1C4.put("end_read_time_us", c86674dto.A00);
                    A1C4.put("frame_before_start_read_time_us", c86674dto.A02);
                    A1C4.put("frame_after_end_read_time_us", c86674dto.A01);
                    A1C4.put("track_info_map", c86674dto.A06);
                    A1C4.put("exceptions", c86674dto.A05);
                    A1C4.put("source_time_offset_us", c86674dto.A03);
                    A1C3.put(valueOf, A1C4);
                }
                A1C2.put(String.valueOf(A0E), A1C3);
            }
            A1C.put("mediaDemuxerStats", A1C2);
        }
        A1C.put("outputIndex", 0);
        A1C.put("framePts", this.A0D);
        A1C.put("targetColorSpace", this.A07);
        A1C.put("targetColorTransfer", this.A08);
        A1C.put("targetCodec", this.A01);
        A1C.put("useHLGHdrTranscode", this.A02);
        A1C.put("mediaResizeStatus", this.A0J.toString());
        return A1C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C86703duW c86703duW = (C86703duW) obj;
                if (this.A0E == c86703duW.A0E && this.A0F == c86703duW.A0F && this.A06 == c86703duW.A06 && this.A05 == c86703duW.A05 && this.A0G == c86703duW.A0G && this.A04 == c86703duW.A04 && this.A0C == c86703duW.A0C && this.A0A == c86703duW.A0A && this.A0H == c86703duW.A0H && this.A09 == c86703duW.A09 && this.A0B == c86703duW.A0B && this.A0I == c86703duW.A0I && Double.compare(c86703duW.A03, this.A03) == 0 && this.A0N == c86703duW.A0N && this.A0K.value == c86703duW.A0K.value && this.A0L.equals(c86703duW.A0L) && this.A0J.equals(c86703duW.A0J)) {
                    java.util.Map map = this.A0M;
                    java.util.Map map2 = c86703duW.A0M;
                    if (map != null ? !(map2 == null || !map.equals(map2)) : map2 == null) {
                        if (this.A0D == c86703duW.A0D) {
                            String str = this.A01;
                            String str2 = c86703duW.A01;
                            if (str != null ? !(str2 == null || !str.equals(str2)) : str2 == null) {
                                if (this.A02 != c86703duW.A02 || this.A08 != c86703duW.A08 || this.A07 != c86703duW.A07) {
                                }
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
        return Arrays.hashCode(new Object[]{this.A0L, Long.valueOf(this.A0E), Long.valueOf(this.A0F), Integer.valueOf(this.A06), Integer.valueOf(this.A05), Long.valueOf(this.A0G), Integer.valueOf(this.A04), Integer.valueOf(this.A0C), Integer.valueOf(this.A0A), Long.valueOf(this.A0H), Integer.valueOf(this.A09), Integer.valueOf(this.A0B), Long.valueOf(this.A0I), Double.valueOf(this.A03), Boolean.valueOf(this.A0N), Integer.valueOf(this.A0K.value), this.A0J, this.A0M, Long.valueOf(this.A0D), this.A01, Boolean.valueOf(this.A02), Integer.valueOf(this.A07), Integer.valueOf(this.A08)});
    }

    public String toString() {
        File file = this.A0L;
        long j = this.A0E;
        long j2 = this.A0F;
        int i = this.A06;
        int i2 = this.A05;
        long j3 = this.A0G;
        int i3 = this.A04;
        int i4 = this.A0C;
        int i5 = this.A0A;
        int i6 = this.A0B;
        long j4 = this.A0H;
        int i7 = this.A09;
        long j5 = this.A0I;
        double d = this.A03;
        C87234e59 c87234e59 = this.A0J;
        boolean z = this.A0N;
        EnumC84236dDG enumC84236dDG = this.A0K;
        java.util.Map map = this.A0M;
        long j6 = this.A0D;
        String str = this.A01;
        boolean z2 = this.A02;
        int i8 = this.A08;
        int i9 = this.A07;
        StringBuilder A0v = AnonymousClass001.A0v(file, "VideoResizeResult{outputFile=");
        A0v.append(", originalFileSize=");
        A0v.append(j);
        A0v.append(", outputFileSize=");
        A0v.append(j2);
        A0v.append(", sourceWidth=");
        A0v.append(i);
        A0v.append(", sourceHeight=");
        A0v.append(i2);
        A0v.append(", sourceBitRate=");
        A0v.append(j3);
        A0v.append(", sourceFrameRate=");
        A0v.append(i3);
        A0v.append(", targetWidth=");
        A0v.append(i4);
        A0v.append(", targetHeight=");
        A0v.append(i5);
        A0v.append(", targetRotationDegreesClockwise=");
        A0v.append(i6);
        A0v.append(", targetBitRate=");
        A0v.append(j4);
        A0v.append(", targetFrameRate=");
        A0v.append(i7);
        A0v.append(", videoTime=");
        A0v.append(j5);
        A0v.append(", frameDropPercent=");
        A0v.append(d);
        A0v.append(", mediaResizeStatus=");
        A0v.append(c87234e59);
        A0v.append(", isLastSegment=");
        A0v.append(z);
        A0v.append(", trackType=");
        A0v.append(enumC84236dDG);
        A0v.append(", trackIndexToSegmentDemuxerStatsMap=");
        A0v.append(map);
        A0v.append(", outputIndex=");
        A0v.append(0);
        A0v.append(", framePts=");
        A0v.append(j6);
        A0v.append(", targetCodec=");
        A0v.append(str);
        A0v.append(", useHLGHdrTranscode=");
        A0v.append(z2);
        A0v.append(", targetColorTransfer=");
        A0v.append(i8);
        A0v.append(", targetColorSpace=");
        A0v.append(i9);
        return AnonymousClass002.A0T(A0v);
    }
}
