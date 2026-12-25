package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.storage.monitor.fbapps.FBAppsStorageResourceMonitor;
import java.io.File;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.3FM, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3FM implements C4Fr {
    public Boolean A00;
    public long A01;
    public Boolean A02;
    public final C1sE A03;
    public final C35031rI A04;
    public final C29101eg A05;
    public final java.util.Map A06;
    public final Executor A07;
    public final AtomicBoolean A08;
    public final LightweightQuickPerformanceLogger A09;
    public final AtomicLong A0A;

    public C3FM(C29101eg c29101eg) {
        C65054Vlt.A17(c29101eg, 0);
        this.A05 = c29101eg;
        java.util.Map synchronizedMap = Collections.synchronizedMap(AnonymousClass001.A14());
        C65054Vlt.A0r(synchronizedMap);
        this.A06 = synchronizedMap;
        this.A03 = c29101eg.A01("eviction.v2");
        this.A07 = c29101eg.A03(C0PC.A00);
        C35031rI c35031rI = (C35031rI) c29101eg.A01.DrS();
        C65054Vlt.A0r(c35031rI);
        this.A04 = c35031rI;
        this.A08 = new AtomicBoolean(false);
        this.A0A = new AtomicLong(0L);
        this.A09 = QuickPerformanceLoggerProvider.A00();
    }

    private boolean A01() {
        Boolean bool = this.A02;
        if (bool == null) {
            boolean A03 = ((FBAppsStorageResourceMonitor) this.A05.A06.DrS()).A03();
            bool = Boolean.valueOf(A03);
            this.A02 = bool;
            if (A03) {
                this.A00 = AnonymousClass001.A0M();
            }
        }
        C65054Vlt.A16(bool);
        return bool.booleanValue();
    }

    public long A02(C3FL c3fl) {
        C1PR c1pr = c3fl.A02;
        if (c1pr == null) {
            return 0L;
        }
        if (A01()) {
            long j = c1pr.A02;
            if (j > 0) {
                return j;
            }
        }
        Boolean bool = this.A00;
        if (bool == null) {
            bool = Boolean.valueOf(this.A05.A04());
            this.A00 = bool;
        }
        if (bool.booleanValue()) {
            long j2 = c1pr.A01;
            if (j2 > 0) {
                return j2;
            }
        }
        return c1pr.A00;
    }

    public long A03(C3FL c3fl) {
        C1PS c1ps = c3fl.A03;
        if (c1ps != null) {
            return c1ps.A00;
        }
        return 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x02bb, code lost:
    
        r3 = new X.C7UD(r0, r42.size());
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02d0, code lost:
    
        r34 = new X.C7UE(r3, r6);
        X.AbstractC92378fb8.A24(r42, new X.C90838f9n(7, new X.C81444cMR(26)));
        r5 = r61.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x02ed, code lost:
    
        if (r5 != null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x02ef, code lost:
    
        r2 = A02(r61);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x02f5, code lost:
    
        r28 = java.lang.Long.valueOf(r2).longValue();
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x02fe, code lost:
    
        if (r0 == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x03b8, code lost:
    
        if (r39 == null) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x03ba, code lost:
    
        r36 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x03c2, code lost:
    
        if (r28 <= 0) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x03c8, code lost:
    
        if (r42.isEmpty() != false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x03ca, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x03cc, code lost:
    
        r10 = X.AnonymousClass001.A14();
        r46 = r41.now();
        r9 = r42.size();
        r22 = r42.iterator();
        r0 = 0;
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x03e4, code lost:
    
        if (r22.hasNext() == false) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x03e6, code lost:
    
        r7 = (X.C7UQ) r22.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x03f0, code lost:
    
        if (r7.A03 == Long.MAX_VALUE) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x03f2, code lost:
    
        if (r0 == false) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x03f6, code lost:
    
        if (r7.A05 == false) goto L283;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0400, code lost:
    
        r2 = r7.A01;
        r12 = r12 + r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0405, code lost:
    
        if (r12 <= r28) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0407, code lost:
    
        X.AnonymousClass001.A1I(r7.A04, r10, 3);
        X.C7UC.A00(r15, r7, r0, 3, r46, false);
        r0 = r0 + r2;
        r9 = r9 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x03f8, code lost:
    
        if (r36 == null) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x03fa, code lost:
    
        r36.add(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x041f, code lost:
    
        r6 = new X.C7UE(new X.C7UD(r0, r9), r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x043a, code lost:
    
        if (r36 == null) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x043c, code lost:
    
        if (r39 == null) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x043e, code lost:
    
        r7 = r6.A00.A00;
        r44 = r41.now();
        r3 = X.AnonymousClass001.A14();
        r8 = r36.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0452, code lost:
    
        if (r8.hasNext() == false) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0454, code lost:
    
        r2 = (X.C7UQ) r8.next();
        r1 = r2.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0466, code lost:
    
        if (X.AnonymousClass001.A1T(r39.invoke(r1)) == false) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0468, code lost:
    
        X.AnonymousClass001.A1I(r1, r3, 3);
        X.C7UC.A00(r15, r2, r0, 3, r44, false);
        r7 = r7 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x047d, code lost:
    
        r8 = new X.C7UE(new X.C7UD(0, r7), r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0488, code lost:
    
        if (r8 == null) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x048a, code lost:
    
        r0 = java.util.Arrays.asList(r37, r34, r6, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x04a3, code lost:
    
        r2 = X.AbstractC213519w.A11();
        r6 = r0.iterator();
        r28 = 0;
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x04b2, code lost:
    
        if (r6.hasNext() == false) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x04b4, code lost:
    
        r1 = (X.C7UE) r6.next();
        r2.putAll(r1.A01);
        r3 = r1.A00;
        r28 = r28 + r3.A01;
        r12 = r3.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x04c8, code lost:
    
        r19 = X.AnonymousClass001.A17(r2);
        r11 = 0;
        r10 = 0;
        r9 = 0;
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x04d4, code lost:
    
        if (r19.hasNext() == false) goto L300;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x04d6, code lost:
    
        r0 = X.AnonymousClass001.A1B(r19);
        r7 = (java.lang.String) r0.getKey();
        r6 = X.AnonymousClass001.A00(r0.getValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x04e8, code lost:
    
        if (r7 == null) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x04ea, code lost:
    
        if (r26 == false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x04ec, code lost:
    
        if (r35 == null) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x04ee, code lost:
    
        r0 = (X.C7UQ) r35.get(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x04f6, code lost:
    
        if (r0 == null) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x04f8, code lost:
    
        r2 = r0.A00;
        r0 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00f5, code lost:
    
        if (r24 != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x04fe, code lost:
    
        if (r2 <= 0) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0502, code lost:
    
        if (r0 <= 0) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x050b, code lost:
    
        if (java.lang.Math.abs(r0 - r2) >= 1000) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0516, code lost:
    
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0514, code lost:
    
        if (r27.Ebp(r7) == false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00fa, code lost:
    
        r16 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x051e, code lost:
    
        if (r27.remove(r7, r6) != false) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0525, code lost:
    
        if (r6 != 3) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x052a, code lost:
    
        if (r6 != 2) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x052c, code lost:
    
        r10 = r10 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0101, code lost:
    
        X.C65054Vlt.A17(r25, 0);
        r42 = X.AnonymousClass001.A12(r25.size());
        r13 = r25.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0527, code lost:
    
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0520, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0533, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0534, code lost:
    
        r1 = r25.size();
        r0 = new X.C7UG();
        r0.A01 = r11;
        r0.A03 = r10;
        r0.A04 = r9;
        r0.A02 = r8;
        r0.A00 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0547, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0549, code lost:
    
        if (r0 == false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x054b, code lost:
    
        if (r24 == false) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0639, code lost:
    
        r15.markerEnd(38469640, r0, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x063e, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x054d, code lost:
    
        r15.markerAnnotate(38469640, r0, androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, java.lang.String.valueOf(r61.A04));
        r3 = r0.A01;
        r2 = r0.A03;
        r15.markerAnnotate(38469640, r0, "deleteCount", r3 + r2);
        r15.markerAnnotate(38469640, r0, "deleteCountSizeReason", r3);
        r15.markerAnnotate(38469640, r0, "deleteCountStaleReason", r2);
        r15.markerAnnotate(38469640, r0, "failCount", r0.A02);
        r15.markerAnnotate(38469640, r0, "unusedCount", r0.A04);
        r15.markerAnnotate(38469640, r0, "consideredCount", r0.A00);
        r15.markerAnnotate(38469640, r0, "path", X.C1VK.A01(r62));
        r1 = r61.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0596, code lost:
    
        if (r1 == null) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0118, code lost:
    
        if (r13.hasNext() == false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0598, code lost:
    
        r1 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x059a, code lost:
    
        r15.markerAnnotate(38469640, r0, "maxSize", r1);
        r15.markerAnnotate(38469640, r0, "enforcedMaxSize", A02(r61));
        r1 = r61.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x05b4, code lost:
    
        if (r1 == null) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x05b6, code lost:
    
        r1 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x05b8, code lost:
    
        r15.markerAnnotate(38469640, r0, "staleAge", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x05c3, code lost:
    
        if (A01() == false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x05c5, code lost:
    
        r3 = "Critical";
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x05c7, code lost:
    
        r15.markerAnnotate(38469640, r0, "disk_state", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x05f5, code lost:
    
        if (r49 <= 0) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x011a, code lost:
    
        r11 = (java.lang.String) r13.next();
        r10 = r27.CGh(r11);
        r7 = r10.A02;
        r5 = r10.A01;
        r2 = r10.A03;
        r0 = r10.A00;
        r12 = r10.A04;
        r10 = new X.C7UQ();
        r10.A04 = r11;
        r10.A03 = r7;
        r10.A02 = r5;
        r10.A01 = r2;
        r10.A00 = r0;
        r10.A05 = r12;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r42.add(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x05f7, code lost:
    
        r15.markerAnnotate(38469640, r0, "neverRemoveSize", r49);
        r15.markerAnnotate(38469640, r0, "neverRemoveCount", r21);
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x060d, code lost:
    
        if (r51 <= 0) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x060f, code lost:
    
        r15.markerAnnotate(38469640, r0, "timeSinceOldestAccess", r51);
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x061b, code lost:
    
        r15.markerAnnotate(38469640, r0, "currentSize", r53 - r28);
        r15.markerAnnotate(38469640, r0, "currentItemCount", r12);
        r15.markerAnnotate(38469640, r0, "sizeDeleted", r28);
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x05cd, code lost:
    
        r2 = r60.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x05d1, code lost:
    
        if (r2 != null) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x05d3, code lost:
    
        r2 = java.lang.Boolean.valueOf(r60.A05.A04());
        r60.A00 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x05e5, code lost:
    
        if (r2.booleanValue() == false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x05e7, code lost:
    
        r3 = "Low";
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x05ea, code lost:
    
        r3 = "Healthy";
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x05ed, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x05f0, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0497, code lost:
    
        r0 = java.util.Arrays.asList(r37, r34, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x042a, code lost:
    
        r6 = new X.C7UE(new X.C7UD(0, r42.size()), X.C92366faw.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0302, code lost:
    
        r2 = A02(r61);
        r8 = X.AbstractC213819z.A09(X.AbstractC213519w.A0k(r5, (java.util.Map) r4.A08.getValue()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x031c, code lost:
    
        if (r8 > 0) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x031e, code lost:
    
        r0 = r61.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0322, code lost:
    
        if (r0 == null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0149, code lost:
    
        if (r16 == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0324, code lost:
    
        r8 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0352, code lost:
    
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0326, code lost:
    
        r6 = r4.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x032c, code lost:
    
        if (r6 > 1.0d) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x032e, code lost:
    
        r0 = r61.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0332, code lost:
    
        if (r0 == null) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0334, code lost:
    
        r6 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x034f, code lost:
    
        r6 = 1.0d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0336, code lost:
    
        r30 = X.C002601s.A01().A06(X.C0PC.A00);
        r4 = (r4.A02 * 1024) * 1024;
        r28 = java.lang.System.currentTimeMillis();
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x034c, code lost:
    
        if (r8 <= 0) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x014b, code lost:
    
        r1 = X.C3B2.A00(X.C7X2.A06(r42));
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0357, code lost:
    
        if (r6 <= 1.0d) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0359, code lost:
    
        r12 = r42.iterator();
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0363, code lost:
    
        if (r12.hasNext() == false) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0365, code lost:
    
        r0 = r0 + ((X.C7UQ) r12.next()).A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0371, code lost:
    
        if (r2 <= 0) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0155, code lost:
    
        if (r1 >= 16) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0375, code lost:
    
        if (r0 < r2) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0377, code lost:
    
        r12 = (long) (r2 * r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x037c, code lost:
    
        if (r30 >= r4) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x037e, code lost:
    
        r4 = r4 - r30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0384, code lost:
    
        if ((r0 - r2) <= r4) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0386, code lost:
    
        r12 = r0 - r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x0388, code lost:
    
        r22 = r42.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0390, code lost:
    
        if (r22.hasNext() == false) goto L313;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0157, code lost:
    
        r1 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0392, code lost:
    
        r6 = (X.C7UQ) r22.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x039a, code lost:
    
        if (r0 < r2) goto L315;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x039c, code lost:
    
        r4 = r6.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x03a0, code lost:
    
        if (r4 <= 0) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x03a8, code lost:
    
        if (((r28 - r4) / 1000) <= r8) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x03aa, code lost:
    
        r0 = r0 - r6.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0159, code lost:
    
        r35 = new java.util.LinkedHashMap(r1);
        r3 = r42.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x03ae, code lost:
    
        r2 = java.lang.Math.max(r2, java.lang.Math.min(r0, r12));
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x02c5, code lost:
    
        r6 = X.C92366faw.A00;
        r3 = new X.C7UD(0, r42.size());
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0253, code lost:
    
        r37 = new X.C7UE(new X.C7UD(0, r42.size()), X.C92366faw.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x0179, code lost:
    
        r35 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x00ff, code lost:
    
        if (r4.A0A != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x00ed, code lost:
    
        if (r15.isMarkerOn(38469640, r0, true) != true) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0168, code lost:
    
        if (r3.hasNext() == false) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x016a, code lost:
    
        r2 = r3.next();
        r35.put(((X.C7UQ) r2).A04, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x017b, code lost:
    
        r12 = r42.iterator();
        r51 = 0;
        r53 = 0;
        r49 = 0;
        r10 = Long.MAX_VALUE;
        r21 = 0;
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0191, code lost:
    
        if (r12.hasNext() == false) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0193, code lost:
    
        r5 = (X.C7UQ) r12.next();
        r0 = r5.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x019d, code lost:
    
        if (r0 >= r10) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x019f, code lost:
    
        r10 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01a0, code lost:
    
        r2 = r5.A01;
        r53 = r53 + r2;
        r0 = r5.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01ad, code lost:
    
        if (r0 != Long.MAX_VALUE) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01af, code lost:
    
        r49 = r49 + r2;
        r21 = r21 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01b7, code lost:
    
        if (r0 != Long.MIN_VALUE) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01b9, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01bb, code lost:
    
        r41 = X.C7UC.A00;
        r1 = r41.now() / 1000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01cc, code lost:
    
        if (r10 == 0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01d0, code lost:
    
        if (r10 == Long.MAX_VALUE) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01d2, code lost:
    
        r51 = r1 - (r10 / 1000);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01d6, code lost:
    
        r39 = null;
        r12 = A03(r61);
        r0 = r4.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01e4, code lost:
    
        if (r0 == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01ea, code lost:
    
        if ((r27 instanceof X.C7U8) == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01ec, code lost:
    
        r39 = new X.VUS(r27, 83);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01f7, code lost:
    
        r0 = r61.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01fd, code lost:
    
        if (r8 == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01ff, code lost:
    
        r32 = r41.now();
        r5 = X.AnonymousClass001.A14();
        r8 = r42.listIterator();
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0211, code lost:
    
        if (r8.hasNext() == false) goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0213, code lost:
    
        r6 = (X.C7UQ) r8.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x021f, code lost:
    
        if (r6.A03 != Long.MIN_VALUE) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0221, code lost:
    
        r8.remove();
        X.AnonymousClass001.A1I(r6.A04, r5, 3);
        X.C7UC.A00(r15, r6, r0, 3, r32, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0238, code lost:
    
        if (r0 == false) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x023c, code lost:
    
        if (r6.A05 != false) goto L268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x023e, code lost:
    
        r0 = r0 + r6.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0242, code lost:
    
        r37 = new X.C7UE(new X.C7UD(r0, r42.size()), r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0267, code lost:
    
        r36 = null;
        r32 = r41.now();
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0271, code lost:
    
        if (r12 <= 0) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0273, code lost:
    
        r9 = r32 - (1000 * r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0279, code lost:
    
        if (r9 < 0) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x027b, code lost:
    
        r6 = X.AnonymousClass001.A14();
        r8 = r42.listIterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0287, code lost:
    
        if (r8.hasNext() == false) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0289, code lost:
    
        r5 = (X.C7UQ) r8.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0293, code lost:
    
        if (r5.A02 > r9) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0299, code lost:
    
        if (r5.A03 == Long.MAX_VALUE) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x029b, code lost:
    
        r8.remove();
        X.AnonymousClass001.A1I(r5.A04, r6, 2);
        X.C7UC.A00(r15, r5, r0, 2, r32, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02b1, code lost:
    
        if (r0 == false) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02b5, code lost:
    
        if (r5.A05 != false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02b7, code lost:
    
        r0 = r0 + r5.A01;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v22, types: [java.util.AbstractMap, java.util.HashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C7UG A04(C3FL c3fl, File file) {
        InterfaceC164038Fs interfaceC164038Fs;
        C65054Vlt.A17(file, 0);
        int random = (int) (Math.random() * 2.147483647E9d);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A09;
        lightweightQuickPerformanceLogger.markerStart(38469640, random);
        lightweightQuickPerformanceLogger.markerAnnotate(38469640, random, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, c3fl.A00);
        try {
            C1sZ c1sZ = (C1sZ) this;
            InterfaceC164038Fs A07 = c1sZ.A07(c3fl, file, c1sZ.A00);
            String str = c3fl.A00;
            C35031rI c35031rI = this.A04;
            if (str != null) {
                String A01 = C1VK.A01(file);
                File file2 = new File(c35031rI.A00, str);
                file2.mkdirs();
                int hashCode = A01.hashCode();
                C35091rQ c35091rQ = new C35091rQ(file2, C0PJ.A0k("stash_extras", ".", hashCode));
                if (!c35091rQ.exists() || c35091rQ.length() <= 0) {
                    if (((File) c35031rI.A05.getValue()).exists() && (C35031rI.A00(c35031rI, str) || AbstractC213719y.A1a(c35031rI.A08))) {
                        try {
                            if (((C68903Xe0) c35031rI.A06.getValue()).A0B(C0PJ.A0M(hashCode, str, "/", "stash_extras", "."))) {
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
                InterfaceC35211rc A012 = c35031rI.A01(str, A01, "stash_extras");
                C7UR c7ur = new C7UR();
                c7ur.A01 = A07;
                c7ur.A02 = A012;
                c7ur.A00 = System.currentTimeMillis();
                c7ur.A03 = AbstractC213519w.A1D(new C57936Sgu(c7ur, 15));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC164038Fs = c7ur;
                Collection B6i = interfaceC164038Fs.B6i();
                boolean z = c1sZ.A0D;
                boolean z2 = c1sZ.A0C;
                boolean z3 = true;
                boolean z4 = z && !z2;
                boolean z5 = z ? false : true;
            }
            interfaceC164038Fs = A07;
            Collection B6i2 = interfaceC164038Fs.B6i();
            boolean z6 = c1sZ.A0D;
            boolean z22 = c1sZ.A0C;
            boolean z32 = true;
            if (z6) {
            }
        } catch (Throwable th) {
            lightweightQuickPerformanceLogger.markerEnd(38469640, random, (short) 3);
            throw th;
        }
    }

    public java.util.Map A05() {
        C1PS c1ps;
        C98424uG c98424uG;
        HashMap A14 = AnonymousClass001.A14();
        Iterator A17 = AnonymousClass001.A17(this.A03.A00());
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            JSONObject jSONObject = (JSONObject) A1B.getValue();
            if (A0r.length() != 0) {
                C65054Vlt.A17(jSONObject, 0);
                JSONObject optJSONObject = jSONObject.optJSONObject("size_config");
                C1PR A01 = optJSONObject != null ? C1PR.A01(optJSONObject) : null;
                JSONObject optJSONObject2 = jSONObject.optJSONObject("staleness_config");
                if (optJSONObject2 != null) {
                    long optLong = optJSONObject2.optLong("stale_age_s", -1L);
                    c1ps = null;
                    if (optLong >= 0) {
                        c1ps = new C1PS(optLong, optJSONObject2.optBoolean("is_itemized", false));
                    }
                } else {
                    c1ps = null;
                }
                JSONObject optJSONObject3 = jSONObject.optJSONObject("adaptive_size_config");
                if (optJSONObject3 != null) {
                    long optLong2 = optJSONObject3.optLong("desired_minimum_lru_access_time_seconds", 0L);
                    double optDouble = optJSONObject3.optDouble("cache_multiplier", 1.0d);
                    if (optLong2 > 0 || optDouble > 1.0d) {
                        c98424uG = new C98424uG();
                        c98424uG.A01 = optLong2;
                        c98424uG.A00 = optDouble;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c98424uG = null;
                    }
                } else {
                    c98424uG = null;
                }
                if (A01 != null || c1ps != null) {
                    String optString = jSONObject.optString("cache_name");
                    String optString2 = jSONObject.optString("eviction_type", "file");
                    if (optString == null || optString.length() == 0) {
                        optString = null;
                    }
                    C3FL c3fl = new C3FL(c98424uG, A01, c1ps, optString2, optString);
                    if (c3fl.A03 != null || c3fl.A02 != null) {
                        if (c3fl.A00 == null) {
                            c3fl.A00 = jSONObject.optString("feature_name", "n/a");
                        }
                        A14.put(AnonymousClass001.A0F(A0r), c3fl);
                    }
                }
            }
        }
        java.util.Map map = this.A06;
        synchronized (map) {
            A14.putAll(map);
        }
        return A14;
    }

    public void A06() {
        long nanoTime = System.nanoTime();
        if (this.A01 <= 0 || this.A08.getAndSet(false)) {
            this.A08.set(false);
        } else {
            long j = this.A0A.get();
            if (j != 0 && nanoTime - j < this.A01 * 1000000) {
                return;
            }
        }
        this.A0A.set(nanoTime);
        Iterator A19 = AnonymousClass001.A19(A05());
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            final File file = (File) A1B.getKey();
            final C3FL c3fl = (C3FL) A1B.getValue();
            this.A07.execute(new Runnable(this) { // from class: X.7U7
                public static final String __redex_internal_original_name = "DefaultEvictionPluginController$requestCleanup$1";
                public final /* synthetic */ C3FM A00;

                {
                    this.A00 = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    C3FL c3fl2 = c3fl;
                    C3FM c3fm = this.A00;
                    File file2 = file;
                    synchronized (c3fl2) {
                        c3fm.A04(c3fl2, file2);
                    }
                }
            });
        }
    }

    @Override // X.C4Fr
    public /* bridge */ /* synthetic */ void FRr(final C1PQ c1pq, InterfaceC83994Ft interfaceC83994Ft, final File file) {
        final C3FL c3fl = (C3FL) interfaceC83994Ft;
        AbstractC213719y.A1G(c1pq, c3fl, file);
        String str = c3fl.A00;
        if (str == null) {
            str = c1pq.A03;
        }
        c3fl.A00 = str;
        this.A06.put(C1VK.A00(file), c3fl);
        this.A07.execute(new Runnable() { // from class: X.1sk
            public static final String __redex_internal_original_name = "DefaultEvictionPluginController$onPathRequested$1";

            @Override // java.lang.Runnable
            public final void run() {
                C3FM c3fm = this;
                C1PQ c1pq2 = c1pq;
                C3FL c3fl2 = c3fl;
                File file2 = file;
                try {
                    JSONObject jSONObject = new JSONObject();
                    C1PR c1pr = c3fl2.A02;
                    if (c1pr != null) {
                        jSONObject.put("size_config", c1pr.GiH());
                    }
                    C1PS c1ps = c3fl2.A03;
                    if (c1ps != null) {
                        jSONObject.put("staleness_config", c1ps.GiH());
                    }
                    C98424uG c98424uG = c3fl2.A01;
                    if (c98424uG != null) {
                        jSONObject.put("adaptive_size_config", c98424uG.GiH());
                    }
                    jSONObject.put("eviction_type", c3fl2.A04);
                    String str2 = c3fl2.A00;
                    if (str2 != null) {
                        jSONObject.put("cache_name", str2);
                    }
                    jSONObject.put("feature_name", c1pq2.A03);
                    c3fm.A03.A01(C1VK.A01(file2), jSONObject);
                } catch (JSONException unused) {
                }
            }
        });
    }
}
