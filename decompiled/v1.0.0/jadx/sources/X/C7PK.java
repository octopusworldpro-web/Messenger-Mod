package X;

import android.os.SystemClock;
import com.facebook.exoplayer.bandwidthestimator.estimate.VideoBandwidthEstimate;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import java.util.Deque;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.7PK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7PK {
    public boolean A01;
    public final C7PG A02;
    public final Deque A03 = new LinkedList();
    public final Deque A04 = new LinkedList();
    public VideoBandwidthEstimate A00 = new VideoBandwidthEstimate();

    public C7PK(C7PG c7pg) {
        this.A02 = c7pg;
    }

    public static final void A00(C7PK c7pk) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        while (true) {
            Deque deque = c7pk.A03;
            if (deque.size() <= 10 || elapsedRealtime - ((C7ZB) deque.getFirst()).A00 <= 20000) {
                break;
            }
            deque.removeFirst();
            c7pk.A01 = true;
        }
        while (true) {
            Deque deque2 = c7pk.A04;
            if (deque2.size() <= 10 || elapsedRealtime - ((C7ZB) deque2.getFirst()).A00 <= 20000) {
                return;
            }
            deque2.removeFirst();
            c7pk.A01 = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:174:0x03f5, code lost:
    
        if (r40.shouldUseLowPassWithWeightedEMAForBWEstimation() == false) goto L149;
     */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0448 A[Catch: all -> 0x05fc, TryCatch #0 {, blocks: (B:19:0x0037, B:20:0x0045, B:22:0x004b, B:24:0x0053, B:29:0x005d, B:31:0x0063, B:34:0x0073, B:35:0x007c, B:37:0x0084, B:42:0x009e, B:43:0x00aa, B:44:0x00b6, B:46:0x00bc, B:48:0x00c4, B:53:0x00ce, B:55:0x00d4, B:58:0x00e4, B:59:0x00ed, B:61:0x00f3, B:66:0x0103, B:67:0x010e, B:69:0x011a, B:71:0x012f, B:72:0x0143, B:74:0x0149, B:76:0x015f, B:78:0x0165, B:79:0x016d, B:82:0x017c, B:83:0x0199, B:85:0x019f, B:87:0x01b2, B:89:0x01b8, B:90:0x01c2, B:93:0x03a7, B:94:0x03d7, B:96:0x01ce, B:99:0x0552, B:98:0x054e, B:100:0x00e9, B:104:0x0078, B:107:0x01dc, B:109:0x01ee, B:110:0x01f9, B:112:0x01ff, B:114:0x0215, B:115:0x0223, B:117:0x0230, B:122:0x0250, B:124:0x025e, B:130:0x0289, B:131:0x0292, B:133:0x0298, B:135:0x02ac, B:136:0x02b8, B:138:0x02be, B:143:0x02dc, B:145:0x02ea, B:151:0x0310, B:155:0x0321, B:156:0x0327, B:157:0x0331, B:159:0x0337, B:161:0x0350, B:162:0x0358, B:164:0x035e, B:166:0x0378, B:171:0x03dd, B:173:0x03ef, B:177:0x03fd, B:178:0x0406, B:180:0x040c, B:185:0x0425, B:186:0x042b, B:187:0x043b, B:189:0x0448, B:191:0x0457, B:194:0x045f, B:198:0x0472, B:200:0x047d, B:203:0x049e, B:206:0x0466, B:208:0x04a4, B:214:0x04ac, B:215:0x04b5, B:217:0x04bb, B:222:0x04d4, B:223:0x04da, B:224:0x04e6, B:226:0x04ec, B:228:0x04fb, B:231:0x0503, B:235:0x051b, B:237:0x0526, B:241:0x0544, B:244:0x050a, B:246:0x0549, B:251:0x0553, B:252:0x056c, B:254:0x0572, B:256:0x0590, B:257:0x059b, B:259:0x05a1, B:261:0x05be), top: B:15:0x002f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x04aa A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04ec A[Catch: all -> 0x05fc, TryCatch #0 {, blocks: (B:19:0x0037, B:20:0x0045, B:22:0x004b, B:24:0x0053, B:29:0x005d, B:31:0x0063, B:34:0x0073, B:35:0x007c, B:37:0x0084, B:42:0x009e, B:43:0x00aa, B:44:0x00b6, B:46:0x00bc, B:48:0x00c4, B:53:0x00ce, B:55:0x00d4, B:58:0x00e4, B:59:0x00ed, B:61:0x00f3, B:66:0x0103, B:67:0x010e, B:69:0x011a, B:71:0x012f, B:72:0x0143, B:74:0x0149, B:76:0x015f, B:78:0x0165, B:79:0x016d, B:82:0x017c, B:83:0x0199, B:85:0x019f, B:87:0x01b2, B:89:0x01b8, B:90:0x01c2, B:93:0x03a7, B:94:0x03d7, B:96:0x01ce, B:99:0x0552, B:98:0x054e, B:100:0x00e9, B:104:0x0078, B:107:0x01dc, B:109:0x01ee, B:110:0x01f9, B:112:0x01ff, B:114:0x0215, B:115:0x0223, B:117:0x0230, B:122:0x0250, B:124:0x025e, B:130:0x0289, B:131:0x0292, B:133:0x0298, B:135:0x02ac, B:136:0x02b8, B:138:0x02be, B:143:0x02dc, B:145:0x02ea, B:151:0x0310, B:155:0x0321, B:156:0x0327, B:157:0x0331, B:159:0x0337, B:161:0x0350, B:162:0x0358, B:164:0x035e, B:166:0x0378, B:171:0x03dd, B:173:0x03ef, B:177:0x03fd, B:178:0x0406, B:180:0x040c, B:185:0x0425, B:186:0x042b, B:187:0x043b, B:189:0x0448, B:191:0x0457, B:194:0x045f, B:198:0x0472, B:200:0x047d, B:203:0x049e, B:206:0x0466, B:208:0x04a4, B:214:0x04ac, B:215:0x04b5, B:217:0x04bb, B:222:0x04d4, B:223:0x04da, B:224:0x04e6, B:226:0x04ec, B:228:0x04fb, B:231:0x0503, B:235:0x051b, B:237:0x0526, B:241:0x0544, B:244:0x050a, B:246:0x0549, B:251:0x0553, B:252:0x056c, B:254:0x0572, B:256:0x0590, B:257:0x059b, B:259:0x05a1, B:261:0x05be), top: B:15:0x002f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0572 A[Catch: all -> 0x05fc, LOOP:14: B:252:0x056c->B:254:0x0572, LOOP_END, TryCatch #0 {, blocks: (B:19:0x0037, B:20:0x0045, B:22:0x004b, B:24:0x0053, B:29:0x005d, B:31:0x0063, B:34:0x0073, B:35:0x007c, B:37:0x0084, B:42:0x009e, B:43:0x00aa, B:44:0x00b6, B:46:0x00bc, B:48:0x00c4, B:53:0x00ce, B:55:0x00d4, B:58:0x00e4, B:59:0x00ed, B:61:0x00f3, B:66:0x0103, B:67:0x010e, B:69:0x011a, B:71:0x012f, B:72:0x0143, B:74:0x0149, B:76:0x015f, B:78:0x0165, B:79:0x016d, B:82:0x017c, B:83:0x0199, B:85:0x019f, B:87:0x01b2, B:89:0x01b8, B:90:0x01c2, B:93:0x03a7, B:94:0x03d7, B:96:0x01ce, B:99:0x0552, B:98:0x054e, B:100:0x00e9, B:104:0x0078, B:107:0x01dc, B:109:0x01ee, B:110:0x01f9, B:112:0x01ff, B:114:0x0215, B:115:0x0223, B:117:0x0230, B:122:0x0250, B:124:0x025e, B:130:0x0289, B:131:0x0292, B:133:0x0298, B:135:0x02ac, B:136:0x02b8, B:138:0x02be, B:143:0x02dc, B:145:0x02ea, B:151:0x0310, B:155:0x0321, B:156:0x0327, B:157:0x0331, B:159:0x0337, B:161:0x0350, B:162:0x0358, B:164:0x035e, B:166:0x0378, B:171:0x03dd, B:173:0x03ef, B:177:0x03fd, B:178:0x0406, B:180:0x040c, B:185:0x0425, B:186:0x042b, B:187:0x043b, B:189:0x0448, B:191:0x0457, B:194:0x045f, B:198:0x0472, B:200:0x047d, B:203:0x049e, B:206:0x0466, B:208:0x04a4, B:214:0x04ac, B:215:0x04b5, B:217:0x04bb, B:222:0x04d4, B:223:0x04da, B:224:0x04e6, B:226:0x04ec, B:228:0x04fb, B:231:0x0503, B:235:0x051b, B:237:0x0526, B:241:0x0544, B:244:0x050a, B:246:0x0549, B:251:0x0553, B:252:0x056c, B:254:0x0572, B:256:0x0590, B:257:0x059b, B:259:0x05a1, B:261:0x05be), top: B:15:0x002f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x05a1 A[Catch: all -> 0x05fc, LOOP:15: B:257:0x059b->B:259:0x05a1, LOOP_END, TryCatch #0 {, blocks: (B:19:0x0037, B:20:0x0045, B:22:0x004b, B:24:0x0053, B:29:0x005d, B:31:0x0063, B:34:0x0073, B:35:0x007c, B:37:0x0084, B:42:0x009e, B:43:0x00aa, B:44:0x00b6, B:46:0x00bc, B:48:0x00c4, B:53:0x00ce, B:55:0x00d4, B:58:0x00e4, B:59:0x00ed, B:61:0x00f3, B:66:0x0103, B:67:0x010e, B:69:0x011a, B:71:0x012f, B:72:0x0143, B:74:0x0149, B:76:0x015f, B:78:0x0165, B:79:0x016d, B:82:0x017c, B:83:0x0199, B:85:0x019f, B:87:0x01b2, B:89:0x01b8, B:90:0x01c2, B:93:0x03a7, B:94:0x03d7, B:96:0x01ce, B:99:0x0552, B:98:0x054e, B:100:0x00e9, B:104:0x0078, B:107:0x01dc, B:109:0x01ee, B:110:0x01f9, B:112:0x01ff, B:114:0x0215, B:115:0x0223, B:117:0x0230, B:122:0x0250, B:124:0x025e, B:130:0x0289, B:131:0x0292, B:133:0x0298, B:135:0x02ac, B:136:0x02b8, B:138:0x02be, B:143:0x02dc, B:145:0x02ea, B:151:0x0310, B:155:0x0321, B:156:0x0327, B:157:0x0331, B:159:0x0337, B:161:0x0350, B:162:0x0358, B:164:0x035e, B:166:0x0378, B:171:0x03dd, B:173:0x03ef, B:177:0x03fd, B:178:0x0406, B:180:0x040c, B:185:0x0425, B:186:0x042b, B:187:0x043b, B:189:0x0448, B:191:0x0457, B:194:0x045f, B:198:0x0472, B:200:0x047d, B:203:0x049e, B:206:0x0466, B:208:0x04a4, B:214:0x04ac, B:215:0x04b5, B:217:0x04bb, B:222:0x04d4, B:223:0x04da, B:224:0x04e6, B:226:0x04ec, B:228:0x04fb, B:231:0x0503, B:235:0x051b, B:237:0x0526, B:241:0x0544, B:244:0x050a, B:246:0x0549, B:251:0x0553, B:252:0x056c, B:254:0x0572, B:256:0x0590, B:257:0x059b, B:259:0x05a1, B:261:0x05be), top: B:15:0x002f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:263:0x05f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized VideoBandwidthEstimate A01(AbrContextAwareConfiguration abrContextAwareConfiguration) {
        VideoBandwidthEstimate videoBandwidthEstimate;
        C7PK c7pk;
        long j;
        Iterator it;
        double d;
        double d2;
        int i;
        double d3;
        long j2;
        Iterator it2;
        Iterator it3;
        Iterator it4;
        double d4;
        double d5;
        double d6;
        boolean z;
        double d7;
        double d8;
        double d9;
        A00(this);
        if (this.A01) {
            Deque deque = this.A03;
            boolean z2 = false;
            if (!deque.isEmpty()) {
                Deque deque2 = this.A04;
                if (!deque2.isEmpty()) {
                    if (abrContextAwareConfiguration != null) {
                        if (abrContextAwareConfiguration.shouldUseLowPassEMAForBWEstimation()) {
                            Iterator it5 = deque.iterator();
                            C65054Vlt.A0r(it5);
                            double d10 = 0.0d;
                            double d11 = 0.0d;
                            double d12 = 0.0d;
                            C7QV c7qv = null;
                            while (it5.hasNext()) {
                                C7QV c7qv2 = (C7QV) it5.next();
                                if (c7qv != null) {
                                    d12 = c7qv2.A01;
                                    d11 += Math.abs(d12);
                                }
                                c7qv = c7qv2;
                            }
                            if (deque.size() > 1) {
                                d11 = (d11 - Math.abs(d12)) / (deque.size() - 1);
                            }
                            double maxAlphaLowPassEMABwDown = d12 < 0.0d ? abrContextAwareConfiguration.getMaxAlphaLowPassEMABwDown() : abrContextAwareConfiguration.getMaxAlphaLowPassEMABwUp();
                            double maxAlphaLowPassEMABwDown2 = abrContextAwareConfiguration.shouldUseLowPassEMAAsymmetryForBWEstimation() ? abrContextAwareConfiguration.getMaxAlphaLowPassEMABwDown() / abrContextAwareConfiguration.getMaxAlphaLowPassEMABwUp() : 1.0d;
                            if (d11 > 0.0d) {
                                d9 = 0.0d;
                                maxAlphaLowPassEMABwDown *= 1.0d / ((d12 < 0.0d ? maxAlphaLowPassEMABwDown2 : 1.0d) + (Math.abs(d12) / d11));
                            } else {
                                d9 = 0.0d;
                            }
                            Iterator it6 = deque2.iterator();
                            C65054Vlt.A0r(it6);
                            double d13 = 0.0d;
                            double d14 = 0.0d;
                            C7QT c7qt = null;
                            while (it6.hasNext()) {
                                C7QT c7qt2 = (C7QT) it6.next();
                                if (c7qt != null) {
                                    d14 = c7qt2.A01;
                                    d13 += Math.abs(d14);
                                }
                                c7qt = c7qt2;
                            }
                            if (deque2.size() > 1) {
                                d13 = (d13 - Math.abs(d14)) / (deque2.size() - 1);
                            }
                            double maxAlphaLowPassEMATtfbDown = d14 < 0.0d ? abrContextAwareConfiguration.getMaxAlphaLowPassEMATtfbDown() : abrContextAwareConfiguration.getMaxAlphaLowPassEMATtfbUp();
                            if (abrContextAwareConfiguration.shouldUseLowPassEMAAsymmetryForBWEstimation()) {
                                maxAlphaLowPassEMABwDown2 = abrContextAwareConfiguration.getMaxAlphaLowPassEMATtfbUp() / abrContextAwareConfiguration.getMaxAlphaLowPassEMATtfbDown();
                            }
                            if (d13 > 0.0d) {
                                maxAlphaLowPassEMATtfbDown *= 1.0d / ((d14 >= 0.0d ? maxAlphaLowPassEMABwDown2 : 1.0d) + (Math.abs(d14) / d13));
                            }
                            double d15 = 1.0d - maxAlphaLowPassEMABwDown;
                            if (((C7QV) deque.peekLast()) == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            long j3 = (long) ((d15 * r6.A02) + (r6.A00 * maxAlphaLowPassEMABwDown));
                            double d16 = 1.0d - maxAlphaLowPassEMATtfbDown;
                            if (((C7QT) deque2.peekLast()) == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            long j4 = (long) ((d16 * r6.A00) + (r6.A02 * maxAlphaLowPassEMATtfbDown));
                            Iterator it7 = deque.iterator();
                            C65054Vlt.A0r(it7);
                            double d17 = 0.0d;
                            while (it7.hasNext()) {
                                d17 = Math.pow(AbstractC213519w.A09(((C7QV) it7.next()).A00 - j3), 2.0d);
                                d10 += d17;
                            }
                            if (deque.size() > 1) {
                                d10 = (d10 - d17) / (deque.size() - 1);
                            }
                            double maxAlphaLowPassEMABwVol = abrContextAwareConfiguration.getMaxAlphaLowPassEMABwVol();
                            if (maxAlphaLowPassEMABwVol > 0.001d) {
                                maxAlphaLowPassEMABwDown = maxAlphaLowPassEMABwVol;
                            }
                            long sqrt = ((long) (((1.0d - maxAlphaLowPassEMABwDown) * Math.sqrt(d10)) + (maxAlphaLowPassEMABwDown * Math.sqrt(d17)))) * 1000;
                            Iterator it8 = deque2.iterator();
                            C65054Vlt.A0r(it8);
                            double d18 = 0.0d;
                            while (it8.hasNext()) {
                                d18 = Math.pow(((C7QT) it8.next()).A02 - j4, 2.0d);
                                d9 += d18;
                            }
                            if (deque2.size() > 1) {
                                d9 = (d9 - d18) / (deque2.size() - 1);
                            }
                            double maxAlphaLowPassEMATtfbVol = abrContextAwareConfiguration.getMaxAlphaLowPassEMATtfbVol();
                            if (maxAlphaLowPassEMATtfbVol > 0.001d) {
                                maxAlphaLowPassEMATtfbDown = maxAlphaLowPassEMATtfbVol;
                            }
                            videoBandwidthEstimate = new VideoBandwidthEstimate(j4, 1000L, (long) (((1.0d - maxAlphaLowPassEMATtfbDown) * Math.sqrt(d9)) + (maxAlphaLowPassEMATtfbDown * Math.sqrt(d18))), j3, 1000L, sqrt, (deque.size() + deque2.size()) / 2, abrContextAwareConfiguration);
                        } else if (abrContextAwareConfiguration.abrSetting.enableXPlatBweParity) {
                            double[] dArr = new double[deque2.size()];
                            double[] dArr2 = new double[deque.size()];
                            if (abrContextAwareConfiguration.shouldUseLowPassWithWeightedEMAForBWEstimation()) {
                                z = true;
                                Iterator it9 = deque.iterator();
                                C65054Vlt.A0r(it9);
                                d7 = 1.0d;
                                while (it9.hasNext()) {
                                    d7 = Math.max(Math.abs(((C7QV) it9.next()).A01), d7);
                                }
                            } else {
                                z = false;
                                d7 = 1.0d;
                            }
                            Iterator it10 = deque.iterator();
                            C65054Vlt.A0r(it10);
                            double d19 = 0.0d;
                            double d20 = 0.0d;
                            int i2 = 0;
                            while (it10.hasNext()) {
                                C7QV c7qv3 = (C7QV) it10.next();
                                double exp = Math.exp(((((C7ZB) ((C7QV) deque.getLast())).A00 - ((C7ZB) c7qv3).A00) / 1000.0d) * (-0.1d)) * Math.sqrt(((C7ZB) c7qv3).A01) * ((!z || d7 <= 0.0d) ? 1.0d : 1.0d / ((Math.abs(c7qv3.A01) / (0.5d * d7)) + 1.0d)) * 1.0d;
                                d19 += Math.log(c7qv3.A00) * exp;
                                d20 += exp;
                                dArr2[i2] = exp;
                                i2++;
                            }
                            double d21 = 0.0d;
                            if (z) {
                                Iterator it11 = deque2.iterator();
                                C65054Vlt.A0r(it11);
                                d8 = 1.0d;
                                while (it11.hasNext()) {
                                    d8 = Math.max(Math.abs(((C7QT) it11.next()).A01), d8);
                                }
                            } else {
                                d8 = 1.0d;
                            }
                            Iterator it12 = deque2.iterator();
                            C65054Vlt.A0r(it12);
                            double d22 = 0.0d;
                            double d23 = 0.0d;
                            int i3 = 0;
                            while (it12.hasNext()) {
                                C7QT c7qt3 = (C7QT) it12.next();
                                double exp2 = Math.exp(((((C7ZB) ((C7QT) deque2.getLast())).A00 - ((C7ZB) c7qt3).A00) / 1000.0d) * (-0.25d)) * Math.sqrt(((C7ZB) c7qt3).A01) * ((!z || d8 <= 0.0d) ? 1.0d : 1.0d / ((Math.abs(c7qt3.A01) / (d8 * 0.5d)) + 1.0d)) * 1.0d;
                                d23 += Math.log(c7qt3.A02) * exp2;
                                d22 += exp2;
                                dArr[i3] = exp2;
                                i3++;
                            }
                            double exp3 = d20 > 0.0d ? Math.exp(d19 / d20) : 0.0d;
                            double exp4 = d22 > 0.0d ? Math.exp(d23 / d22) : 0.0d;
                            Iterator it13 = deque.iterator();
                            C65054Vlt.A0r(it13);
                            double d24 = 0.0d;
                            int i4 = 0;
                            while (it13.hasNext()) {
                                d24 += (dArr2[i4] * Math.pow(((C7QV) it13.next()).A00 - exp3, 2.0d)) / d20;
                                i4++;
                            }
                            Iterator it14 = deque2.iterator();
                            C65054Vlt.A0r(it14);
                            int i5 = 0;
                            while (it14.hasNext()) {
                                d21 += (dArr[i5] * Math.pow(((C7QT) it14.next()).A02 - exp4, 2.0d)) / d22;
                                i5++;
                            }
                            videoBandwidthEstimate = new VideoBandwidthEstimate((long) exp4, 1000L, (long) Math.sqrt(d21), (long) exp3, 1000L, (long) Math.sqrt(d24), (deque.size() + deque2.size()) / 2, abrContextAwareConfiguration);
                        }
                        c7pk = this;
                        c7pk.A00 = videoBandwidthEstimate;
                        c7pk.A01 = z2;
                    }
                    double[] dArr3 = new double[deque2.size()];
                    double[] dArr4 = new double[deque.size()];
                    boolean z3 = abrContextAwareConfiguration != null;
                    if (z3) {
                        Iterator it15 = deque.iterator();
                        C65054Vlt.A0r(it15);
                        long j5 = 0;
                        while (it15.hasNext()) {
                            j5 = (long) (j5 + Math.abs(((C7QV) it15.next()).A01));
                        }
                        if (j5 > 0) {
                            j = j5 / deque.size();
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            it = deque.iterator();
                            C65054Vlt.A0r(it);
                            d = 0.0d;
                            d2 = 0.0d;
                            i = 0;
                            while (true) {
                                d3 = 1.0d;
                                if (it.hasNext()) {
                                    if (z3) {
                                        Iterator it16 = deque2.iterator();
                                        C65054Vlt.A0r(it16);
                                        long j6 = 0;
                                        while (it16.hasNext()) {
                                            j6 = (long) (j6 + Math.abs(((C7QT) it16.next()).A01));
                                        }
                                        if (j6 > 0) {
                                            j2 = j6 / deque2.size();
                                            it2 = deque2.iterator();
                                            C65054Vlt.A0r(it2);
                                            double d25 = 0.0d;
                                            int i6 = 0;
                                            double d26 = 0.0d;
                                            while (it2.hasNext()) {
                                                C7QT c7qt4 = (C7QT) it2.next();
                                                double d27 = (elapsedRealtime - ((C7ZB) c7qt4).A00) / 1000.0d;
                                                if (z3) {
                                                    long j7 = c7qt4.A01;
                                                    if (j7 <= 0) {
                                                        if (abrContextAwareConfiguration == null) {
                                                            throw AnonymousClass001.A0Q();
                                                        }
                                                        d5 = abrContextAwareConfiguration.getMaxAlphaLowPassEMATtfbDown();
                                                    } else {
                                                        if (abrContextAwareConfiguration == null) {
                                                            throw AnonymousClass001.A0Q();
                                                        }
                                                        d5 = abrContextAwareConfiguration.getMaxAlphaLowPassEMATtfbUp();
                                                    }
                                                    d4 = j2 > 0 ? 1.0d / ((Math.abs(j7) / j2) + 1.0d) : 1.0d;
                                                } else {
                                                    d4 = 1.0d;
                                                    d5 = 1.0d;
                                                }
                                                double exp5 = Math.exp(d27 * (-0.25d)) * ((C7ZB) c7qt4).A02 * d4 * d5;
                                                d26 += Math.log(c7qt4.A02) * exp5;
                                                d25 += exp5;
                                                dArr3[i6] = exp5;
                                                i6++;
                                            }
                                            long exp6 = (long) Math.exp(d2 / d);
                                            long exp7 = (long) Math.exp(d26 / d25);
                                            it3 = deque.iterator();
                                            C65054Vlt.A0r(it3);
                                            long j8 = -1;
                                            int i7 = 0;
                                            while (it3.hasNext()) {
                                                j8 = (long) (j8 + ((dArr4[i7] * Math.pow(AbstractC213519w.A09(((C7QV) it3.next()).A00 - exp6), 2.0d)) / d));
                                                i7++;
                                            }
                                            it4 = deque2.iterator();
                                            C65054Vlt.A0r(it4);
                                            long j9 = -1;
                                            int i8 = 0;
                                            while (it4.hasNext()) {
                                                j9 = (long) (j9 + ((dArr3[i8] * Math.pow(((C7QT) it4.next()).A02 - exp7, 2.0d)) / d25));
                                                i8++;
                                            }
                                            videoBandwidthEstimate = new VideoBandwidthEstimate(exp7, (long) d25, (long) Math.sqrt(j9), exp6, (long) d, ((long) Math.sqrt(j8)) * 1000, (deque.size() + deque2.size()) / 2, abrContextAwareConfiguration);
                                            c7pk = this;
                                            c7pk.A00 = videoBandwidthEstimate;
                                            if (abrContextAwareConfiguration == null) {
                                                z2 = true;
                                            }
                                        }
                                    }
                                    j2 = 1;
                                    it2 = deque2.iterator();
                                    C65054Vlt.A0r(it2);
                                    double d252 = 0.0d;
                                    int i62 = 0;
                                    double d262 = 0.0d;
                                    while (it2.hasNext()) {
                                    }
                                    long exp62 = (long) Math.exp(d2 / d);
                                    long exp72 = (long) Math.exp(d262 / d252);
                                    it3 = deque.iterator();
                                    C65054Vlt.A0r(it3);
                                    long j82 = -1;
                                    int i72 = 0;
                                    while (it3.hasNext()) {
                                    }
                                    it4 = deque2.iterator();
                                    C65054Vlt.A0r(it4);
                                    long j92 = -1;
                                    int i82 = 0;
                                    while (it4.hasNext()) {
                                    }
                                    videoBandwidthEstimate = new VideoBandwidthEstimate(exp72, (long) d252, (long) Math.sqrt(j92), exp62, (long) d, ((long) Math.sqrt(j82)) * 1000, (deque.size() + deque2.size()) / 2, abrContextAwareConfiguration);
                                    c7pk = this;
                                    c7pk.A00 = videoBandwidthEstimate;
                                    if (abrContextAwareConfiguration == null) {
                                    }
                                } else {
                                    C7QV c7qv4 = (C7QV) it.next();
                                    double d28 = (elapsedRealtime - ((C7ZB) c7qv4).A00) / 1000.0d;
                                    if (z3) {
                                        long j10 = c7qv4.A01;
                                        if (j10 >= 0) {
                                            if (abrContextAwareConfiguration == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            d6 = abrContextAwareConfiguration.getMaxAlphaLowPassEMABwUp();
                                        } else {
                                            if (abrContextAwareConfiguration == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            d6 = abrContextAwareConfiguration.getMaxAlphaLowPassEMABwDown();
                                        }
                                        if (j > 0) {
                                            d3 = 1.0d / ((Math.abs(j10) / j) + 1.0d);
                                        }
                                    } else {
                                        d6 = 1.0d;
                                    }
                                    double exp8 = Math.exp(d28 * (-0.1d)) * ((C7ZB) c7qv4).A02 * d3 * d6;
                                    d2 += Math.log(c7qv4.A00) * exp8;
                                    d += exp8;
                                    dArr4[i] = exp8;
                                    i++;
                                }
                            }
                        }
                    }
                    j = 1;
                    long elapsedRealtime2 = SystemClock.elapsedRealtime();
                    it = deque.iterator();
                    C65054Vlt.A0r(it);
                    d = 0.0d;
                    d2 = 0.0d;
                    i = 0;
                    while (true) {
                        d3 = 1.0d;
                        if (it.hasNext()) {
                        }
                        double exp82 = Math.exp(d28 * (-0.1d)) * ((C7ZB) c7qv4).A02 * d3 * d6;
                        d2 += Math.log(c7qv4.A00) * exp82;
                        d += exp82;
                        dArr4[i] = exp82;
                        i++;
                    }
                }
            }
            videoBandwidthEstimate = new VideoBandwidthEstimate();
            c7pk = this;
            c7pk.A00 = videoBandwidthEstimate;
            c7pk.A01 = z2;
        } else {
            videoBandwidthEstimate = this.A00;
        }
        return videoBandwidthEstimate;
    }
}
