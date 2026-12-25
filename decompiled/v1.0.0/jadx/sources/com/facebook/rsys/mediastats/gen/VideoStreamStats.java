package com.facebook.rsys.mediastats.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21888AsK;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class VideoStreamStats {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(22);
    public static long sMcfTypeId;
    public final Long avSyncAbsMS;
    public final Float bitrateKbps;
    public final Long bytesReceived;
    public final Long bytesSent;
    public final String codec;
    public final Long e2eDelayMS;
    public final Long estimatedPlayoutTimestampMS;
    public final Long fecPacketsReceived;
    public final Integer frameHeight;
    public final Integer frameWidth;
    public final Long framesDecoded;
    public final Float framesDecodedPerSecond;
    public final Long framesEncoded;
    public final Float framesEncodedPerSecond;
    public final Long jitterMS;
    public final Long nackCount;
    public final Long packetsLost;
    public final Long packetsReceived;
    public final String qualityLimitationReason;
    public final Long retransmittedPacketsSent;
    public final String ssrc;
    public final Float targetBitrateKbps;
    public final Float totalEncodeTime;

    public VideoStreamStats(String str, Integer num, Integer num2, Float f, Long l, Long l2, Long l3, Long l4, Float f2, Long l5, Float f3, String str2, Long l6, Long l7, Long l8, Long l9, Long l10, Long l11, Float f4, Float f5, Long l12, Long l13, String str3) {
        this.ssrc = str;
        this.frameWidth = num;
        this.frameHeight = num2;
        this.bitrateKbps = f;
        this.bytesSent = l;
        this.bytesReceived = l2;
        this.retransmittedPacketsSent = l3;
        this.framesEncoded = l4;
        this.framesEncodedPerSecond = f2;
        this.framesDecoded = l5;
        this.framesDecodedPerSecond = f3;
        this.codec = str2;
        this.e2eDelayMS = l6;
        this.nackCount = l7;
        this.jitterMS = l8;
        this.packetsReceived = l9;
        this.packetsLost = l10;
        this.fecPacketsReceived = l11;
        this.totalEncodeTime = f4;
        this.targetBitrateKbps = f5;
        this.estimatedPlayoutTimestampMS = l12;
        this.avSyncAbsMS = l13;
        this.qualityLimitationReason = str3;
    }

    public static native VideoStreamStats createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0152, code lost:
    
        if (r1.equals(r0) != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0143, code lost:
    
        if (r1.equals(r0) != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0134, code lost:
    
        if (r1.equals(r0) != false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0125, code lost:
    
        if (r1.equals(r0) != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0116, code lost:
    
        if (r1.equals(r0) != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0107, code lost:
    
        if (r1.equals(r0) != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x00f8, code lost:
    
        if (r1.equals(r0) != false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x00e9, code lost:
    
        if (r1.equals(r0) != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x00da, code lost:
    
        if (r1.equals(r0) != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x00cb, code lost:
    
        if (r1.equals(r0) != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x00bc, code lost:
    
        if (r1.equals(r0) != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x00ad, code lost:
    
        if (r1.equals(r0) != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x009e, code lost:
    
        if (r1.equals(r0) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x008f, code lost:
    
        if (r1.equals(r0) != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0080, code lost:
    
        if (r1.equals(r0) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0071, code lost:
    
        if (r1.equals(r0) != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0062, code lost:
    
        if (r1.equals(r0) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0053, code lost:
    
        if (r1.equals(r0) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0044, code lost:
    
        if (r1.equals(r0) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0035, code lost:
    
        if (r1.equals(r0) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoStreamStats) {
                VideoStreamStats videoStreamStats = (VideoStreamStats) obj;
                String str = this.ssrc;
                String str2 = videoStreamStats.ssrc;
                if (str != null ? str.equals(str2) : str2 == null) {
                    Integer num = this.frameWidth;
                    Integer num2 = videoStreamStats.frameWidth;
                    if (num == null) {
                        if (num2 != null) {
                            return false;
                        }
                    }
                    Integer num3 = this.frameHeight;
                    Integer num4 = videoStreamStats.frameHeight;
                    if (num3 == null) {
                        if (num4 != null) {
                            return false;
                        }
                    }
                    Float f = this.bitrateKbps;
                    Float f2 = videoStreamStats.bitrateKbps;
                    if (f == null) {
                        if (f2 != null) {
                            return false;
                        }
                    }
                    Long l = this.bytesSent;
                    Long l2 = videoStreamStats.bytesSent;
                    if (l == null) {
                        if (l2 != null) {
                            return false;
                        }
                    }
                    Long l3 = this.bytesReceived;
                    Long l4 = videoStreamStats.bytesReceived;
                    if (l3 == null) {
                        if (l4 != null) {
                            return false;
                        }
                    }
                    Long l5 = this.retransmittedPacketsSent;
                    Long l6 = videoStreamStats.retransmittedPacketsSent;
                    if (l5 == null) {
                        if (l6 != null) {
                            return false;
                        }
                    }
                    Long l7 = this.framesEncoded;
                    Long l8 = videoStreamStats.framesEncoded;
                    if (l7 == null) {
                        if (l8 != null) {
                            return false;
                        }
                    }
                    Float f3 = this.framesEncodedPerSecond;
                    Float f4 = videoStreamStats.framesEncodedPerSecond;
                    if (f3 == null) {
                        if (f4 != null) {
                            return false;
                        }
                    }
                    Long l9 = this.framesDecoded;
                    Long l10 = videoStreamStats.framesDecoded;
                    if (l9 == null) {
                        if (l10 != null) {
                            return false;
                        }
                    }
                    Float f5 = this.framesDecodedPerSecond;
                    Float f6 = videoStreamStats.framesDecodedPerSecond;
                    if (f5 == null) {
                        if (f6 != null) {
                            return false;
                        }
                    }
                    String str3 = this.codec;
                    String str4 = videoStreamStats.codec;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    }
                    Long l11 = this.e2eDelayMS;
                    Long l12 = videoStreamStats.e2eDelayMS;
                    if (l11 == null) {
                        if (l12 != null) {
                            return false;
                        }
                    }
                    Long l13 = this.nackCount;
                    Long l14 = videoStreamStats.nackCount;
                    if (l13 == null) {
                        if (l14 != null) {
                            return false;
                        }
                    }
                    Long l15 = this.jitterMS;
                    Long l16 = videoStreamStats.jitterMS;
                    if (l15 == null) {
                        if (l16 != null) {
                            return false;
                        }
                    }
                    Long l17 = this.packetsReceived;
                    Long l18 = videoStreamStats.packetsReceived;
                    if (l17 == null) {
                        if (l18 != null) {
                            return false;
                        }
                    }
                    Long l19 = this.packetsLost;
                    Long l20 = videoStreamStats.packetsLost;
                    if (l19 == null) {
                        if (l20 != null) {
                            return false;
                        }
                    }
                    Long l21 = this.fecPacketsReceived;
                    Long l22 = videoStreamStats.fecPacketsReceived;
                    if (l21 == null) {
                        if (l22 != null) {
                            return false;
                        }
                    }
                    Float f7 = this.totalEncodeTime;
                    Float f8 = videoStreamStats.totalEncodeTime;
                    if (f7 == null) {
                        if (f8 != null) {
                            return false;
                        }
                    }
                    Float f9 = this.targetBitrateKbps;
                    Float f10 = videoStreamStats.targetBitrateKbps;
                    if (f9 == null) {
                        if (f10 != null) {
                            return false;
                        }
                    }
                    Long l23 = this.estimatedPlayoutTimestampMS;
                    Long l24 = videoStreamStats.estimatedPlayoutTimestampMS;
                    if (l23 == null) {
                        if (l24 != null) {
                            return false;
                        }
                    }
                    Long l25 = this.avSyncAbsMS;
                    Long l26 = videoStreamStats.avSyncAbsMS;
                    if (l25 == null) {
                        if (l26 != null) {
                            return false;
                        }
                    }
                    String str5 = this.qualityLimitationReason;
                    String str6 = videoStreamStats.qualityLimitationReason;
                    if (str5 == null) {
                        if (str6 != null) {
                            return false;
                        }
                    } else if (str5.equals(str6)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((((((((((((((((((((((((((AbstractC166138Ot.A00(AbstractC213719y.A05(this.ssrc)) + AnonymousClass002.A04(this.frameWidth)) * 31) + AnonymousClass002.A04(this.frameHeight)) * 31) + AnonymousClass002.A04(this.bitrateKbps)) * 31) + AnonymousClass002.A04(this.bytesSent)) * 31) + AnonymousClass002.A04(this.bytesReceived)) * 31) + AnonymousClass002.A04(this.retransmittedPacketsSent)) * 31) + AnonymousClass002.A04(this.framesEncoded)) * 31) + AnonymousClass002.A04(this.framesEncodedPerSecond)) * 31) + AnonymousClass002.A04(this.framesDecoded)) * 31) + AnonymousClass002.A04(this.framesDecodedPerSecond)) * 31) + AbstractC213719y.A05(this.codec)) * 31) + AnonymousClass002.A04(this.e2eDelayMS)) * 31) + AnonymousClass002.A04(this.nackCount)) * 31) + AnonymousClass002.A04(this.jitterMS)) * 31) + AnonymousClass002.A04(this.packetsReceived)) * 31) + AnonymousClass002.A04(this.packetsLost)) * 31) + AnonymousClass002.A04(this.fecPacketsReceived)) * 31) + AnonymousClass002.A04(this.totalEncodeTime)) * 31) + AnonymousClass002.A04(this.targetBitrateKbps)) * 31) + AnonymousClass002.A04(this.estimatedPlayoutTimestampMS)) * 31) + AnonymousClass002.A04(this.avSyncAbsMS)) * 31) + C5N9.A07(this.qualityLimitationReason);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoStreamStats{ssrc=");
        A0x.append(this.ssrc);
        A0x.append(",frameWidth=");
        A0x.append(this.frameWidth);
        A0x.append(",frameHeight=");
        A0x.append(this.frameHeight);
        A0x.append(",bitrateKbps=");
        A0x.append(this.bitrateKbps);
        A0x.append(",bytesSent=");
        A0x.append(this.bytesSent);
        A0x.append(",bytesReceived=");
        A0x.append(this.bytesReceived);
        A0x.append(",retransmittedPacketsSent=");
        A0x.append(this.retransmittedPacketsSent);
        A0x.append(",framesEncoded=");
        A0x.append(this.framesEncoded);
        A0x.append(",framesEncodedPerSecond=");
        A0x.append(this.framesEncodedPerSecond);
        A0x.append(",framesDecoded=");
        A0x.append(this.framesDecoded);
        A0x.append(",framesDecodedPerSecond=");
        A0x.append(this.framesDecodedPerSecond);
        A0x.append(",codec=");
        A0x.append(this.codec);
        A0x.append(",e2eDelayMS=");
        A0x.append(this.e2eDelayMS);
        A0x.append(",nackCount=");
        A0x.append(this.nackCount);
        A0x.append(",jitterMS=");
        A0x.append(this.jitterMS);
        A0x.append(",packetsReceived=");
        A0x.append(this.packetsReceived);
        A0x.append(",packetsLost=");
        A0x.append(this.packetsLost);
        A0x.append(",fecPacketsReceived=");
        A0x.append(this.fecPacketsReceived);
        A0x.append(",totalEncodeTime=");
        A0x.append(this.totalEncodeTime);
        A0x.append(",targetBitrateKbps=");
        A0x.append(this.targetBitrateKbps);
        A0x.append(",estimatedPlayoutTimestampMS=");
        A0x.append(this.estimatedPlayoutTimestampMS);
        A0x.append(",avSyncAbsMS=");
        A0x.append(this.avSyncAbsMS);
        A0x.append(",qualityLimitationReason=");
        A0x.append(this.qualityLimitationReason);
        return AnonymousClass002.A0T(A0x);
    }
}
