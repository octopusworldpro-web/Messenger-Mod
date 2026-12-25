package com.facebook.rsys.mediastats.gen;

import X.AbstractC166138Ot;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C21888AsK;
import X.C5N9;
import X.C5NC;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public class MediaStats {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(20);
    public static long sMcfTypeId;
    public final Float audioBitrateKbps;
    public final Long audioBytesReceived;
    public final Long audioBytesSent;
    public final String audioCodec;
    public final ArrayList audioCsrcs;
    public final Long audioCtpLatencyMs;
    public final Long audioCtpRoundtripLatencyMs;
    public final Long audioE2eDelayMS;
    public final Double audioEchoReturnLoss;
    public final Double audioEchoReturnLossEnhancement;
    public final Long audioEstimatedPlayoutTimestampMS;
    public final Long audioFecPacketsReceived;
    public final Long audioInterruptLatencyMs;
    public final Long audioJitterMS;
    public final Long audioLevel;
    public final Long audioNackCount;
    public final Long audioPacketsLost;
    public final Long audioPacketsReceived;
    public final Long audioRetransmittedPacketsSent;
    public final Float audioSamplingRateKhz;
    public final String audioSsrc;
    public final Float audioTargetBitrateKbps;
    public final Long audioToolAnswerLatencyMs;
    public final Long availableOutgoingBitrate;
    public final Long avgRttMs;
    public final int channelType;
    public final Long concealedSamples;
    public final String connectionType;
    public final Long curRttMs;
    public final String currentIpVersion;
    public final DedicatedStunQualityStats dedicatedStunQualityStats;
    public final Integer localNetworkCost;
    public final String localType;
    public final Long maxBitrateKbps;
    public final int mediaPath;
    public final String mimeType;
    public final Long minBitrateKbps;
    public final Integer noiseSuppressionMode;
    public final Boolean nsCpuFallbackStatus;
    public final Long nsInferenceTime;
    public final Integer remoteNetworkCost;
    public final String remoteType;
    public final ScreenShareStats screenShareStats;
    public final Long startBitrateKbps;
    public final int streamDirection;
    public final String streamId;
    public final int streamType;
    public final Long stunLatencyMs;
    public final Long totalSamplesReceived;
    public final String userId;
    public final ArrayList videoStreams;

    public MediaStats(String str, String str2, int i, int i2, int i3, String str3, ArrayList arrayList, String str4, Long l, Float f, Long l2, String str5, Float f2, Float f3, Long l3, Long l4, Long l5, Long l6, Long l7, Long l8, Long l9, Long l10, Long l11, Long l12, ArrayList arrayList2, Long l13, Long l14, Double d, Double d2, Long l15, Long l16, Long l17, String str6, String str7, Long l18, Long l19, Integer num, String str8, Integer num2, String str9, int i4, Long l20, Long l21, Long l22, Long l23, Long l24, Boolean bool, Integer num3, ScreenShareStats screenShareStats, Long l25, DedicatedStunQualityStats dedicatedStunQualityStats) {
        str.getClass();
        str2.getClass();
        arrayList.getClass();
        this.streamId = str;
        this.userId = str2;
        this.channelType = i;
        this.streamDirection = i2;
        this.streamType = i3;
        this.mimeType = str3;
        this.videoStreams = arrayList;
        this.audioSsrc = str4;
        this.audioEstimatedPlayoutTimestampMS = l;
        this.audioSamplingRateKhz = f;
        this.audioE2eDelayMS = l2;
        this.audioCodec = str5;
        this.audioBitrateKbps = f2;
        this.audioTargetBitrateKbps = f3;
        this.audioBytesReceived = l3;
        this.audioBytesSent = l4;
        this.audioPacketsReceived = l5;
        this.audioPacketsLost = l6;
        this.audioFecPacketsReceived = l7;
        this.audioNackCount = l8;
        this.audioRetransmittedPacketsSent = l9;
        this.audioJitterMS = l10;
        this.audioCtpLatencyMs = l11;
        this.audioCtpRoundtripLatencyMs = l12;
        this.audioCsrcs = arrayList2;
        this.audioInterruptLatencyMs = l13;
        this.audioToolAnswerLatencyMs = l14;
        this.audioEchoReturnLoss = d;
        this.audioEchoReturnLossEnhancement = d2;
        this.minBitrateKbps = l15;
        this.startBitrateKbps = l16;
        this.maxBitrateKbps = l17;
        this.connectionType = str6;
        this.currentIpVersion = str7;
        this.avgRttMs = l18;
        this.curRttMs = l19;
        this.localNetworkCost = num;
        this.localType = str8;
        this.remoteNetworkCost = num2;
        this.remoteType = str9;
        this.mediaPath = i4;
        this.concealedSamples = l20;
        this.totalSamplesReceived = l21;
        this.audioLevel = l22;
        this.availableOutgoingBitrate = l23;
        this.nsInferenceTime = l24;
        this.nsCpuFallbackStatus = bool;
        this.noiseSuppressionMode = num3;
        this.screenShareStats = screenShareStats;
        this.stunLatencyMs = l25;
        this.dedicatedStunQualityStats = dedicatedStunQualityStats;
    }

    public static native MediaStats createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:199:0x02c6, code lost:
    
        if (r1.equals(r0) != false) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x02b7, code lost:
    
        if (r1.equals(r0) != false) goto L275;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0298, code lost:
    
        if (r1.equals(r0) != false) goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0289, code lost:
    
        if (r1.equals(r0) != false) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x027a, code lost:
    
        if (r1.equals(r0) != false) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x026b, code lost:
    
        if (r1.equals(r0) != false) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x025c, code lost:
    
        if (r1.equals(r0) != false) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x024d, code lost:
    
        if (r1.equals(r0) != false) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0228, code lost:
    
        if (r1.equals(r0) != false) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0219, code lost:
    
        if (r1.equals(r0) != false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x020a, code lost:
    
        if (r1.equals(r0) != false) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x01fb, code lost:
    
        if (r1.equals(r0) != false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x01ec, code lost:
    
        if (r1.equals(r0) != false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x01dd, code lost:
    
        if (r1.equals(r0) != false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x01ce, code lost:
    
        if (r1.equals(r0) != false) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x01af, code lost:
    
        if (r1.equals(r0) != false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x01a0, code lost:
    
        if (r1.equals(r0) != false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0191, code lost:
    
        if (r1.equals(r0) != false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0182, code lost:
    
        if (r1.equals(r0) != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0173, code lost:
    
        if (r1.equals(r0) != false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0164, code lost:
    
        if (r1.equals(r0) != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0155, code lost:
    
        if (r1.equals(r0) != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0146, code lost:
    
        if (r1.equals(r0) != false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0137, code lost:
    
        if (r1.equals(r0) != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0128, code lost:
    
        if (r1.equals(r0) != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0119, code lost:
    
        if (r1.equals(r0) != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x010a, code lost:
    
        if (r1.equals(r0) != false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x00fb, code lost:
    
        if (r1.equals(r0) != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x00ec, code lost:
    
        if (r1.equals(r0) != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x00dd, code lost:
    
        if (r1.equals(r0) != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x00ce, code lost:
    
        if (r1.equals(r0) != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x00bf, code lost:
    
        if (r1.equals(r0) != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x00b0, code lost:
    
        if (r1.equals(r0) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x00a1, code lost:
    
        if (r1.equals(r0) != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0092, code lost:
    
        if (r1.equals(r0) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x0083, code lost:
    
        if (r1.equals(r0) != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0074, code lost:
    
        if (r1.equals(r0) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x0065, code lost:
    
        if (r1.equals(r0) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0056, code lost:
    
        if (r1.equals(r0) != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaStats) {
                MediaStats mediaStats = (MediaStats) obj;
                if (this.streamId.equals(mediaStats.streamId) && this.userId.equals(mediaStats.userId) && this.channelType == mediaStats.channelType && this.streamDirection == mediaStats.streamDirection && this.streamType == mediaStats.streamType) {
                    String str = this.mimeType;
                    String str2 = mediaStats.mimeType;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        if (this.videoStreams.equals(mediaStats.videoStreams)) {
                            String str3 = this.audioSsrc;
                            String str4 = mediaStats.audioSsrc;
                            if (str3 == null) {
                                if (str4 != null) {
                                    return false;
                                }
                            }
                            Long l = this.audioEstimatedPlayoutTimestampMS;
                            Long l2 = mediaStats.audioEstimatedPlayoutTimestampMS;
                            if (l == null) {
                                if (l2 != null) {
                                    return false;
                                }
                            }
                            Float f = this.audioSamplingRateKhz;
                            Float f2 = mediaStats.audioSamplingRateKhz;
                            if (f == null) {
                                if (f2 != null) {
                                    return false;
                                }
                            }
                            Long l3 = this.audioE2eDelayMS;
                            Long l4 = mediaStats.audioE2eDelayMS;
                            if (l3 == null) {
                                if (l4 != null) {
                                    return false;
                                }
                            }
                            String str5 = this.audioCodec;
                            String str6 = mediaStats.audioCodec;
                            if (str5 == null) {
                                if (str6 != null) {
                                    return false;
                                }
                            }
                            Float f3 = this.audioBitrateKbps;
                            Float f4 = mediaStats.audioBitrateKbps;
                            if (f3 == null) {
                                if (f4 != null) {
                                    return false;
                                }
                            }
                            Float f5 = this.audioTargetBitrateKbps;
                            Float f6 = mediaStats.audioTargetBitrateKbps;
                            if (f5 == null) {
                                if (f6 != null) {
                                    return false;
                                }
                            }
                            Long l5 = this.audioBytesReceived;
                            Long l6 = mediaStats.audioBytesReceived;
                            if (l5 == null) {
                                if (l6 != null) {
                                    return false;
                                }
                            }
                            Long l7 = this.audioBytesSent;
                            Long l8 = mediaStats.audioBytesSent;
                            if (l7 == null) {
                                if (l8 != null) {
                                    return false;
                                }
                            }
                            Long l9 = this.audioPacketsReceived;
                            Long l10 = mediaStats.audioPacketsReceived;
                            if (l9 == null) {
                                if (l10 != null) {
                                    return false;
                                }
                            }
                            Long l11 = this.audioPacketsLost;
                            Long l12 = mediaStats.audioPacketsLost;
                            if (l11 == null) {
                                if (l12 != null) {
                                    return false;
                                }
                            }
                            Long l13 = this.audioFecPacketsReceived;
                            Long l14 = mediaStats.audioFecPacketsReceived;
                            if (l13 == null) {
                                if (l14 != null) {
                                    return false;
                                }
                            }
                            Long l15 = this.audioNackCount;
                            Long l16 = mediaStats.audioNackCount;
                            if (l15 == null) {
                                if (l16 != null) {
                                    return false;
                                }
                            }
                            Long l17 = this.audioRetransmittedPacketsSent;
                            Long l18 = mediaStats.audioRetransmittedPacketsSent;
                            if (l17 == null) {
                                if (l18 != null) {
                                    return false;
                                }
                            }
                            Long l19 = this.audioJitterMS;
                            Long l20 = mediaStats.audioJitterMS;
                            if (l19 == null) {
                                if (l20 != null) {
                                    return false;
                                }
                            }
                            Long l21 = this.audioCtpLatencyMs;
                            Long l22 = mediaStats.audioCtpLatencyMs;
                            if (l21 == null) {
                                if (l22 != null) {
                                    return false;
                                }
                            }
                            Long l23 = this.audioCtpRoundtripLatencyMs;
                            Long l24 = mediaStats.audioCtpRoundtripLatencyMs;
                            if (l23 == null) {
                                if (l24 != null) {
                                    return false;
                                }
                            }
                            ArrayList arrayList = this.audioCsrcs;
                            ArrayList arrayList2 = mediaStats.audioCsrcs;
                            if (arrayList == null) {
                                if (arrayList2 != null) {
                                    return false;
                                }
                            }
                            Long l25 = this.audioInterruptLatencyMs;
                            Long l26 = mediaStats.audioInterruptLatencyMs;
                            if (l25 == null) {
                                if (l26 != null) {
                                    return false;
                                }
                            }
                            Long l27 = this.audioToolAnswerLatencyMs;
                            Long l28 = mediaStats.audioToolAnswerLatencyMs;
                            if (l27 == null) {
                                if (l28 != null) {
                                    return false;
                                }
                            }
                            Double d = this.audioEchoReturnLoss;
                            Double d2 = mediaStats.audioEchoReturnLoss;
                            if (d == null) {
                                if (d2 != null) {
                                    return false;
                                }
                            }
                            Double d3 = this.audioEchoReturnLossEnhancement;
                            Double d4 = mediaStats.audioEchoReturnLossEnhancement;
                            if (d3 == null) {
                                if (d4 != null) {
                                    return false;
                                }
                            }
                            Long l29 = this.minBitrateKbps;
                            Long l30 = mediaStats.minBitrateKbps;
                            if (l29 == null) {
                                if (l30 != null) {
                                    return false;
                                }
                            }
                            Long l31 = this.startBitrateKbps;
                            Long l32 = mediaStats.startBitrateKbps;
                            if (l31 == null) {
                                if (l32 != null) {
                                    return false;
                                }
                            }
                            Long l33 = this.maxBitrateKbps;
                            Long l34 = mediaStats.maxBitrateKbps;
                            if (l33 == null) {
                                if (l34 != null) {
                                    return false;
                                }
                            } else if (!l33.equals(l34)) {
                                return false;
                            }
                            String str7 = this.connectionType;
                            String str8 = mediaStats.connectionType;
                            if (str7 == null) {
                                if (str8 != null) {
                                    return false;
                                }
                            }
                            String str9 = this.currentIpVersion;
                            String str10 = mediaStats.currentIpVersion;
                            if (str9 == null) {
                                if (str10 != null) {
                                    return false;
                                }
                            }
                            Long l35 = this.avgRttMs;
                            Long l36 = mediaStats.avgRttMs;
                            if (l35 == null) {
                                if (l36 != null) {
                                    return false;
                                }
                            }
                            Long l37 = this.curRttMs;
                            Long l38 = mediaStats.curRttMs;
                            if (l37 == null) {
                                if (l38 != null) {
                                    return false;
                                }
                            }
                            Integer num = this.localNetworkCost;
                            Integer num2 = mediaStats.localNetworkCost;
                            if (num == null) {
                                if (num2 != null) {
                                    return false;
                                }
                            }
                            String str11 = this.localType;
                            String str12 = mediaStats.localType;
                            if (str11 == null) {
                                if (str12 != null) {
                                    return false;
                                }
                            }
                            Integer num3 = this.remoteNetworkCost;
                            Integer num4 = mediaStats.remoteNetworkCost;
                            if (num3 == null) {
                                if (num4 != null) {
                                    return false;
                                }
                            }
                            String str13 = this.remoteType;
                            String str14 = mediaStats.remoteType;
                            if (str13 == null) {
                                if (str14 != null) {
                                    return false;
                                }
                            } else if (!str13.equals(str14)) {
                                return false;
                            }
                            if (this.mediaPath == mediaStats.mediaPath) {
                                Long l39 = this.concealedSamples;
                                Long l40 = mediaStats.concealedSamples;
                                if (l39 == null) {
                                    if (l40 != null) {
                                        return false;
                                    }
                                }
                                Long l41 = this.totalSamplesReceived;
                                Long l42 = mediaStats.totalSamplesReceived;
                                if (l41 == null) {
                                    if (l42 != null) {
                                        return false;
                                    }
                                }
                                Long l43 = this.audioLevel;
                                Long l44 = mediaStats.audioLevel;
                                if (l43 == null) {
                                    if (l44 != null) {
                                        return false;
                                    }
                                }
                                Long l45 = this.availableOutgoingBitrate;
                                Long l46 = mediaStats.availableOutgoingBitrate;
                                if (l45 == null) {
                                    if (l46 != null) {
                                        return false;
                                    }
                                }
                                Long l47 = this.nsInferenceTime;
                                Long l48 = mediaStats.nsInferenceTime;
                                if (l47 == null) {
                                    if (l48 != null) {
                                        return false;
                                    }
                                }
                                Boolean bool = this.nsCpuFallbackStatus;
                                Boolean bool2 = mediaStats.nsCpuFallbackStatus;
                                if (bool == null) {
                                    if (bool2 != null) {
                                        return false;
                                    }
                                }
                                Integer num5 = this.noiseSuppressionMode;
                                Integer num6 = mediaStats.noiseSuppressionMode;
                                if (num5 == null) {
                                    if (num6 != null) {
                                        return false;
                                    }
                                } else if (!num5.equals(num6)) {
                                    return false;
                                }
                                ScreenShareStats screenShareStats = this.screenShareStats;
                                ScreenShareStats screenShareStats2 = mediaStats.screenShareStats;
                                if (screenShareStats == null) {
                                    if (screenShareStats2 != null) {
                                        return false;
                                    }
                                }
                                Long l49 = this.stunLatencyMs;
                                Long l50 = mediaStats.stunLatencyMs;
                                if (l49 == null) {
                                    if (l50 != null) {
                                        return false;
                                    }
                                }
                                DedicatedStunQualityStats dedicatedStunQualityStats = this.dedicatedStunQualityStats;
                                DedicatedStunQualityStats dedicatedStunQualityStats2 = mediaStats.dedicatedStunQualityStats;
                                if (dedicatedStunQualityStats == null) {
                                    if (dedicatedStunQualityStats2 != null) {
                                        return false;
                                    }
                                } else if (!dedicatedStunQualityStats.equals(dedicatedStunQualityStats2)) {
                                    return false;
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
        return ((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((AnonymousClass002.A05(this.videoStreams, (((((((AnonymousClass002.A06(this.userId, AbstractC166138Ot.A02(this.streamId)) + this.channelType) * 31) + this.streamDirection) * 31) + this.streamType) * 31) + AbstractC213719y.A05(this.mimeType)) * 31) + AbstractC213719y.A05(this.audioSsrc)) * 31) + AnonymousClass002.A04(this.audioEstimatedPlayoutTimestampMS)) * 31) + AnonymousClass002.A04(this.audioSamplingRateKhz)) * 31) + AnonymousClass002.A04(this.audioE2eDelayMS)) * 31) + AbstractC213719y.A05(this.audioCodec)) * 31) + AnonymousClass002.A04(this.audioBitrateKbps)) * 31) + AnonymousClass002.A04(this.audioTargetBitrateKbps)) * 31) + AnonymousClass002.A04(this.audioBytesReceived)) * 31) + AnonymousClass002.A04(this.audioBytesSent)) * 31) + AnonymousClass002.A04(this.audioPacketsReceived)) * 31) + AnonymousClass002.A04(this.audioPacketsLost)) * 31) + AnonymousClass002.A04(this.audioFecPacketsReceived)) * 31) + AnonymousClass002.A04(this.audioNackCount)) * 31) + AnonymousClass002.A04(this.audioRetransmittedPacketsSent)) * 31) + AnonymousClass002.A04(this.audioJitterMS)) * 31) + AnonymousClass002.A04(this.audioCtpLatencyMs)) * 31) + AnonymousClass002.A04(this.audioCtpRoundtripLatencyMs)) * 31) + AnonymousClass002.A04(this.audioCsrcs)) * 31) + AnonymousClass002.A04(this.audioInterruptLatencyMs)) * 31) + AnonymousClass002.A04(this.audioToolAnswerLatencyMs)) * 31) + AnonymousClass002.A04(this.audioEchoReturnLoss)) * 31) + AnonymousClass002.A04(this.audioEchoReturnLossEnhancement)) * 31) + AnonymousClass002.A04(this.minBitrateKbps)) * 31) + AnonymousClass002.A04(this.startBitrateKbps)) * 31) + AnonymousClass002.A04(this.maxBitrateKbps)) * 31) + AbstractC213719y.A05(this.connectionType)) * 31) + AbstractC213719y.A05(this.currentIpVersion)) * 31) + AnonymousClass002.A04(this.avgRttMs)) * 31) + AnonymousClass002.A04(this.curRttMs)) * 31) + AnonymousClass002.A04(this.localNetworkCost)) * 31) + AbstractC213719y.A05(this.localType)) * 31) + AnonymousClass002.A04(this.remoteNetworkCost)) * 31) + AbstractC213719y.A05(this.remoteType)) * 31) + this.mediaPath) * 31) + AnonymousClass002.A04(this.concealedSamples)) * 31) + AnonymousClass002.A04(this.totalSamplesReceived)) * 31) + AnonymousClass002.A04(this.audioLevel)) * 31) + AnonymousClass002.A04(this.availableOutgoingBitrate)) * 31) + AnonymousClass002.A04(this.nsInferenceTime)) * 31) + AnonymousClass002.A04(this.nsCpuFallbackStatus)) * 31) + AnonymousClass002.A04(this.noiseSuppressionMode)) * 31) + AnonymousClass002.A04(this.screenShareStats)) * 31) + AnonymousClass002.A04(this.stunLatencyMs)) * 31) + C1A0.A02(this.dedicatedStunQualityStats);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MediaStats{");
        C5N9.A1T("streamId=", this.streamId, A0x);
        C5N9.A1T(",userId=", this.userId, A0x);
        AbstractC213619x.A1U(",channelType=", A0x, this.channelType);
        AbstractC213619x.A1U(",streamDirection=", A0x, this.streamDirection);
        AbstractC213619x.A1U(",streamType=", A0x, this.streamType);
        C5N9.A1T(",mimeType=", this.mimeType, A0x);
        C5NC.A1J(this.videoStreams, AnonymousClass001.A0x(",videoStreams="), A0x);
        C5N9.A1T(",audioSsrc=", this.audioSsrc, A0x);
        C5NC.A1J(this.audioEstimatedPlayoutTimestampMS, AnonymousClass001.A0x(",audioEstimatedPlayoutTimestampMS="), A0x);
        C5NC.A1J(this.audioSamplingRateKhz, AnonymousClass001.A0x(",audioSamplingRateKhz="), A0x);
        C5NC.A1J(this.audioE2eDelayMS, AnonymousClass001.A0x(",audioE2eDelayMS="), A0x);
        C5N9.A1T(",audioCodec=", this.audioCodec, A0x);
        C5NC.A1J(this.audioBitrateKbps, AnonymousClass001.A0x(",audioBitrateKbps="), A0x);
        C5NC.A1J(this.audioTargetBitrateKbps, AnonymousClass001.A0x(",audioTargetBitrateKbps="), A0x);
        C5NC.A1J(this.audioBytesReceived, AnonymousClass001.A0x(",audioBytesReceived="), A0x);
        C5NC.A1J(this.audioBytesSent, AnonymousClass001.A0x(",audioBytesSent="), A0x);
        C5NC.A1J(this.audioPacketsReceived, AnonymousClass001.A0x(",audioPacketsReceived="), A0x);
        C5NC.A1J(this.audioPacketsLost, AnonymousClass001.A0x(",audioPacketsLost="), A0x);
        C5NC.A1J(this.audioFecPacketsReceived, AnonymousClass001.A0x(",audioFecPacketsReceived="), A0x);
        C5NC.A1J(this.audioNackCount, AnonymousClass001.A0x(",audioNackCount="), A0x);
        C5NC.A1J(this.audioRetransmittedPacketsSent, AnonymousClass001.A0x(",audioRetransmittedPacketsSent="), A0x);
        C5NC.A1J(this.audioJitterMS, AnonymousClass001.A0x(",audioJitterMS="), A0x);
        C5NC.A1J(this.audioCtpLatencyMs, AnonymousClass001.A0x(",audioCtpLatencyMs="), A0x);
        C5NC.A1J(this.audioCtpRoundtripLatencyMs, AnonymousClass001.A0x(",audioCtpRoundtripLatencyMs="), A0x);
        C5NC.A1J(this.audioCsrcs, AnonymousClass001.A0x(",audioCsrcs="), A0x);
        C5NC.A1J(this.audioInterruptLatencyMs, AnonymousClass001.A0x(",audioInterruptLatencyMs="), A0x);
        C5NC.A1J(this.audioToolAnswerLatencyMs, AnonymousClass001.A0x(",audioToolAnswerLatencyMs="), A0x);
        C5NC.A1J(this.audioEchoReturnLoss, AnonymousClass001.A0x(",audioEchoReturnLoss="), A0x);
        C5NC.A1J(this.audioEchoReturnLossEnhancement, AnonymousClass001.A0x(",audioEchoReturnLossEnhancement="), A0x);
        C5NC.A1J(this.minBitrateKbps, AnonymousClass001.A0x(",minBitrateKbps="), A0x);
        C5NC.A1J(this.startBitrateKbps, AnonymousClass001.A0x(",startBitrateKbps="), A0x);
        C5NC.A1J(this.maxBitrateKbps, AnonymousClass001.A0x(",maxBitrateKbps="), A0x);
        C5N9.A1T(",connectionType=", this.connectionType, A0x);
        C5N9.A1T(",currentIpVersion=", this.currentIpVersion, A0x);
        C5NC.A1J(this.avgRttMs, AnonymousClass001.A0x(",avgRttMs="), A0x);
        C5NC.A1J(this.curRttMs, AnonymousClass001.A0x(",curRttMs="), A0x);
        C5NC.A1J(this.localNetworkCost, AnonymousClass001.A0x(",localNetworkCost="), A0x);
        C5N9.A1T(",localType=", this.localType, A0x);
        C5NC.A1J(this.remoteNetworkCost, AnonymousClass001.A0x(",remoteNetworkCost="), A0x);
        C5N9.A1T(",remoteType=", this.remoteType, A0x);
        AbstractC213619x.A1U(",mediaPath=", A0x, this.mediaPath);
        C5NC.A1J(this.concealedSamples, AnonymousClass001.A0x(",concealedSamples="), A0x);
        C5NC.A1J(this.totalSamplesReceived, AnonymousClass001.A0x(",totalSamplesReceived="), A0x);
        C5NC.A1J(this.audioLevel, AnonymousClass001.A0x(",audioLevel="), A0x);
        C5NC.A1J(this.availableOutgoingBitrate, AnonymousClass001.A0x(",availableOutgoingBitrate="), A0x);
        C5NC.A1J(this.nsInferenceTime, AnonymousClass001.A0x(",nsInferenceTime="), A0x);
        C5NC.A1J(this.nsCpuFallbackStatus, AnonymousClass001.A0x(",nsCpuFallbackStatus="), A0x);
        C5NC.A1J(this.noiseSuppressionMode, AnonymousClass001.A0x(",noiseSuppressionMode="), A0x);
        C5NC.A1J(this.screenShareStats, AnonymousClass001.A0x(",screenShareStats="), A0x);
        C5NC.A1J(this.stunLatencyMs, AnonymousClass001.A0x(",stunLatencyMs="), A0x);
        C5NC.A1J(this.dedicatedStunQualityStats, AnonymousClass001.A0x(",dedicatedStunQualityStats="), A0x);
        return AnonymousClass002.A0T(A0x);
    }
}
