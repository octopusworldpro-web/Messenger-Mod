package X;

import com.facebook.rsys.mediastats.gen.MediaStats;
import com.facebook.rsys.mediastats.gen.VideoStreamStats;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.iIp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100082iIp implements Runnable {
    public static final String __redex_internal_original_name = "StatsOverlayRsysPresenter$updateMediaStats$1";
    public final /* synthetic */ QX9 A00;
    public final /* synthetic */ MediaStats A01;
    public final /* synthetic */ MediaStats A02;

    public RunnableC100082iIp(QX9 qx9, MediaStats mediaStats, MediaStats mediaStats2) {
        this.A00 = qx9;
        this.A01 = mediaStats;
        this.A02 = mediaStats2;
    }

    public static final String A00(int i) {
        return i != 0 ? i != 10 ? i != 50 ? i != 250 ? i != 500 ? i != 900 ? i != 910 ? i != 980 ? i == 999 ? "Any" : "Unknown" : "Cellular 2G" : "Cellular 3G" : "Cellular" : "Cellular 4G" : "Cellular 5G" : "Unknown" : "WiFi" : "Ethernet";
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0178, code lost:
    
        if (r1 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0176, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x017f, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01a6, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01a1, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01a2, code lost:
    
        if (r5 == null) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x019c, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x019d, code lost:
    
        if (r5 == null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0194, code lost:
    
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0196, code lost:
    
        if (r5 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0198, code lost:
    
        r25 = null;
        r24 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x018e, code lost:
    
        r17 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0190, code lost:
    
        if (r5 != null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0192, code lost:
    
        r26 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0188, code lost:
    
        r18 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x018a, code lost:
    
        if (r5 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0182, code lost:
    
        r19 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0184, code lost:
    
        if (r5 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0068, code lost:
    
        r20 = X.AbstractC213619x.A0f(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01bb, code lost:
    
        if (r5 != null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01b5, code lost:
    
        if (r5 != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01af, code lost:
    
        if (r5 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0035, code lost:
    
        if (r2 != true) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0060, code lost:
    
        if (r2 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0062, code lost:
    
        if (r4 == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0064, code lost:
    
        r2 = r4.availableOutgoingBitrate;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0066, code lost:
    
        if (r2 == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01a9, code lost:
    
        r20 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x006c, code lost:
    
        if (r5 == null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x006e, code lost:
    
        r2 = r5.avgRttMs;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0070, code lost:
    
        if (r2 == null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0072, code lost:
    
        r19 = X.AbstractC213619x.A0f(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0076, code lost:
    
        r2 = r5.curRttMs;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0078, code lost:
    
        if (r2 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x007a, code lost:
    
        r18 = X.AbstractC213619x.A0f(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x007e, code lost:
    
        r2 = r5.localNetworkCost;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0080, code lost:
    
        if (r2 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0082, code lost:
    
        r17 = A00(r2.intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x008a, code lost:
    
        r26 = r5.localType;
        r2 = r5.remoteNetworkCost;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0090, code lost:
    
        if (r2 == null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0092, code lost:
    
        r16 = A00(r2.intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x009a, code lost:
    
        r25 = r5.remoteType;
        r24 = r5.mimeType;
        r2 = r5.audioBitrateKbps;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00a4, code lost:
    
        if (r2 == null) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00a6, code lost:
    
        r12 = java.lang.String.valueOf(r2.floatValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ae, code lost:
    
        r2 = r5.audioJitterMS;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b0, code lost:
    
        if (r2 == null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00b2, code lost:
    
        r11 = X.AbstractC213619x.A0f(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00b6, code lost:
    
        r2 = r5.audioTargetBitrateKbps;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00b8, code lost:
    
        if (r2 == null) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ba, code lost:
    
        r10 = java.lang.String.valueOf(r2.floatValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00c2, code lost:
    
        if (r4 == null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00c4, code lost:
    
        r9 = r4.mimeType;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00c6, code lost:
    
        if (r1 == null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00c8, code lost:
    
        r8 = r1.codec;
        r2 = r1.frameWidth;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00cc, code lost:
    
        if (r2 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00ce, code lost:
    
        r7 = X.C5NA.A0z(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00d2, code lost:
    
        r2 = r1.frameHeight;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00d4, code lost:
    
        if (r2 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00d6, code lost:
    
        r6 = X.C5NA.A0z(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00da, code lost:
    
        if (r3 == null) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00dc, code lost:
    
        r5 = java.lang.String.valueOf((int) r3.floatValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00e5, code lost:
    
        if (r1 == null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00e7, code lost:
    
        r2 = r1.bitrateKbps;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00e9, code lost:
    
        if (r2 == null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00eb, code lost:
    
        r4 = java.lang.String.valueOf(r2.floatValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00f3, code lost:
    
        r2 = r1.e2eDelayMS;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00f5, code lost:
    
        if (r2 == null) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00f7, code lost:
    
        r3 = X.AbstractC213619x.A0f(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00fb, code lost:
    
        r2 = r1.jitterMS;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00fd, code lost:
    
        if (r2 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00ff, code lost:
    
        r2 = X.AbstractC213619x.A0f(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0103, code lost:
    
        r1 = r1.targetBitrateKbps;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0105, code lost:
    
        if (r1 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0107, code lost:
    
        r13 = java.lang.String.valueOf(r1.floatValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x010f, code lost:
    
        r1 = new X.C110207lZJ();
        r1.A0O = r15;
        r1.A0P = r0;
        r1.A0E = r27;
        r1.A02 = r23;
        r1.A01 = r22;
        r1.A00 = r21;
        r1.A07 = r20;
        r1.A08 = r19;
        r1.A09 = r18;
        r1.A0A = r17;
        r1.A0B = r26;
        r1.A0C = r16;
        r1.A0D = r25;
        r1.A05 = r24;
        r1.A03 = r12;
        r1.A04 = r11;
        r1.A06 = r10;
        r1.A0M = r9;
        r1.A0G = r8;
        r1.A0K = r7;
        r1.A0J = r6;
        r1.A0I = r5;
        r1.A0F = r4;
        r1.A0H = r3;
        r1.A0L = r2;
        r1.A0N = r13;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r14.A0j(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0166, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x016f, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0170, code lost:
    
        if (r1 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x016b, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x016c, code lost:
    
        if (r1 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0167, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0168, code lost:
    
        if (r1 == null) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0173, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x017c, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0177, code lost:
    
        r7 = null;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        VideoStreamStats videoStreamStats;
        boolean z;
        Float f;
        boolean z2;
        String str;
        String str2;
        String str3;
        Long l;
        UserKey userKey;
        ArrayList arrayList;
        ArrayList arrayList2;
        Object next;
        QX9 qx9 = this.A00;
        MediaStats mediaStats = this.A01;
        MediaStats mediaStats2 = this.A02;
        String str4 = null;
        if (mediaStats2 == null || (arrayList2 = mediaStats2.videoStreams) == null) {
            videoStreamStats = null;
        } else {
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    long A09 = AbstractC213819z.A09(((VideoStreamStats) next).bytesSent);
                    do {
                        Object next2 = it.next();
                        long A092 = AbstractC213819z.A09(((VideoStreamStats) next2).bytesSent);
                        if (A09 < A092) {
                            next = next2;
                            A09 = A092;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            videoStreamStats = (VideoStreamStats) next;
        }
        C54545Qyc c54545Qyc = qx9.A04;
        if (c54545Qyc == null || !c54545Qyc.A01) {
            z = false;
            if (videoStreamStats != null) {
                f = videoStreamStats.framesDecodedPerSecond;
            }
            f = null;
        } else {
            z = true;
            if (videoStreamStats != null) {
                f = videoStreamStats.framesEncodedPerSecond;
            }
            f = null;
        }
        if (mediaStats2 != null && (arrayList = mediaStats2.videoStreams) != null) {
            boolean A1P = AbstractC65056Vlv.A1P(arrayList);
            z2 = true;
        }
        z2 = false;
        C54545Qyc c54545Qyc2 = qx9.A04;
        String str5 = (c54545Qyc2 == null || (userKey = c54545Qyc2.A00) == null) ? null : userKey.id;
        if (mediaStats == null || (l = mediaStats.startBitrateKbps) == null) {
            str = null;
        } else {
            str = AbstractC213619x.A0f(l);
        }
        Long l2 = mediaStats.minBitrateKbps;
        if (l2 != null) {
            str2 = AbstractC213619x.A0f(l2);
            Long l3 = mediaStats.maxBitrateKbps;
            if (l3 != null) {
                str3 = AbstractC213619x.A0f(l3);
                Long l4 = mediaStats.availableOutgoingBitrate;
            }
            str3 = null;
        }
        str2 = null;
    }
}
