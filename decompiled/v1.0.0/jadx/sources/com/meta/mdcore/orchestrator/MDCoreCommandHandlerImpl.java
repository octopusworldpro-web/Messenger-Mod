package com.meta.mdcore.orchestrator;

import X.AbstractC154417n8;
import X.AbstractC213519w;
import X.AbstractC24153Bvj;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass870;
import X.AnonymousClass871;
import X.C110625fF;
import X.C117665tQ;
import X.C117705tU;
import X.C120985zT;
import X.C126056Tm;
import X.C153977m9;
import X.C177538pD;
import X.C23872BqG;
import X.C23988BsJ;
import X.C24154Bvk;
import X.C24167Bvx;
import X.C26913DhH;
import X.C26914DhI;
import X.C26915DhJ;
import X.C395320w;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C5NB;
import X.C5No;
import X.C60P;
import X.C60Q;
import X.C65054Vlt;
import X.C6RK;
import X.C7Zz;
import X.C7mA;
import X.C8DQ;
import X.EnumC23891Lj;
import X.InterfaceC163838Ex;
import X.InterfaceC163848Ey;
import X.InterfaceC27416DsK;
import X.InterfaceC27486Dtd;
import X.InterfaceC65034VlX;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.mdcore.config.MDCoreConfig;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class MDCoreCommandHandlerImpl {
    public final MDCoreConfig A00;
    public final InterfaceC27486Dtd A01;
    public final MDCoreAuthoritativeStore A02;
    public final String A03;
    public final int A04;
    public final InterfaceC163838Ex A05;
    public final InterfaceC163848Ey A06;
    public final C8DQ A07;
    public final MDCoreThreadSnapshotStorageRouter A08;
    public final C23988BsJ A09;
    public final C5No A0A;

    public MDCoreCommandHandlerImpl(MDCoreConfig mDCoreConfig, InterfaceC163838Ex interfaceC163838Ex, InterfaceC163848Ey interfaceC163848Ey, InterfaceC27486Dtd interfaceC27486Dtd, C8DQ c8dq, C23988BsJ c23988BsJ, MDCoreAuthoritativeStore mDCoreAuthoritativeStore, C5No c5No, String str) {
        this.A00 = mDCoreConfig;
        this.A02 = mDCoreAuthoritativeStore;
        this.A05 = interfaceC163838Ex;
        this.A0A = c5No;
        this.A06 = interfaceC163848Ey;
        this.A07 = c8dq;
        this.A01 = interfaceC27486Dtd;
        this.A09 = c23988BsJ;
        this.A03 = str;
        int i = mDCoreConfig.A01.syncGroupId;
        this.A04 = i;
        this.A08 = new MDCoreThreadSnapshotStorageRouter(interfaceC163838Ex, null, c8dq, mDCoreAuthoritativeStore, c5No, i, mDCoreConfig.A0C);
    }

    public static MDCoreDeltaProcessingLogger A00(MDCoreCommandHandlerImpl mDCoreCommandHandlerImpl, long j) {
        C120985zT c120985zT = MDCoreDeltaProcessingLogger.Companion;
        String str = mDCoreCommandHandlerImpl.A03;
        return c120985zT.A00(mDCoreCommandHandlerImpl.A00.A01, new Long(j), str);
    }

    public static void A01(C60P c60p, Object obj, Object obj2, Object obj3) {
        c60p.L$3 = obj;
        c60p.L$4 = obj2;
        c60p.L$5 = obj3;
        c60p.L$6 = null;
        c60p.L$7 = null;
        c60p.L$8 = null;
        c60p.L$9 = null;
        c60p.L$10 = null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(2:3|(4:5|6|7|8))|398|6|7|8|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x04fd, code lost:
    
        if (r11 != r24) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x032e, code lost:
    
        if (r12.A02 != r8) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0265, code lost:
    
        if (r10 == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x01a8, code lost:
    
        if (r10.A02 != r8) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x07f0, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x07f1, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x07cf, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x07d0, code lost:
    
        r36.A01.e("MDCoreCommandHandler", "Failed to handle command", r4);
        r1 = A00(r36, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x07dd, code lost:
    
        if (r1 != null) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x07df, code lost:
    
        r1.onAnnotateError(r4.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x07e6, code lost:
    
        r15 = 0;
     */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x07d9: INVOKE (r1 I:com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger) = (r1v0 ?? I:com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl), (r6 I:long) STATIC call: com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl.A00(com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl, long):com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger A[MD:(com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl, long):com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger (m)], block:B:394:0x07d0 */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0709 A[Catch: Exception -> 0x07cf, CancellationException -> 0x07f0, TryCatch #8 {CancellationException -> 0x07f0, Exception -> 0x07cf, blocks: (B:13:0x0040, B:14:0x070d, B:16:0x0713, B:18:0x0719, B:19:0x071b, B:22:0x0726, B:24:0x0729, B:25:0x0732, B:28:0x0736, B:29:0x0737, B:30:0x0747, B:32:0x074d, B:35:0x0755, B:40:0x0759, B:41:0x075d, B:43:0x0763, B:46:0x076f, B:49:0x0775, B:52:0x077d, B:53:0x077f, B:61:0x07a0, B:64:0x07a3, B:72:0x07a8, B:247:0x07b3, B:81:0x07ab, B:89:0x07b4, B:91:0x07b8, B:93:0x07c8, B:94:0x07cb, B:101:0x0700, B:102:0x0703, B:104:0x0709, B:106:0x005d, B:108:0x04fa, B:109:0x04fd, B:111:0x0166, B:113:0x016c, B:264:0x0178, B:266:0x0184, B:269:0x0193, B:271:0x01a3, B:273:0x01ab, B:281:0x0503, B:283:0x0509, B:284:0x050b, B:286:0x0517, B:287:0x051a, B:117:0x01f0, B:197:0x01f6, B:199:0x0204, B:202:0x0218, B:204:0x0224, B:206:0x022a, B:208:0x0235, B:210:0x0241, B:213:0x0248, B:214:0x024c, B:216:0x0252, B:222:0x0269, B:224:0x0281, B:228:0x028f, B:229:0x0292, B:233:0x02d6, B:235:0x02dc, B:237:0x02e0, B:240:0x02ee, B:242:0x02f8, B:246:0x07b0, B:253:0x0525, B:255:0x052b, B:256:0x052f, B:258:0x053b, B:259:0x053e, B:120:0x0303, B:185:0x0307, B:187:0x0329, B:189:0x0331, B:123:0x0374, B:178:0x0378, B:126:0x03c5, B:128:0x03c9, B:144:0x03d1, B:131:0x0407, B:133:0x040b, B:141:0x0546, B:147:0x0440, B:149:0x0444, B:150:0x0457, B:152:0x045b, B:158:0x0479, B:160:0x04ab, B:164:0x054c, B:166:0x04b0, B:170:0x04d1, B:174:0x04f0, B:176:0x04f6, B:293:0x0554, B:295:0x056a, B:298:0x0570, B:300:0x0579, B:301:0x057c, B:303:0x0582, B:304:0x0589, B:308:0x0591, B:311:0x05cf, B:313:0x05e6, B:316:0x05ee, B:319:0x0672, B:323:0x0679, B:325:0x068b, B:330:0x0696, B:333:0x06cb, B:374:0x02d3, B:376:0x00be, B:389:0x0161), top: B:7:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x016c A[Catch: Exception -> 0x07cf, CancellationException -> 0x07f0, TRY_LEAVE, TryCatch #8 {CancellationException -> 0x07f0, Exception -> 0x07cf, blocks: (B:13:0x0040, B:14:0x070d, B:16:0x0713, B:18:0x0719, B:19:0x071b, B:22:0x0726, B:24:0x0729, B:25:0x0732, B:28:0x0736, B:29:0x0737, B:30:0x0747, B:32:0x074d, B:35:0x0755, B:40:0x0759, B:41:0x075d, B:43:0x0763, B:46:0x076f, B:49:0x0775, B:52:0x077d, B:53:0x077f, B:61:0x07a0, B:64:0x07a3, B:72:0x07a8, B:247:0x07b3, B:81:0x07ab, B:89:0x07b4, B:91:0x07b8, B:93:0x07c8, B:94:0x07cb, B:101:0x0700, B:102:0x0703, B:104:0x0709, B:106:0x005d, B:108:0x04fa, B:109:0x04fd, B:111:0x0166, B:113:0x016c, B:264:0x0178, B:266:0x0184, B:269:0x0193, B:271:0x01a3, B:273:0x01ab, B:281:0x0503, B:283:0x0509, B:284:0x050b, B:286:0x0517, B:287:0x051a, B:117:0x01f0, B:197:0x01f6, B:199:0x0204, B:202:0x0218, B:204:0x0224, B:206:0x022a, B:208:0x0235, B:210:0x0241, B:213:0x0248, B:214:0x024c, B:216:0x0252, B:222:0x0269, B:224:0x0281, B:228:0x028f, B:229:0x0292, B:233:0x02d6, B:235:0x02dc, B:237:0x02e0, B:240:0x02ee, B:242:0x02f8, B:246:0x07b0, B:253:0x0525, B:255:0x052b, B:256:0x052f, B:258:0x053b, B:259:0x053e, B:120:0x0303, B:185:0x0307, B:187:0x0329, B:189:0x0331, B:123:0x0374, B:178:0x0378, B:126:0x03c5, B:128:0x03c9, B:144:0x03d1, B:131:0x0407, B:133:0x040b, B:141:0x0546, B:147:0x0440, B:149:0x0444, B:150:0x0457, B:152:0x045b, B:158:0x0479, B:160:0x04ab, B:164:0x054c, B:166:0x04b0, B:170:0x04d1, B:174:0x04f0, B:176:0x04f6, B:293:0x0554, B:295:0x056a, B:298:0x0570, B:300:0x0579, B:301:0x057c, B:303:0x0582, B:304:0x0589, B:308:0x0591, B:311:0x05cf, B:313:0x05e6, B:316:0x05ee, B:319:0x0672, B:323:0x0679, B:325:0x068b, B:330:0x0696, B:333:0x06cb, B:374:0x02d3, B:376:0x00be, B:389:0x0161), top: B:7:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0713 A[Catch: Exception -> 0x07cf, CancellationException -> 0x07f0, TryCatch #8 {CancellationException -> 0x07f0, Exception -> 0x07cf, blocks: (B:13:0x0040, B:14:0x070d, B:16:0x0713, B:18:0x0719, B:19:0x071b, B:22:0x0726, B:24:0x0729, B:25:0x0732, B:28:0x0736, B:29:0x0737, B:30:0x0747, B:32:0x074d, B:35:0x0755, B:40:0x0759, B:41:0x075d, B:43:0x0763, B:46:0x076f, B:49:0x0775, B:52:0x077d, B:53:0x077f, B:61:0x07a0, B:64:0x07a3, B:72:0x07a8, B:247:0x07b3, B:81:0x07ab, B:89:0x07b4, B:91:0x07b8, B:93:0x07c8, B:94:0x07cb, B:101:0x0700, B:102:0x0703, B:104:0x0709, B:106:0x005d, B:108:0x04fa, B:109:0x04fd, B:111:0x0166, B:113:0x016c, B:264:0x0178, B:266:0x0184, B:269:0x0193, B:271:0x01a3, B:273:0x01ab, B:281:0x0503, B:283:0x0509, B:284:0x050b, B:286:0x0517, B:287:0x051a, B:117:0x01f0, B:197:0x01f6, B:199:0x0204, B:202:0x0218, B:204:0x0224, B:206:0x022a, B:208:0x0235, B:210:0x0241, B:213:0x0248, B:214:0x024c, B:216:0x0252, B:222:0x0269, B:224:0x0281, B:228:0x028f, B:229:0x0292, B:233:0x02d6, B:235:0x02dc, B:237:0x02e0, B:240:0x02ee, B:242:0x02f8, B:246:0x07b0, B:253:0x0525, B:255:0x052b, B:256:0x052f, B:258:0x053b, B:259:0x053e, B:120:0x0303, B:185:0x0307, B:187:0x0329, B:189:0x0331, B:123:0x0374, B:178:0x0378, B:126:0x03c5, B:128:0x03c9, B:144:0x03d1, B:131:0x0407, B:133:0x040b, B:141:0x0546, B:147:0x0440, B:149:0x0444, B:150:0x0457, B:152:0x045b, B:158:0x0479, B:160:0x04ab, B:164:0x054c, B:166:0x04b0, B:170:0x04d1, B:174:0x04f0, B:176:0x04f6, B:293:0x0554, B:295:0x056a, B:298:0x0570, B:300:0x0579, B:301:0x057c, B:303:0x0582, B:304:0x0589, B:308:0x0591, B:311:0x05cf, B:313:0x05e6, B:316:0x05ee, B:319:0x0672, B:323:0x0679, B:325:0x068b, B:330:0x0696, B:333:0x06cb, B:374:0x02d3, B:376:0x00be, B:389:0x0161), top: B:7:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x071c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:295:0x056a A[Catch: Exception -> 0x07cf, CancellationException -> 0x07f0, TryCatch #8 {CancellationException -> 0x07f0, Exception -> 0x07cf, blocks: (B:13:0x0040, B:14:0x070d, B:16:0x0713, B:18:0x0719, B:19:0x071b, B:22:0x0726, B:24:0x0729, B:25:0x0732, B:28:0x0736, B:29:0x0737, B:30:0x0747, B:32:0x074d, B:35:0x0755, B:40:0x0759, B:41:0x075d, B:43:0x0763, B:46:0x076f, B:49:0x0775, B:52:0x077d, B:53:0x077f, B:61:0x07a0, B:64:0x07a3, B:72:0x07a8, B:247:0x07b3, B:81:0x07ab, B:89:0x07b4, B:91:0x07b8, B:93:0x07c8, B:94:0x07cb, B:101:0x0700, B:102:0x0703, B:104:0x0709, B:106:0x005d, B:108:0x04fa, B:109:0x04fd, B:111:0x0166, B:113:0x016c, B:264:0x0178, B:266:0x0184, B:269:0x0193, B:271:0x01a3, B:273:0x01ab, B:281:0x0503, B:283:0x0509, B:284:0x050b, B:286:0x0517, B:287:0x051a, B:117:0x01f0, B:197:0x01f6, B:199:0x0204, B:202:0x0218, B:204:0x0224, B:206:0x022a, B:208:0x0235, B:210:0x0241, B:213:0x0248, B:214:0x024c, B:216:0x0252, B:222:0x0269, B:224:0x0281, B:228:0x028f, B:229:0x0292, B:233:0x02d6, B:235:0x02dc, B:237:0x02e0, B:240:0x02ee, B:242:0x02f8, B:246:0x07b0, B:253:0x0525, B:255:0x052b, B:256:0x052f, B:258:0x053b, B:259:0x053e, B:120:0x0303, B:185:0x0307, B:187:0x0329, B:189:0x0331, B:123:0x0374, B:178:0x0378, B:126:0x03c5, B:128:0x03c9, B:144:0x03d1, B:131:0x0407, B:133:0x040b, B:141:0x0546, B:147:0x0440, B:149:0x0444, B:150:0x0457, B:152:0x045b, B:158:0x0479, B:160:0x04ab, B:164:0x054c, B:166:0x04b0, B:170:0x04d1, B:174:0x04f0, B:176:0x04f6, B:293:0x0554, B:295:0x056a, B:298:0x0570, B:300:0x0579, B:301:0x057c, B:303:0x0582, B:304:0x0589, B:308:0x0591, B:311:0x05cf, B:313:0x05e6, B:316:0x05ee, B:319:0x0672, B:323:0x0679, B:325:0x068b, B:330:0x0696, B:333:0x06cb, B:374:0x02d3, B:376:0x00be, B:389:0x0161), top: B:7:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:306:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x05cf A[Catch: Exception -> 0x07cf, CancellationException -> 0x07f0, TryCatch #8 {CancellationException -> 0x07f0, Exception -> 0x07cf, blocks: (B:13:0x0040, B:14:0x070d, B:16:0x0713, B:18:0x0719, B:19:0x071b, B:22:0x0726, B:24:0x0729, B:25:0x0732, B:28:0x0736, B:29:0x0737, B:30:0x0747, B:32:0x074d, B:35:0x0755, B:40:0x0759, B:41:0x075d, B:43:0x0763, B:46:0x076f, B:49:0x0775, B:52:0x077d, B:53:0x077f, B:61:0x07a0, B:64:0x07a3, B:72:0x07a8, B:247:0x07b3, B:81:0x07ab, B:89:0x07b4, B:91:0x07b8, B:93:0x07c8, B:94:0x07cb, B:101:0x0700, B:102:0x0703, B:104:0x0709, B:106:0x005d, B:108:0x04fa, B:109:0x04fd, B:111:0x0166, B:113:0x016c, B:264:0x0178, B:266:0x0184, B:269:0x0193, B:271:0x01a3, B:273:0x01ab, B:281:0x0503, B:283:0x0509, B:284:0x050b, B:286:0x0517, B:287:0x051a, B:117:0x01f0, B:197:0x01f6, B:199:0x0204, B:202:0x0218, B:204:0x0224, B:206:0x022a, B:208:0x0235, B:210:0x0241, B:213:0x0248, B:214:0x024c, B:216:0x0252, B:222:0x0269, B:224:0x0281, B:228:0x028f, B:229:0x0292, B:233:0x02d6, B:235:0x02dc, B:237:0x02e0, B:240:0x02ee, B:242:0x02f8, B:246:0x07b0, B:253:0x0525, B:255:0x052b, B:256:0x052f, B:258:0x053b, B:259:0x053e, B:120:0x0303, B:185:0x0307, B:187:0x0329, B:189:0x0331, B:123:0x0374, B:178:0x0378, B:126:0x03c5, B:128:0x03c9, B:144:0x03d1, B:131:0x0407, B:133:0x040b, B:141:0x0546, B:147:0x0440, B:149:0x0444, B:150:0x0457, B:152:0x045b, B:158:0x0479, B:160:0x04ab, B:164:0x054c, B:166:0x04b0, B:170:0x04d1, B:174:0x04f0, B:176:0x04f6, B:293:0x0554, B:295:0x056a, B:298:0x0570, B:300:0x0579, B:301:0x057c, B:303:0x0582, B:304:0x0589, B:308:0x0591, B:311:0x05cf, B:313:0x05e6, B:316:0x05ee, B:319:0x0672, B:323:0x0679, B:325:0x068b, B:330:0x0696, B:333:0x06cb, B:374:0x02d3, B:376:0x00be, B:389:0x0161), top: B:7:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:344:0x061c A[Catch: all -> 0x066e, TryCatch #7 {all -> 0x066e, blocks: (B:337:0x05f5, B:339:0x0605, B:341:0x060b, B:342:0x0612, B:344:0x061c, B:345:0x0621, B:346:0x0627, B:348:0x062d, B:350:0x0646, B:352:0x064a, B:358:0x0656, B:364:0x0665, B:367:0x066d, B:362:0x0661), top: B:336:0x05f5, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:348:0x062d A[Catch: all -> 0x066e, TryCatch #7 {all -> 0x066e, blocks: (B:337:0x05f5, B:339:0x0605, B:341:0x060b, B:342:0x0612, B:344:0x061c, B:345:0x0621, B:346:0x0627, B:348:0x062d, B:350:0x0646, B:352:0x064a, B:358:0x0656, B:364:0x0665, B:367:0x066d, B:362:0x0661), top: B:336:0x05f5, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0665 A[Catch: all -> 0x066e, TRY_ENTER, TRY_LEAVE, TryCatch #7 {all -> 0x066e, blocks: (B:337:0x05f5, B:339:0x0605, B:341:0x060b, B:342:0x0612, B:344:0x061c, B:345:0x0621, B:346:0x0627, B:348:0x062d, B:350:0x0646, B:352:0x064a, B:358:0x0656, B:364:0x0665, B:367:0x066d, B:362:0x0661), top: B:336:0x05f5, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:373:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x07b8 A[Catch: Exception -> 0x07cf, CancellationException -> 0x07f0, TryCatch #8 {CancellationException -> 0x07f0, Exception -> 0x07cf, blocks: (B:13:0x0040, B:14:0x070d, B:16:0x0713, B:18:0x0719, B:19:0x071b, B:22:0x0726, B:24:0x0729, B:25:0x0732, B:28:0x0736, B:29:0x0737, B:30:0x0747, B:32:0x074d, B:35:0x0755, B:40:0x0759, B:41:0x075d, B:43:0x0763, B:46:0x076f, B:49:0x0775, B:52:0x077d, B:53:0x077f, B:61:0x07a0, B:64:0x07a3, B:72:0x07a8, B:247:0x07b3, B:81:0x07ab, B:89:0x07b4, B:91:0x07b8, B:93:0x07c8, B:94:0x07cb, B:101:0x0700, B:102:0x0703, B:104:0x0709, B:106:0x005d, B:108:0x04fa, B:109:0x04fd, B:111:0x0166, B:113:0x016c, B:264:0x0178, B:266:0x0184, B:269:0x0193, B:271:0x01a3, B:273:0x01ab, B:281:0x0503, B:283:0x0509, B:284:0x050b, B:286:0x0517, B:287:0x051a, B:117:0x01f0, B:197:0x01f6, B:199:0x0204, B:202:0x0218, B:204:0x0224, B:206:0x022a, B:208:0x0235, B:210:0x0241, B:213:0x0248, B:214:0x024c, B:216:0x0252, B:222:0x0269, B:224:0x0281, B:228:0x028f, B:229:0x0292, B:233:0x02d6, B:235:0x02dc, B:237:0x02e0, B:240:0x02ee, B:242:0x02f8, B:246:0x07b0, B:253:0x0525, B:255:0x052b, B:256:0x052f, B:258:0x053b, B:259:0x053e, B:120:0x0303, B:185:0x0307, B:187:0x0329, B:189:0x0331, B:123:0x0374, B:178:0x0378, B:126:0x03c5, B:128:0x03c9, B:144:0x03d1, B:131:0x0407, B:133:0x040b, B:141:0x0546, B:147:0x0440, B:149:0x0444, B:150:0x0457, B:152:0x045b, B:158:0x0479, B:160:0x04ab, B:164:0x054c, B:166:0x04b0, B:170:0x04d1, B:174:0x04f0, B:176:0x04f6, B:293:0x0554, B:295:0x056a, B:298:0x0570, B:300:0x0579, B:301:0x057c, B:303:0x0582, B:304:0x0589, B:308:0x0591, B:311:0x05cf, B:313:0x05e6, B:316:0x05ee, B:319:0x0672, B:323:0x0679, B:325:0x068b, B:330:0x0696, B:333:0x06cb, B:374:0x02d3, B:376:0x00be, B:389:0x0161), top: B:7:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x07ea  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Type inference failed for: r6v0, types: [long] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:160:0x02da -> B:92:0x0166). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:162:0x02de -> B:92:0x0166). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:165:0x02ec -> B:92:0x0166). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:167:0x02f6 -> B:92:0x0166). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:168:0x02f8 -> B:92:0x0166). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:216:0x0444 -> B:91:0x04fd). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:232:0x04cd -> B:91:0x04fd). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:236:0x04ed -> B:91:0x04fd). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:240:0x04f4 -> B:91:0x04fd). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:241:0x04f6 -> B:91:0x04fd). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A02(Long l, List list, C4I3 c4i3, long j) {
        C60P c60p;
        int i;
        boolean z;
        long j2;
        long longValue;
        C60Q c60q;
        C58792yF c58792yF;
        C58792yF c58792yF2;
        Iterator it;
        C24167Bvx c24167Bvx;
        C26914DhI c26914DhI;
        String str;
        MDCoreDeltaProcessingLogger A00;
        C23988BsJ c23988BsJ;
        C395320w c395320w;
        C110625fF c110625fF;
        boolean z2;
        boolean z3;
        Iterator it2;
        Long l2;
        boolean z4;
        byte[] bArr;
        boolean z5;
        MDCoreDeltaProcessingLogger A002;
        boolean z6;
        Collection values;
        boolean z7;
        MDCoreConfig mDCoreConfig;
        C23988BsJ c23988BsJ2;
        Long valueOf;
        boolean contains;
        boolean z8;
        long j3 = j;
        long j4 = 0;
        if (c4i3 instanceof C60P) {
            c60p = (C60P) c4i3;
            int i2 = c60p.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c60p.label = i2 - Integer.MIN_VALUE;
                Object obj = c60p.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                switch (c60p.label) {
                    case 0:
                        z = false;
                        j2 = 0;
                        AnonymousClass054.A01(obj);
                        longValue = l != null ? l.longValue() : j3;
                        int size = list.size() + 1;
                        String str2 = this.A03;
                        MDCoreConfig mDCoreConfig2 = this.A00;
                        c60q = new C60Q(mDCoreConfig2, l, str2, size, j3);
                        C120985zT c120985zT = MDCoreDeltaProcessingLogger.Companion;
                        Long l3 = new Long(longValue);
                        MDCoreSyncEngineTarget mDCoreSyncEngineTarget = mDCoreConfig2.A01;
                        MDCoreDeltaProcessingLogger A003 = c120985zT.A00(mDCoreSyncEngineTarget, l3, str2);
                        if (A003 != null) {
                            A003.onAnnotateCommandCount(list.size());
                        }
                        if (!list.isEmpty()) {
                            String A0s = AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list, new C23872BqG(150), -1);
                            InterfaceC27486Dtd interfaceC27486Dtd = this.A01;
                            int size2 = list.size();
                            StringBuilder sb = new StringBuilder("Handling ");
                            sb.append(size2);
                            sb.append(" commands [seqId: ");
                            sb.append(longValue);
                            sb.append("]: ");
                            sb.append(A0s);
                            interfaceC27486Dtd.i("MDCoreCommandHandler", sb.toString());
                            MDCoreDeltaProcessingLogger A004 = c120985zT.A00(mDCoreSyncEngineTarget, Long.valueOf(longValue), str2);
                            if (A004 != null) {
                                A004.onAnnotateCommands(A0s);
                            }
                        }
                        c58792yF = new C58792yF();
                        c58792yF2 = new C58792yF();
                        it = list.iterator();
                        i = 1;
                        while (it.hasNext()) {
                            InterfaceC27416DsK interfaceC27416DsK = (InterfaceC27416DsK) it.next();
                            if (interfaceC27416DsK instanceof C177538pD) {
                                C65054Vlt.A18(interfaceC27416DsK, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpsertThreadMutationCommand<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>");
                                C177538pD c177538pD = (C177538pD) interfaceC27416DsK;
                                C6RK c6rk = c177538pD.A00;
                                byte[] GFN = c6rk != null ? this.A05.GFN(c6rk.A04) : null;
                                if (c6rk == null || GFN == null) {
                                    C5NB.A1T(this.A01, "Failed to serialize app model for thread ", c6rk != null ? c6rk.A06 : null, "MDCoreCommandHandler");
                                    MDCoreDeltaProcessingLogger A005 = A00(this, longValue);
                                    if (A005 != null) {
                                        A005.onAnnotateAppModelSerializeError();
                                    }
                                    return Boolean.valueOf(z);
                                }
                                c58792yF.element = c6rk.A06;
                                if (!C65054Vlt.areEqual(c58792yF2.element, Boolean.valueOf(z))) {
                                    z4 = true;
                                    break;
                                }
                                z4 = false;
                                c58792yF2.element = Boolean.valueOf(z4);
                                this.A0A.A0L(c6rk);
                                MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.A02;
                                boolean z9 = !c177538pD.A01;
                                c60p.L$0 = null;
                                c60p.L$1 = null;
                                c60p.L$2 = c60q;
                                c60p.L$3 = c58792yF;
                                c60p.L$4 = c58792yF2;
                                c60p.L$5 = it;
                                c60p.L$6 = null;
                                c60p.L$7 = null;
                                c60p.L$8 = null;
                                c60p.L$9 = null;
                                c60p.L$10 = null;
                                c60p.J$0 = j3;
                                c60p.J$1 = longValue;
                                c60p.I$0 = i;
                                c60p.label = 1;
                                if (mDCoreAuthoritativeStore.Gg6(c6rk, c60q, c60p, GFN, j3, z9) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else if (interfaceC27416DsK instanceof C26914DhI) {
                                C65054Vlt.A18(interfaceC27416DsK, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpsertMessageMutationCommand<AppMessageModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>");
                                c26914DhI = (C26914DhI) interfaceC27416DsK;
                                C24167Bvx c24167Bvx2 = c26914DhI.A00;
                                c24167Bvx = c24167Bvx2;
                                if (c24167Bvx2 != null) {
                                    C24154Bvk c24154Bvk = (C24154Bvk) c24167Bvx2.A01;
                                    C65054Vlt.A17(c24154Bvk, z ? 1 : 0);
                                    bArr = AbstractC24153Bvj.A1T(c24154Bvk);
                                } else {
                                    bArr = null;
                                }
                                if (c24167Bvx == null || bArr == null) {
                                    C5NB.A1T(this.A01, "Failed to serialize app model for message ", c24167Bvx != null ? c24167Bvx.A02 : null, "MDCoreCommandHandler");
                                    MDCoreDeltaProcessingLogger A006 = A00(this, longValue);
                                    if (A006 != null) {
                                        A006.onAnnotateAppModelSerializeError();
                                    }
                                    return Boolean.valueOf(z);
                                }
                                try {
                                    String str3 = c24167Bvx.A04;
                                    c58792yF.element = str3;
                                    boolean z10 = c26914DhI.A01;
                                    if (z10) {
                                        if (this.A00.A07) {
                                            String str4 = c24167Bvx.A03;
                                            if (str4.length() > 0 && ((values = this.A02.CXB(str3).values()) == null || !values.isEmpty())) {
                                                Iterator it3 = values.iterator();
                                                while (it3.hasNext()) {
                                                    if (str4.equals(((C24167Bvx) it3.next()).A03)) {
                                                        z6 = true;
                                                        z5 = true;
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                        z6 = false;
                                        z5 = true;
                                    }
                                    z5 = false;
                                    A002 = MDCoreDeltaProcessingLogger.Companion.A00(this.A00.A01, C5N9.A0m(longValue), this.A03);
                                    boolean z11 = z5;
                                    this.A0A.A0J(c24167Bvx, z11, z11);
                                    if (A002 != null) {
                                        A002.onLogApplyEphemeralMessageEnd();
                                    }
                                    MDCoreAuthoritativeStore mDCoreAuthoritativeStore2 = this.A02;
                                    boolean z12 = !z10;
                                    Long A0m = C5N9.A0m(j3);
                                    c60p.L$0 = null;
                                    c60p.L$1 = null;
                                    c60p.L$2 = c60q;
                                    c60p.L$3 = c58792yF;
                                    c60p.L$4 = c58792yF2;
                                    c60p.L$5 = it;
                                    c60p.L$6 = null;
                                    c60p.L$7 = c26914DhI;
                                    c60p.L$8 = c24167Bvx;
                                    c60p.L$9 = null;
                                    c60p.L$10 = null;
                                    c60p.J$0 = j3;
                                    c60p.J$1 = longValue;
                                    c60p.I$0 = i;
                                    c60p.I$1 = z5 ? 1 : 0;
                                    c60p.label = 2;
                                    if (mDCoreAuthoritativeStore2.Gg4(c24167Bvx, c60q, A0m, c60p, bArr, z12) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    if (this.A00.A07 && !c26914DhI.A01) {
                                        str = c24167Bvx.A03;
                                        if (AnonymousClass002.A0x(str.length()) && !str.equals(c24167Bvx.A02)) {
                                            this.A0A.A0M(c24167Bvx.A04, str);
                                        }
                                    }
                                    while (it.hasNext()) {
                                    }
                                } catch (Throwable th) {
                                    if (A002 == null) {
                                        throw th;
                                    }
                                    A002.onLogApplyEphemeralMessageEnd();
                                    throw th;
                                }
                                if (A002 != null) {
                                    A002.onLogApplyEphemeralMessageStart();
                                }
                            } else if (interfaceC27416DsK instanceof C7Zz) {
                                C65054Vlt.A18(interfaceC27416DsK, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpdateThreadMutationCommand<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>");
                                C6RK c6rk2 = ((C7Zz) interfaceC27416DsK).A00;
                                c58792yF.element = c6rk2.A06;
                                byte[] GFN2 = this.A05.GFN(c6rk2.A04);
                                if (!C65054Vlt.areEqual(c58792yF2.element, Boolean.valueOf(z))) {
                                    z7 = true;
                                    break;
                                }
                                z7 = false;
                                c58792yF2.element = Boolean.valueOf(z7);
                                this.A0A.A0L(c6rk2);
                                MDCoreAuthoritativeStore mDCoreAuthoritativeStore3 = this.A02;
                                c60p.L$0 = null;
                                c60p.L$1 = null;
                                c60p.L$2 = c60q;
                                c60p.L$3 = c58792yF;
                                c60p.L$4 = c58792yF2;
                                c60p.L$5 = it;
                                c60p.L$6 = null;
                                c60p.L$7 = null;
                                c60p.L$8 = null;
                                c60p.L$9 = null;
                                c60p.L$10 = null;
                                c60p.J$0 = j3;
                                c60p.J$1 = longValue;
                                c60p.I$0 = i;
                                c60p.label = 3;
                                if (mDCoreAuthoritativeStore3.Gg6(c6rk2, c60q, c60p, GFN2, j3, z) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else if (interfaceC27416DsK instanceof C26915DhJ) {
                                C65054Vlt.A18(interfaceC27416DsK, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpdateMessageMutationCommand<AppMessageModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>");
                                C24167Bvx c24167Bvx3 = ((C26915DhJ) interfaceC27416DsK).A00;
                                c58792yF.element = c24167Bvx3.A04;
                                C24154Bvk c24154Bvk2 = (C24154Bvk) c24167Bvx3.A01;
                                boolean z13 = z;
                                C65054Vlt.A17(c24154Bvk2, z13 ? 1 : 0);
                                byte[] A1T = AbstractC24153Bvj.A1T(c24154Bvk2);
                                this.A0A.A0J(c24167Bvx3, z13, z13);
                                MDCoreAuthoritativeStore mDCoreAuthoritativeStore4 = this.A02;
                                Long A0m2 = C5N9.A0m(j3);
                                c60p.L$0 = null;
                                c60p.L$1 = null;
                                c60p.L$2 = c60q;
                                A01(c60p, c58792yF, c58792yF2, it);
                                c60p.J$0 = j3;
                                c60p.J$1 = longValue;
                                c60p.I$0 = i;
                                c60p.label = 4;
                                if (mDCoreAuthoritativeStore4.Gg4(c24167Bvx3, c60q, A0m2, c60p, A1T, z) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else if (interfaceC27416DsK instanceof C26913DhH) {
                                AbstractC154417n8 abstractC154417n8 = ((C26913DhH) interfaceC27416DsK).A00;
                                if (abstractC154417n8 instanceof C7mA) {
                                    C7mA c7mA = (C7mA) abstractC154417n8;
                                    String str5 = c7mA.A01;
                                    c58792yF.element = str5;
                                    C5No c5No = this.A0A;
                                    String str6 = c7mA.A00;
                                    c5No.A0M(str5, str6);
                                    MDCoreAuthoritativeStore mDCoreAuthoritativeStore5 = this.A02;
                                    Long A0m3 = C5N9.A0m(j3);
                                    c60p.L$0 = null;
                                    c60p.L$1 = null;
                                    c60p.L$2 = c60q;
                                    A01(c60p, c58792yF, c58792yF2, it);
                                    c60p.J$0 = j3;
                                    c60p.J$1 = longValue;
                                    c60p.I$0 = i;
                                    c60p.label = 5;
                                    mDCoreAuthoritativeStore5.Amj(c60q, A0m3, str5, str6, c60p);
                                } else {
                                    if (!(abstractC154417n8 instanceof C153977m9)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    String str7 = ((C153977m9) abstractC154417n8).A00;
                                    c58792yF.element = str7;
                                    C5No c5No2 = this.A0A;
                                    C65054Vlt.A17(str7, z ? 1 : 0);
                                    c5No2.A0N(str7, true);
                                    MDCoreAuthoritativeStore mDCoreAuthoritativeStore6 = this.A02;
                                    Long A0m4 = C5N9.A0m(j3);
                                    c60p.L$0 = null;
                                    c60p.L$1 = null;
                                    c60p.L$2 = c60q;
                                    A01(c60p, c58792yF, c58792yF2, it);
                                    c60p.J$0 = j3;
                                    c60p.J$1 = longValue;
                                    c60p.I$0 = i;
                                    c60p.label = 6;
                                    if (mDCoreAuthoritativeStore6.Amw(c60q, A0m4, str7, c60p) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            } else {
                                if (interfaceC27416DsK instanceof AnonymousClass870) {
                                    C65054Vlt.A18(interfaceC27416DsK, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpsertContactMutationCommand<AppContactModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>");
                                    AnonymousClass870 anonymousClass870 = (AnonymousClass870) interfaceC27416DsK;
                                    this.A06.GlY(anonymousClass870.A01, anonymousClass870.A00);
                                } else if (interfaceC27416DsK instanceof AnonymousClass871) {
                                    C65054Vlt.A18(interfaceC27416DsK, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreReplaceThreadSnapshotMutationCommand<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>");
                                    AnonymousClass871 anonymousClass871 = (AnonymousClass871) interfaceC27416DsK;
                                    C126056Tm c126056Tm = anonymousClass871.A00;
                                    String str8 = c126056Tm.A07;
                                    c58792yF.element = str8;
                                    int intValue = anonymousClass871.A01.intValue();
                                    if (intValue == z) {
                                        MDCoreThreadSnapshotStorageRouter mDCoreThreadSnapshotStorageRouter = this.A08;
                                        c60p.L$0 = null;
                                        c60p.L$1 = null;
                                        c60p.L$2 = c60q;
                                        A01(c60p, c58792yF, c58792yF2, it);
                                        c60p.J$0 = j3;
                                        c60p.J$1 = longValue;
                                        c60p.I$0 = i;
                                        c60p.label = 7;
                                        if (mDCoreThreadSnapshotStorageRouter.A03(c126056Tm, str8, c60p) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    } else if (intValue == 1) {
                                        MDCoreThreadSnapshotStorageRouter mDCoreThreadSnapshotStorageRouter2 = this.A08;
                                        c60p.L$0 = null;
                                        c60p.L$1 = null;
                                        c60p.L$2 = c60q;
                                        A01(c60p, c58792yF, c58792yF2, it);
                                        c60p.J$0 = j3;
                                        c60p.J$1 = longValue;
                                        c60p.I$0 = i;
                                        c60p.label = 8;
                                        if (mDCoreThreadSnapshotStorageRouter2.A02(c126056Tm, null, str8, c60p) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    } else {
                                        if (intValue != 2) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        MDCoreThreadSnapshotStorageRouter mDCoreThreadSnapshotStorageRouter3 = this.A08;
                                        c60p.L$0 = null;
                                        c60p.L$1 = null;
                                        c60p.L$2 = c60q;
                                        A01(c60p, c58792yF, c58792yF2, it);
                                        c60p.J$0 = j3;
                                        c60p.J$1 = longValue;
                                        c60p.I$0 = i;
                                        c60p.label = 9;
                                        Object A01 = MDCoreThreadSnapshotStorageRouter.A01(MDCoreThreadSnapshotStorageRouter.A00(c126056Tm, mDCoreThreadSnapshotStorageRouter3), mDCoreThreadSnapshotStorageRouter3, null, str8, c60p, true, true);
                                        if (A01 != enumC23891Lj) {
                                        }
                                        if (Unit.INSTANCE == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                } else {
                                    MDCoreDeltaProcessingLogger A007 = A00(this, longValue);
                                    if (A007 != null) {
                                        A007.onLogCommandSkipped();
                                    }
                                }
                                c60q.onComplete();
                                while (it.hasNext()) {
                                }
                            }
                        }
                        C120985zT c120985zT2 = MDCoreDeltaProcessingLogger.Companion;
                        String str9 = this.A03;
                        Long l4 = new Long(longValue);
                        MDCoreConfig mDCoreConfig3 = this.A00;
                        A00 = c120985zT2.A00(mDCoreConfig3.A01, l4, str9);
                        if (A00 != null) {
                            A00.onAnnotateIsPerThreadDeltaEnabled(this.A09 != null);
                            String str10 = (String) c58792yF.element;
                            if (str10 != null) {
                                A00.onAnnotateThreadId(str10);
                            }
                            Boolean bool = (Boolean) c58792yF2.element;
                            if (bool != null) {
                                A00.onAnnotateCommandThreadSequenceIdMatches(bool.booleanValue());
                            }
                        }
                        c23988BsJ = this.A09;
                        if (c23988BsJ != null) {
                            if (j3 > 0) {
                                c60q.A07 = new Long(j3);
                                MDCoreAuthoritativeStore mDCoreAuthoritativeStore7 = this.A02;
                                int i3 = this.A04;
                                c60p.L$0 = null;
                                c60p.L$1 = null;
                                c60p.L$2 = null;
                                c60p.L$3 = null;
                                c60p.L$4 = null;
                                c60p.L$5 = null;
                                c60p.L$6 = null;
                                c60p.L$7 = null;
                                c60p.L$8 = null;
                                c60p.L$9 = null;
                                c60p.L$10 = null;
                                c60p.J$0 = j3;
                                c60p.J$1 = longValue;
                                c60p.I$0 = i;
                                c60p.label = 10;
                                if (mDCoreAuthoritativeStore7.Gn4(c60q, c60p, i3, j3) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                return Boolean.valueOf(i != 0);
                            }
                            c60q.onComplete();
                            return Boolean.valueOf(i != 0);
                        }
                        c395320w = new C395320w();
                        c395320w.element = true;
                        c110625fF = new C110625fF();
                        boolean z14 = false;
                        boolean z15 = mDCoreConfig3.A0A;
                        if (z15 && mDCoreConfig3.A0I) {
                            z14 = true;
                        }
                        synchronized (c23988BsJ) {
                            z2 = false;
                            if (j3 > 0) {
                                try {
                                    HashMap hashMap = c23988BsJ.A01;
                                    Long valueOf2 = Long.valueOf(j3);
                                    Integer num = (Integer) hashMap.get(valueOf2);
                                    if (num != null) {
                                        int intValue2 = num.intValue();
                                        if (intValue2 > 1) {
                                            AnonymousClass001.A1I(valueOf2, hashMap, intValue2 - 1);
                                        } else {
                                            hashMap.remove(valueOf2);
                                            z3 = true;
                                            if (z3) {
                                                c23988BsJ.A03.add(valueOf2);
                                            }
                                            it2 = c23988BsJ.A02.iterator();
                                            while (it2.hasNext()) {
                                                Object next = it2.next();
                                                C65054Vlt.A0r(next);
                                                long longValue2 = ((Number) next).longValue();
                                                Set set = c23988BsJ.A03;
                                                Long valueOf3 = Long.valueOf(longValue2);
                                                if (set.remove(valueOf3)) {
                                                    Long l5 = c23988BsJ.A00;
                                                    if (l5 != null) {
                                                        long longValue3 = l5.longValue();
                                                        if (z14 && longValue3 > longValue2) {
                                                            c23988BsJ.A00 = l5;
                                                            it2.remove();
                                                            hashMap.remove(valueOf3);
                                                        }
                                                    }
                                                    l5 = valueOf3;
                                                    c23988BsJ.A00 = l5;
                                                    it2.remove();
                                                    hashMap.remove(valueOf3);
                                                }
                                            }
                                            l2 = c23988BsJ.A00;
                                            if (l2 != null) {
                                                j4 = l2.longValue();
                                                z2 = true;
                                            }
                                        }
                                    }
                                    z3 = false;
                                    if (z3) {
                                    }
                                    it2 = c23988BsJ.A02.iterator();
                                    while (it2.hasNext()) {
                                    }
                                    l2 = c23988BsJ.A00;
                                    if (l2 != null) {
                                    }
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                        }
                        if (z2 && j4 > j2) {
                            c395320w.element = z;
                            long j5 = j4;
                            c110625fF.element = j5;
                            c60q.A07 = new Long(j5);
                            boolean z16 = false;
                            if (z15 && mDCoreConfig3.A0I) {
                                z16 = true;
                            }
                            MDCoreAuthoritativeStore mDCoreAuthoritativeStore8 = this.A02;
                            if (z16) {
                                int i4 = this.A04;
                                c60p.L$0 = null;
                                c60p.L$1 = null;
                                c60p.L$2 = c60q;
                                c60p.L$3 = null;
                                c60p.L$4 = null;
                                c60p.L$5 = c395320w;
                                c60p.L$6 = c110625fF;
                                c60p.L$7 = null;
                                c60p.L$8 = null;
                                c60p.L$9 = null;
                                c60p.L$10 = null;
                                c60p.J$0 = j3;
                                c60p.J$1 = longValue;
                                c60p.I$0 = i;
                                c60p.label = 11;
                                obj = mDCoreAuthoritativeStore8.Gn5(c60q, c60p, i4, j4);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (!AnonymousClass001.A1T(obj)) {
                                    c110625fF.element = 0L;
                                }
                            } else {
                                int i5 = this.A04;
                                c60p.L$0 = null;
                                c60p.L$1 = null;
                                c60p.L$2 = c60q;
                                c60p.L$3 = null;
                                c60p.L$4 = null;
                                c60p.L$5 = c395320w;
                                c60p.L$6 = c110625fF;
                                c60p.L$7 = null;
                                c60p.L$8 = null;
                                c60p.L$9 = null;
                                c60p.L$10 = null;
                                c60p.J$0 = j3;
                                c60p.J$1 = longValue;
                                c60p.I$0 = i;
                                c60p.label = 12;
                                if (mDCoreAuthoritativeStore8.Gn4(c60q, c60p, i5, j4) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        mDCoreConfig = this.A00;
                        if (mDCoreConfig.A06 && c110625fF.element < j3) {
                            c23988BsJ2 = this.A09;
                            synchronized (c23988BsJ2) {
                                try {
                                    LinkedList linkedList = c23988BsJ2.A02;
                                    valueOf = Long.valueOf(j3);
                                    contains = linkedList.contains(valueOf);
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                            if (!contains) {
                                C117665tQ A008 = C117665tQ.A00();
                                int i6 = this.A04;
                                WeakHashMap weakHashMap = A008.A00;
                                synchronized (weakHashMap) {
                                    try {
                                        weakHashMap.get(null);
                                    } catch (Throwable th4) {
                                        throw th4;
                                    }
                                }
                                Collection values2 = A008.getActiveLoggers().values();
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj2 : values2) {
                                    if (obj2 instanceof InterfaceC65034VlX) {
                                        A11.add(obj2);
                                    }
                                }
                                Iterator it4 = A11.iterator();
                                while (it4.hasNext()) {
                                    C117705tU c117705tU = (C117705tU) ((InterfaceC65034VlX) it4.next());
                                    Integer num2 = c117705tU.A0E;
                                    if (num2 != null && i6 == num2.intValue() && c117705tU.isMarkerOn(c117705tU.A02)) {
                                        synchronized (c117705tU.A03) {
                                            try {
                                                HashMap hashMap2 = c117705tU.A06;
                                                Integer num3 = (Integer) hashMap2.get(valueOf);
                                                if (num3 != null) {
                                                    int intValue3 = num3.intValue();
                                                    z8 = true;
                                                    if (intValue3 > 1) {
                                                        AnonymousClass001.A1I(valueOf, hashMap2, intValue3 - 1);
                                                    } else {
                                                        hashMap2.remove(valueOf);
                                                    }
                                                    c117705tU.A05.add(valueOf);
                                                } else {
                                                    z8 = false;
                                                }
                                            } catch (Throwable th5) {
                                                throw th5;
                                            }
                                        }
                                        if (z8) {
                                            C117705tU.A01(c117705tU);
                                        }
                                    }
                                }
                            }
                        }
                        if (c395320w.element) {
                            MDCoreDeltaProcessingLogger A009 = MDCoreDeltaProcessingLogger.Companion.A00(mDCoreConfig.A01, C5N9.A0m(longValue), this.A03);
                            if (A009 != null) {
                                A009.onLogSequenceIdUpdateSkipped();
                            }
                            c60q.onComplete();
                        }
                        return Boolean.valueOf(i != 0);
                    case 1:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        z = false;
                        j2 = 0;
                        i = c60p.I$0;
                        longValue = c60p.J$1;
                        j3 = c60p.J$0;
                        it = (Iterator) c60p.L$5;
                        c58792yF2 = (C58792yF) c60p.L$4;
                        c58792yF = (C58792yF) c60p.L$3;
                        c60q = (C60Q) c60p.L$2;
                        AnonymousClass054.A01(obj);
                        while (it.hasNext()) {
                        }
                        C120985zT c120985zT22 = MDCoreDeltaProcessingLogger.Companion;
                        String str92 = this.A03;
                        Long l42 = new Long(longValue);
                        MDCoreConfig mDCoreConfig32 = this.A00;
                        A00 = c120985zT22.A00(mDCoreConfig32.A01, l42, str92);
                        if (A00 != null) {
                        }
                        c23988BsJ = this.A09;
                        if (c23988BsJ != null) {
                        }
                        break;
                    case 2:
                        z = false;
                        j2 = 0;
                        i = c60p.I$0;
                        longValue = c60p.J$1;
                        j3 = c60p.J$0;
                        c24167Bvx = (C24167Bvx) c60p.L$8;
                        c26914DhI = (C26914DhI) c60p.L$7;
                        it = (Iterator) c60p.L$5;
                        c58792yF2 = (C58792yF) c60p.L$4;
                        c58792yF = (C58792yF) c60p.L$3;
                        c60q = (C60Q) c60p.L$2;
                        AnonymousClass054.A01(obj);
                        if (this.A00.A07) {
                            str = c24167Bvx.A03;
                            if (AnonymousClass002.A0x(str.length())) {
                                this.A0A.A0M(c24167Bvx.A04, str);
                                break;
                            }
                            break;
                        }
                        while (it.hasNext()) {
                        }
                        C120985zT c120985zT222 = MDCoreDeltaProcessingLogger.Companion;
                        String str922 = this.A03;
                        Long l422 = new Long(longValue);
                        MDCoreConfig mDCoreConfig322 = this.A00;
                        A00 = c120985zT222.A00(mDCoreConfig322.A01, l422, str922);
                        if (A00 != null) {
                        }
                        c23988BsJ = this.A09;
                        if (c23988BsJ != null) {
                        }
                        break;
                    case 7:
                    case 8:
                    case 9:
                        z = false;
                        j2 = 0;
                        i = c60p.I$0;
                        longValue = c60p.J$1;
                        j3 = c60p.J$0;
                        it = (Iterator) c60p.L$5;
                        c58792yF2 = (C58792yF) c60p.L$4;
                        c58792yF = (C58792yF) c60p.L$3;
                        c60q = (C60Q) c60p.L$2;
                        AnonymousClass054.A01(obj);
                        c60q.onComplete();
                        while (it.hasNext()) {
                        }
                        C120985zT c120985zT2222 = MDCoreDeltaProcessingLogger.Companion;
                        String str9222 = this.A03;
                        Long l4222 = new Long(longValue);
                        MDCoreConfig mDCoreConfig3222 = this.A00;
                        A00 = c120985zT2222.A00(mDCoreConfig3222.A01, l4222, str9222);
                        if (A00 != null) {
                        }
                        c23988BsJ = this.A09;
                        if (c23988BsJ != null) {
                        }
                        break;
                    case 10:
                        i = c60p.I$0;
                        long j6 = c60p.J$1;
                        AnonymousClass054.A01(obj);
                        return Boolean.valueOf(i != 0);
                    case 11:
                        i = c60p.I$0;
                        longValue = c60p.J$1;
                        j3 = c60p.J$0;
                        c110625fF = (C110625fF) c60p.L$6;
                        c395320w = (C395320w) c60p.L$5;
                        c60q = (C60Q) c60p.L$2;
                        AnonymousClass054.A01(obj);
                        if (!AnonymousClass001.A1T(obj)) {
                        }
                        mDCoreConfig = this.A00;
                        if (mDCoreConfig.A06) {
                            c23988BsJ2 = this.A09;
                            synchronized (c23988BsJ2) {
                            }
                            break;
                        }
                        if (c395320w.element) {
                        }
                        return Boolean.valueOf(i != 0);
                    case 12:
                        i = c60p.I$0;
                        longValue = c60p.J$1;
                        j3 = c60p.J$0;
                        c110625fF = (C110625fF) c60p.L$6;
                        c395320w = (C395320w) c60p.L$5;
                        c60q = (C60Q) c60p.L$2;
                        AnonymousClass054.A01(obj);
                        mDCoreConfig = this.A00;
                        if (mDCoreConfig.A06) {
                        }
                        if (c395320w.element) {
                        }
                        return Boolean.valueOf(i != 0);
                    default:
                        throw AbstractC213519w.A0f();
                }
            }
        }
        c60p = new C60P(this, c4i3);
        Object obj3 = c60p.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (c60p.label) {
        }
    }
}
