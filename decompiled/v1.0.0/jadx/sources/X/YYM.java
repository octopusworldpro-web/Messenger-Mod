package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.util.Property;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.OverScroller;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.singlestack.MsgrInstantsReplyTripHold;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEndCalls;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineWorkRequests;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YYM extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYM(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static NullPointerException A00(Iterator it) {
        it.next();
        return new NullPointerException("getState");
    }

    /* JADX WARN: Code restructure failed: missing block: B:297:0x07c8, code lost:
    
        if (X.AbstractC213719y.A1Z(r0.A03) != false) goto L404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x085b, code lost:
    
        if (r3.A1a() == false) goto L436;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x08ee, code lost:
    
        if (r1 != false) goto L470;
     */
    /* JADX WARN: Code restructure failed: missing block: B:633:0x016e, code lost:
    
        if (r8 != null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:681:0x0a66, code lost:
    
        if (X.C0DG.A00(r1, "android.permission.CAMERA") != 0) goto L559;
     */
    /* JADX WARN: Code restructure failed: missing block: B:686:0x0a74, code lost:
    
        if (r0.A02 == null) goto L565;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0148, code lost:
    
        if (r0 == 0) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:851:0x0d48, code lost:
    
        if (r0 == true) goto L731;
     */
    /* JADX WARN: Code restructure failed: missing block: B:996:0x10bd, code lost:
    
        if (r0 > r1) goto L857;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01a9 A[Catch: all -> 0x099d, TryCatch #7 {, blocks: (B:20:0x0091, B:22:0x0097, B:24:0x009d, B:25:0x00b5, B:27:0x00bb, B:29:0x00c8, B:32:0x00d6, B:38:0x00da, B:39:0x00de, B:41:0x00e4, B:43:0x00e8, B:44:0x00f6, B:46:0x00fc, B:48:0x010b, B:51:0x0119, B:57:0x011d, B:58:0x0121, B:60:0x0127, B:62:0x0135, B:63:0x0137, B:66:0x013f, B:69:0x099b, B:70:0x099c, B:71:0x0140, B:73:0x0144, B:75:0x014c, B:77:0x0150, B:78:0x0152, B:91:0x0188, B:93:0x018b, B:96:0x019a, B:100:0x01a3, B:102:0x01a9, B:103:0x01ab, B:105:0x01af, B:106:0x01b1, B:108:0x01b5, B:109:0x01b7, B:111:0x01bb, B:113:0x01bf, B:117:0x01cf, B:118:0x0246, B:120:0x024a, B:121:0x0250, B:125:0x026b, B:127:0x0271, B:129:0x0277, B:131:0x027d, B:133:0x0283, B:135:0x0289, B:137:0x029c, B:138:0x029e, B:140:0x02b0, B:142:0x02b3, B:144:0x02b9, B:145:0x02c5, B:147:0x02cb, B:149:0x02dd, B:151:0x02df, B:152:0x02f9, B:155:0x0300, B:156:0x0308, B:158:0x030e, B:160:0x031a, B:163:0x032e, B:164:0x0336, B:166:0x033c, B:168:0x0349, B:169:0x034b, B:178:0x0377, B:179:0x0378, B:180:0x0385, B:182:0x038b, B:185:0x0397, B:190:0x039b, B:191:0x0601, B:192:0x0607, B:214:0x0698, B:215:0x0699, B:217:0x069d, B:226:0x06b2, B:227:0x06b3, B:229:0x06bd, B:231:0x06c3, B:235:0x06e3, B:237:0x06e9, B:238:0x06ec, B:240:0x06f4, B:241:0x06fc, B:243:0x0702, B:246:0x0718, B:249:0x072e, B:255:0x0732, B:257:0x073c, B:259:0x0740, B:261:0x0746, B:408:0x06c8, B:409:0x06cc, B:411:0x06d2, B:414:0x06de, B:435:0x0995, B:439:0x03ae, B:441:0x03b4, B:443:0x03ba, B:445:0x03c0, B:447:0x03c6, B:449:0x03cc, B:450:0x03f8, B:452:0x03fe, B:454:0x0415, B:455:0x0419, B:457:0x041f, B:459:0x0443, B:461:0x044b, B:463:0x045d, B:465:0x0465, B:468:0x0474, B:479:0x0499, B:480:0x049d, B:482:0x04a3, B:484:0x04bf, B:487:0x04c6, B:495:0x04ef, B:497:0x04f9, B:499:0x04ff, B:503:0x0522, B:504:0x052e, B:506:0x0534, B:508:0x053a, B:511:0x0544, B:512:0x054c, B:514:0x0552, B:516:0x0560, B:517:0x0568, B:519:0x056e, B:521:0x0578, B:523:0x057e, B:526:0x0582, B:528:0x0589, B:529:0x058e, B:531:0x0593, B:534:0x05dd, B:535:0x05e1, B:537:0x05e7, B:544:0x05f7, B:540:0x05fb, B:547:0x05ff, B:548:0x059a, B:549:0x059e, B:551:0x05a4, B:553:0x05ae, B:556:0x05ba, B:557:0x05c4, B:559:0x05ca, B:562:0x05d6, B:567:0x05da, B:568:0x05b2, B:571:0x05b6, B:578:0x0538, B:579:0x0506, B:580:0x050a, B:582:0x0510, B:584:0x051a, B:591:0x0255, B:597:0x0267, B:223:0x0998, B:599:0x01d3, B:601:0x01d7, B:602:0x01e5, B:604:0x01eb, B:607:0x01ff, B:612:0x0203, B:613:0x0205, B:615:0x0212, B:616:0x0216, B:619:0x021c, B:621:0x023d, B:625:0x0243, B:635:0x03ab, B:639:0x014a, B:194:0x0608, B:196:0x0610, B:197:0x061c, B:199:0x0624, B:200:0x0626, B:202:0x062e, B:203:0x0636, B:205:0x063c, B:207:0x0672, B:208:0x067a, B:210:0x0680, B:212:0x0691, B:213:0x0695, B:418:0x0648, B:419:0x0652, B:421:0x0658, B:423:0x0665, B:426:0x066e, B:218:0x069e, B:220:0x06a2, B:593:0x0256, B:595:0x025a, B:596:0x0261, B:80:0x0153, B:82:0x0159, B:84:0x0170, B:86:0x0174, B:88:0x017a, B:170:0x034c, B:173:0x0358, B:174:0x0360, B:176:0x0366, B:631:0x0182, B:632:0x015f, B:65:0x0138), top: B:19:0x0091, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01af A[Catch: all -> 0x099d, TryCatch #7 {, blocks: (B:20:0x0091, B:22:0x0097, B:24:0x009d, B:25:0x00b5, B:27:0x00bb, B:29:0x00c8, B:32:0x00d6, B:38:0x00da, B:39:0x00de, B:41:0x00e4, B:43:0x00e8, B:44:0x00f6, B:46:0x00fc, B:48:0x010b, B:51:0x0119, B:57:0x011d, B:58:0x0121, B:60:0x0127, B:62:0x0135, B:63:0x0137, B:66:0x013f, B:69:0x099b, B:70:0x099c, B:71:0x0140, B:73:0x0144, B:75:0x014c, B:77:0x0150, B:78:0x0152, B:91:0x0188, B:93:0x018b, B:96:0x019a, B:100:0x01a3, B:102:0x01a9, B:103:0x01ab, B:105:0x01af, B:106:0x01b1, B:108:0x01b5, B:109:0x01b7, B:111:0x01bb, B:113:0x01bf, B:117:0x01cf, B:118:0x0246, B:120:0x024a, B:121:0x0250, B:125:0x026b, B:127:0x0271, B:129:0x0277, B:131:0x027d, B:133:0x0283, B:135:0x0289, B:137:0x029c, B:138:0x029e, B:140:0x02b0, B:142:0x02b3, B:144:0x02b9, B:145:0x02c5, B:147:0x02cb, B:149:0x02dd, B:151:0x02df, B:152:0x02f9, B:155:0x0300, B:156:0x0308, B:158:0x030e, B:160:0x031a, B:163:0x032e, B:164:0x0336, B:166:0x033c, B:168:0x0349, B:169:0x034b, B:178:0x0377, B:179:0x0378, B:180:0x0385, B:182:0x038b, B:185:0x0397, B:190:0x039b, B:191:0x0601, B:192:0x0607, B:214:0x0698, B:215:0x0699, B:217:0x069d, B:226:0x06b2, B:227:0x06b3, B:229:0x06bd, B:231:0x06c3, B:235:0x06e3, B:237:0x06e9, B:238:0x06ec, B:240:0x06f4, B:241:0x06fc, B:243:0x0702, B:246:0x0718, B:249:0x072e, B:255:0x0732, B:257:0x073c, B:259:0x0740, B:261:0x0746, B:408:0x06c8, B:409:0x06cc, B:411:0x06d2, B:414:0x06de, B:435:0x0995, B:439:0x03ae, B:441:0x03b4, B:443:0x03ba, B:445:0x03c0, B:447:0x03c6, B:449:0x03cc, B:450:0x03f8, B:452:0x03fe, B:454:0x0415, B:455:0x0419, B:457:0x041f, B:459:0x0443, B:461:0x044b, B:463:0x045d, B:465:0x0465, B:468:0x0474, B:479:0x0499, B:480:0x049d, B:482:0x04a3, B:484:0x04bf, B:487:0x04c6, B:495:0x04ef, B:497:0x04f9, B:499:0x04ff, B:503:0x0522, B:504:0x052e, B:506:0x0534, B:508:0x053a, B:511:0x0544, B:512:0x054c, B:514:0x0552, B:516:0x0560, B:517:0x0568, B:519:0x056e, B:521:0x0578, B:523:0x057e, B:526:0x0582, B:528:0x0589, B:529:0x058e, B:531:0x0593, B:534:0x05dd, B:535:0x05e1, B:537:0x05e7, B:544:0x05f7, B:540:0x05fb, B:547:0x05ff, B:548:0x059a, B:549:0x059e, B:551:0x05a4, B:553:0x05ae, B:556:0x05ba, B:557:0x05c4, B:559:0x05ca, B:562:0x05d6, B:567:0x05da, B:568:0x05b2, B:571:0x05b6, B:578:0x0538, B:579:0x0506, B:580:0x050a, B:582:0x0510, B:584:0x051a, B:591:0x0255, B:597:0x0267, B:223:0x0998, B:599:0x01d3, B:601:0x01d7, B:602:0x01e5, B:604:0x01eb, B:607:0x01ff, B:612:0x0203, B:613:0x0205, B:615:0x0212, B:616:0x0216, B:619:0x021c, B:621:0x023d, B:625:0x0243, B:635:0x03ab, B:639:0x014a, B:194:0x0608, B:196:0x0610, B:197:0x061c, B:199:0x0624, B:200:0x0626, B:202:0x062e, B:203:0x0636, B:205:0x063c, B:207:0x0672, B:208:0x067a, B:210:0x0680, B:212:0x0691, B:213:0x0695, B:418:0x0648, B:419:0x0652, B:421:0x0658, B:423:0x0665, B:426:0x066e, B:218:0x069e, B:220:0x06a2, B:593:0x0256, B:595:0x025a, B:596:0x0261, B:80:0x0153, B:82:0x0159, B:84:0x0170, B:86:0x0174, B:88:0x017a, B:170:0x034c, B:173:0x0358, B:174:0x0360, B:176:0x0366, B:631:0x0182, B:632:0x015f, B:65:0x0138), top: B:19:0x0091, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01b5 A[Catch: all -> 0x099d, TryCatch #7 {, blocks: (B:20:0x0091, B:22:0x0097, B:24:0x009d, B:25:0x00b5, B:27:0x00bb, B:29:0x00c8, B:32:0x00d6, B:38:0x00da, B:39:0x00de, B:41:0x00e4, B:43:0x00e8, B:44:0x00f6, B:46:0x00fc, B:48:0x010b, B:51:0x0119, B:57:0x011d, B:58:0x0121, B:60:0x0127, B:62:0x0135, B:63:0x0137, B:66:0x013f, B:69:0x099b, B:70:0x099c, B:71:0x0140, B:73:0x0144, B:75:0x014c, B:77:0x0150, B:78:0x0152, B:91:0x0188, B:93:0x018b, B:96:0x019a, B:100:0x01a3, B:102:0x01a9, B:103:0x01ab, B:105:0x01af, B:106:0x01b1, B:108:0x01b5, B:109:0x01b7, B:111:0x01bb, B:113:0x01bf, B:117:0x01cf, B:118:0x0246, B:120:0x024a, B:121:0x0250, B:125:0x026b, B:127:0x0271, B:129:0x0277, B:131:0x027d, B:133:0x0283, B:135:0x0289, B:137:0x029c, B:138:0x029e, B:140:0x02b0, B:142:0x02b3, B:144:0x02b9, B:145:0x02c5, B:147:0x02cb, B:149:0x02dd, B:151:0x02df, B:152:0x02f9, B:155:0x0300, B:156:0x0308, B:158:0x030e, B:160:0x031a, B:163:0x032e, B:164:0x0336, B:166:0x033c, B:168:0x0349, B:169:0x034b, B:178:0x0377, B:179:0x0378, B:180:0x0385, B:182:0x038b, B:185:0x0397, B:190:0x039b, B:191:0x0601, B:192:0x0607, B:214:0x0698, B:215:0x0699, B:217:0x069d, B:226:0x06b2, B:227:0x06b3, B:229:0x06bd, B:231:0x06c3, B:235:0x06e3, B:237:0x06e9, B:238:0x06ec, B:240:0x06f4, B:241:0x06fc, B:243:0x0702, B:246:0x0718, B:249:0x072e, B:255:0x0732, B:257:0x073c, B:259:0x0740, B:261:0x0746, B:408:0x06c8, B:409:0x06cc, B:411:0x06d2, B:414:0x06de, B:435:0x0995, B:439:0x03ae, B:441:0x03b4, B:443:0x03ba, B:445:0x03c0, B:447:0x03c6, B:449:0x03cc, B:450:0x03f8, B:452:0x03fe, B:454:0x0415, B:455:0x0419, B:457:0x041f, B:459:0x0443, B:461:0x044b, B:463:0x045d, B:465:0x0465, B:468:0x0474, B:479:0x0499, B:480:0x049d, B:482:0x04a3, B:484:0x04bf, B:487:0x04c6, B:495:0x04ef, B:497:0x04f9, B:499:0x04ff, B:503:0x0522, B:504:0x052e, B:506:0x0534, B:508:0x053a, B:511:0x0544, B:512:0x054c, B:514:0x0552, B:516:0x0560, B:517:0x0568, B:519:0x056e, B:521:0x0578, B:523:0x057e, B:526:0x0582, B:528:0x0589, B:529:0x058e, B:531:0x0593, B:534:0x05dd, B:535:0x05e1, B:537:0x05e7, B:544:0x05f7, B:540:0x05fb, B:547:0x05ff, B:548:0x059a, B:549:0x059e, B:551:0x05a4, B:553:0x05ae, B:556:0x05ba, B:557:0x05c4, B:559:0x05ca, B:562:0x05d6, B:567:0x05da, B:568:0x05b2, B:571:0x05b6, B:578:0x0538, B:579:0x0506, B:580:0x050a, B:582:0x0510, B:584:0x051a, B:591:0x0255, B:597:0x0267, B:223:0x0998, B:599:0x01d3, B:601:0x01d7, B:602:0x01e5, B:604:0x01eb, B:607:0x01ff, B:612:0x0203, B:613:0x0205, B:615:0x0212, B:616:0x0216, B:619:0x021c, B:621:0x023d, B:625:0x0243, B:635:0x03ab, B:639:0x014a, B:194:0x0608, B:196:0x0610, B:197:0x061c, B:199:0x0624, B:200:0x0626, B:202:0x062e, B:203:0x0636, B:205:0x063c, B:207:0x0672, B:208:0x067a, B:210:0x0680, B:212:0x0691, B:213:0x0695, B:418:0x0648, B:419:0x0652, B:421:0x0658, B:423:0x0665, B:426:0x066e, B:218:0x069e, B:220:0x06a2, B:593:0x0256, B:595:0x025a, B:596:0x0261, B:80:0x0153, B:82:0x0159, B:84:0x0170, B:86:0x0174, B:88:0x017a, B:170:0x034c, B:173:0x0358, B:174:0x0360, B:176:0x0366, B:631:0x0182, B:632:0x015f, B:65:0x0138), top: B:19:0x0091, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x024a A[Catch: all -> 0x099d, TryCatch #7 {, blocks: (B:20:0x0091, B:22:0x0097, B:24:0x009d, B:25:0x00b5, B:27:0x00bb, B:29:0x00c8, B:32:0x00d6, B:38:0x00da, B:39:0x00de, B:41:0x00e4, B:43:0x00e8, B:44:0x00f6, B:46:0x00fc, B:48:0x010b, B:51:0x0119, B:57:0x011d, B:58:0x0121, B:60:0x0127, B:62:0x0135, B:63:0x0137, B:66:0x013f, B:69:0x099b, B:70:0x099c, B:71:0x0140, B:73:0x0144, B:75:0x014c, B:77:0x0150, B:78:0x0152, B:91:0x0188, B:93:0x018b, B:96:0x019a, B:100:0x01a3, B:102:0x01a9, B:103:0x01ab, B:105:0x01af, B:106:0x01b1, B:108:0x01b5, B:109:0x01b7, B:111:0x01bb, B:113:0x01bf, B:117:0x01cf, B:118:0x0246, B:120:0x024a, B:121:0x0250, B:125:0x026b, B:127:0x0271, B:129:0x0277, B:131:0x027d, B:133:0x0283, B:135:0x0289, B:137:0x029c, B:138:0x029e, B:140:0x02b0, B:142:0x02b3, B:144:0x02b9, B:145:0x02c5, B:147:0x02cb, B:149:0x02dd, B:151:0x02df, B:152:0x02f9, B:155:0x0300, B:156:0x0308, B:158:0x030e, B:160:0x031a, B:163:0x032e, B:164:0x0336, B:166:0x033c, B:168:0x0349, B:169:0x034b, B:178:0x0377, B:179:0x0378, B:180:0x0385, B:182:0x038b, B:185:0x0397, B:190:0x039b, B:191:0x0601, B:192:0x0607, B:214:0x0698, B:215:0x0699, B:217:0x069d, B:226:0x06b2, B:227:0x06b3, B:229:0x06bd, B:231:0x06c3, B:235:0x06e3, B:237:0x06e9, B:238:0x06ec, B:240:0x06f4, B:241:0x06fc, B:243:0x0702, B:246:0x0718, B:249:0x072e, B:255:0x0732, B:257:0x073c, B:259:0x0740, B:261:0x0746, B:408:0x06c8, B:409:0x06cc, B:411:0x06d2, B:414:0x06de, B:435:0x0995, B:439:0x03ae, B:441:0x03b4, B:443:0x03ba, B:445:0x03c0, B:447:0x03c6, B:449:0x03cc, B:450:0x03f8, B:452:0x03fe, B:454:0x0415, B:455:0x0419, B:457:0x041f, B:459:0x0443, B:461:0x044b, B:463:0x045d, B:465:0x0465, B:468:0x0474, B:479:0x0499, B:480:0x049d, B:482:0x04a3, B:484:0x04bf, B:487:0x04c6, B:495:0x04ef, B:497:0x04f9, B:499:0x04ff, B:503:0x0522, B:504:0x052e, B:506:0x0534, B:508:0x053a, B:511:0x0544, B:512:0x054c, B:514:0x0552, B:516:0x0560, B:517:0x0568, B:519:0x056e, B:521:0x0578, B:523:0x057e, B:526:0x0582, B:528:0x0589, B:529:0x058e, B:531:0x0593, B:534:0x05dd, B:535:0x05e1, B:537:0x05e7, B:544:0x05f7, B:540:0x05fb, B:547:0x05ff, B:548:0x059a, B:549:0x059e, B:551:0x05a4, B:553:0x05ae, B:556:0x05ba, B:557:0x05c4, B:559:0x05ca, B:562:0x05d6, B:567:0x05da, B:568:0x05b2, B:571:0x05b6, B:578:0x0538, B:579:0x0506, B:580:0x050a, B:582:0x0510, B:584:0x051a, B:591:0x0255, B:597:0x0267, B:223:0x0998, B:599:0x01d3, B:601:0x01d7, B:602:0x01e5, B:604:0x01eb, B:607:0x01ff, B:612:0x0203, B:613:0x0205, B:615:0x0212, B:616:0x0216, B:619:0x021c, B:621:0x023d, B:625:0x0243, B:635:0x03ab, B:639:0x014a, B:194:0x0608, B:196:0x0610, B:197:0x061c, B:199:0x0624, B:200:0x0626, B:202:0x062e, B:203:0x0636, B:205:0x063c, B:207:0x0672, B:208:0x067a, B:210:0x0680, B:212:0x0691, B:213:0x0695, B:418:0x0648, B:419:0x0652, B:421:0x0658, B:423:0x0665, B:426:0x066e, B:218:0x069e, B:220:0x06a2, B:593:0x0256, B:595:0x025a, B:596:0x0261, B:80:0x0153, B:82:0x0159, B:84:0x0170, B:86:0x0174, B:88:0x017a, B:170:0x034c, B:173:0x0358, B:174:0x0360, B:176:0x0366, B:631:0x0182, B:632:0x015f, B:65:0x0138), top: B:19:0x0091, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x029c A[Catch: all -> 0x099d, TryCatch #7 {, blocks: (B:20:0x0091, B:22:0x0097, B:24:0x009d, B:25:0x00b5, B:27:0x00bb, B:29:0x00c8, B:32:0x00d6, B:38:0x00da, B:39:0x00de, B:41:0x00e4, B:43:0x00e8, B:44:0x00f6, B:46:0x00fc, B:48:0x010b, B:51:0x0119, B:57:0x011d, B:58:0x0121, B:60:0x0127, B:62:0x0135, B:63:0x0137, B:66:0x013f, B:69:0x099b, B:70:0x099c, B:71:0x0140, B:73:0x0144, B:75:0x014c, B:77:0x0150, B:78:0x0152, B:91:0x0188, B:93:0x018b, B:96:0x019a, B:100:0x01a3, B:102:0x01a9, B:103:0x01ab, B:105:0x01af, B:106:0x01b1, B:108:0x01b5, B:109:0x01b7, B:111:0x01bb, B:113:0x01bf, B:117:0x01cf, B:118:0x0246, B:120:0x024a, B:121:0x0250, B:125:0x026b, B:127:0x0271, B:129:0x0277, B:131:0x027d, B:133:0x0283, B:135:0x0289, B:137:0x029c, B:138:0x029e, B:140:0x02b0, B:142:0x02b3, B:144:0x02b9, B:145:0x02c5, B:147:0x02cb, B:149:0x02dd, B:151:0x02df, B:152:0x02f9, B:155:0x0300, B:156:0x0308, B:158:0x030e, B:160:0x031a, B:163:0x032e, B:164:0x0336, B:166:0x033c, B:168:0x0349, B:169:0x034b, B:178:0x0377, B:179:0x0378, B:180:0x0385, B:182:0x038b, B:185:0x0397, B:190:0x039b, B:191:0x0601, B:192:0x0607, B:214:0x0698, B:215:0x0699, B:217:0x069d, B:226:0x06b2, B:227:0x06b3, B:229:0x06bd, B:231:0x06c3, B:235:0x06e3, B:237:0x06e9, B:238:0x06ec, B:240:0x06f4, B:241:0x06fc, B:243:0x0702, B:246:0x0718, B:249:0x072e, B:255:0x0732, B:257:0x073c, B:259:0x0740, B:261:0x0746, B:408:0x06c8, B:409:0x06cc, B:411:0x06d2, B:414:0x06de, B:435:0x0995, B:439:0x03ae, B:441:0x03b4, B:443:0x03ba, B:445:0x03c0, B:447:0x03c6, B:449:0x03cc, B:450:0x03f8, B:452:0x03fe, B:454:0x0415, B:455:0x0419, B:457:0x041f, B:459:0x0443, B:461:0x044b, B:463:0x045d, B:465:0x0465, B:468:0x0474, B:479:0x0499, B:480:0x049d, B:482:0x04a3, B:484:0x04bf, B:487:0x04c6, B:495:0x04ef, B:497:0x04f9, B:499:0x04ff, B:503:0x0522, B:504:0x052e, B:506:0x0534, B:508:0x053a, B:511:0x0544, B:512:0x054c, B:514:0x0552, B:516:0x0560, B:517:0x0568, B:519:0x056e, B:521:0x0578, B:523:0x057e, B:526:0x0582, B:528:0x0589, B:529:0x058e, B:531:0x0593, B:534:0x05dd, B:535:0x05e1, B:537:0x05e7, B:544:0x05f7, B:540:0x05fb, B:547:0x05ff, B:548:0x059a, B:549:0x059e, B:551:0x05a4, B:553:0x05ae, B:556:0x05ba, B:557:0x05c4, B:559:0x05ca, B:562:0x05d6, B:567:0x05da, B:568:0x05b2, B:571:0x05b6, B:578:0x0538, B:579:0x0506, B:580:0x050a, B:582:0x0510, B:584:0x051a, B:591:0x0255, B:597:0x0267, B:223:0x0998, B:599:0x01d3, B:601:0x01d7, B:602:0x01e5, B:604:0x01eb, B:607:0x01ff, B:612:0x0203, B:613:0x0205, B:615:0x0212, B:616:0x0216, B:619:0x021c, B:621:0x023d, B:625:0x0243, B:635:0x03ab, B:639:0x014a, B:194:0x0608, B:196:0x0610, B:197:0x061c, B:199:0x0624, B:200:0x0626, B:202:0x062e, B:203:0x0636, B:205:0x063c, B:207:0x0672, B:208:0x067a, B:210:0x0680, B:212:0x0691, B:213:0x0695, B:418:0x0648, B:419:0x0652, B:421:0x0658, B:423:0x0665, B:426:0x066e, B:218:0x069e, B:220:0x06a2, B:593:0x0256, B:595:0x025a, B:596:0x0261, B:80:0x0153, B:82:0x0159, B:84:0x0170, B:86:0x0174, B:88:0x017a, B:170:0x034c, B:173:0x0358, B:174:0x0360, B:176:0x0366, B:631:0x0182, B:632:0x015f, B:65:0x0138), top: B:19:0x0091, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02b0 A[Catch: all -> 0x099d, TryCatch #7 {, blocks: (B:20:0x0091, B:22:0x0097, B:24:0x009d, B:25:0x00b5, B:27:0x00bb, B:29:0x00c8, B:32:0x00d6, B:38:0x00da, B:39:0x00de, B:41:0x00e4, B:43:0x00e8, B:44:0x00f6, B:46:0x00fc, B:48:0x010b, B:51:0x0119, B:57:0x011d, B:58:0x0121, B:60:0x0127, B:62:0x0135, B:63:0x0137, B:66:0x013f, B:69:0x099b, B:70:0x099c, B:71:0x0140, B:73:0x0144, B:75:0x014c, B:77:0x0150, B:78:0x0152, B:91:0x0188, B:93:0x018b, B:96:0x019a, B:100:0x01a3, B:102:0x01a9, B:103:0x01ab, B:105:0x01af, B:106:0x01b1, B:108:0x01b5, B:109:0x01b7, B:111:0x01bb, B:113:0x01bf, B:117:0x01cf, B:118:0x0246, B:120:0x024a, B:121:0x0250, B:125:0x026b, B:127:0x0271, B:129:0x0277, B:131:0x027d, B:133:0x0283, B:135:0x0289, B:137:0x029c, B:138:0x029e, B:140:0x02b0, B:142:0x02b3, B:144:0x02b9, B:145:0x02c5, B:147:0x02cb, B:149:0x02dd, B:151:0x02df, B:152:0x02f9, B:155:0x0300, B:156:0x0308, B:158:0x030e, B:160:0x031a, B:163:0x032e, B:164:0x0336, B:166:0x033c, B:168:0x0349, B:169:0x034b, B:178:0x0377, B:179:0x0378, B:180:0x0385, B:182:0x038b, B:185:0x0397, B:190:0x039b, B:191:0x0601, B:192:0x0607, B:214:0x0698, B:215:0x0699, B:217:0x069d, B:226:0x06b2, B:227:0x06b3, B:229:0x06bd, B:231:0x06c3, B:235:0x06e3, B:237:0x06e9, B:238:0x06ec, B:240:0x06f4, B:241:0x06fc, B:243:0x0702, B:246:0x0718, B:249:0x072e, B:255:0x0732, B:257:0x073c, B:259:0x0740, B:261:0x0746, B:408:0x06c8, B:409:0x06cc, B:411:0x06d2, B:414:0x06de, B:435:0x0995, B:439:0x03ae, B:441:0x03b4, B:443:0x03ba, B:445:0x03c0, B:447:0x03c6, B:449:0x03cc, B:450:0x03f8, B:452:0x03fe, B:454:0x0415, B:455:0x0419, B:457:0x041f, B:459:0x0443, B:461:0x044b, B:463:0x045d, B:465:0x0465, B:468:0x0474, B:479:0x0499, B:480:0x049d, B:482:0x04a3, B:484:0x04bf, B:487:0x04c6, B:495:0x04ef, B:497:0x04f9, B:499:0x04ff, B:503:0x0522, B:504:0x052e, B:506:0x0534, B:508:0x053a, B:511:0x0544, B:512:0x054c, B:514:0x0552, B:516:0x0560, B:517:0x0568, B:519:0x056e, B:521:0x0578, B:523:0x057e, B:526:0x0582, B:528:0x0589, B:529:0x058e, B:531:0x0593, B:534:0x05dd, B:535:0x05e1, B:537:0x05e7, B:544:0x05f7, B:540:0x05fb, B:547:0x05ff, B:548:0x059a, B:549:0x059e, B:551:0x05a4, B:553:0x05ae, B:556:0x05ba, B:557:0x05c4, B:559:0x05ca, B:562:0x05d6, B:567:0x05da, B:568:0x05b2, B:571:0x05b6, B:578:0x0538, B:579:0x0506, B:580:0x050a, B:582:0x0510, B:584:0x051a, B:591:0x0255, B:597:0x0267, B:223:0x0998, B:599:0x01d3, B:601:0x01d7, B:602:0x01e5, B:604:0x01eb, B:607:0x01ff, B:612:0x0203, B:613:0x0205, B:615:0x0212, B:616:0x0216, B:619:0x021c, B:621:0x023d, B:625:0x0243, B:635:0x03ab, B:639:0x014a, B:194:0x0608, B:196:0x0610, B:197:0x061c, B:199:0x0624, B:200:0x0626, B:202:0x062e, B:203:0x0636, B:205:0x063c, B:207:0x0672, B:208:0x067a, B:210:0x0680, B:212:0x0691, B:213:0x0695, B:418:0x0648, B:419:0x0652, B:421:0x0658, B:423:0x0665, B:426:0x066e, B:218:0x069e, B:220:0x06a2, B:593:0x0256, B:595:0x025a, B:596:0x0261, B:80:0x0153, B:82:0x0159, B:84:0x0170, B:86:0x0174, B:88:0x017a, B:170:0x034c, B:173:0x0358, B:174:0x0360, B:176:0x0366, B:631:0x0182, B:632:0x015f, B:65:0x0138), top: B:19:0x0091, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02b9 A[Catch: all -> 0x099d, TryCatch #7 {, blocks: (B:20:0x0091, B:22:0x0097, B:24:0x009d, B:25:0x00b5, B:27:0x00bb, B:29:0x00c8, B:32:0x00d6, B:38:0x00da, B:39:0x00de, B:41:0x00e4, B:43:0x00e8, B:44:0x00f6, B:46:0x00fc, B:48:0x010b, B:51:0x0119, B:57:0x011d, B:58:0x0121, B:60:0x0127, B:62:0x0135, B:63:0x0137, B:66:0x013f, B:69:0x099b, B:70:0x099c, B:71:0x0140, B:73:0x0144, B:75:0x014c, B:77:0x0150, B:78:0x0152, B:91:0x0188, B:93:0x018b, B:96:0x019a, B:100:0x01a3, B:102:0x01a9, B:103:0x01ab, B:105:0x01af, B:106:0x01b1, B:108:0x01b5, B:109:0x01b7, B:111:0x01bb, B:113:0x01bf, B:117:0x01cf, B:118:0x0246, B:120:0x024a, B:121:0x0250, B:125:0x026b, B:127:0x0271, B:129:0x0277, B:131:0x027d, B:133:0x0283, B:135:0x0289, B:137:0x029c, B:138:0x029e, B:140:0x02b0, B:142:0x02b3, B:144:0x02b9, B:145:0x02c5, B:147:0x02cb, B:149:0x02dd, B:151:0x02df, B:152:0x02f9, B:155:0x0300, B:156:0x0308, B:158:0x030e, B:160:0x031a, B:163:0x032e, B:164:0x0336, B:166:0x033c, B:168:0x0349, B:169:0x034b, B:178:0x0377, B:179:0x0378, B:180:0x0385, B:182:0x038b, B:185:0x0397, B:190:0x039b, B:191:0x0601, B:192:0x0607, B:214:0x0698, B:215:0x0699, B:217:0x069d, B:226:0x06b2, B:227:0x06b3, B:229:0x06bd, B:231:0x06c3, B:235:0x06e3, B:237:0x06e9, B:238:0x06ec, B:240:0x06f4, B:241:0x06fc, B:243:0x0702, B:246:0x0718, B:249:0x072e, B:255:0x0732, B:257:0x073c, B:259:0x0740, B:261:0x0746, B:408:0x06c8, B:409:0x06cc, B:411:0x06d2, B:414:0x06de, B:435:0x0995, B:439:0x03ae, B:441:0x03b4, B:443:0x03ba, B:445:0x03c0, B:447:0x03c6, B:449:0x03cc, B:450:0x03f8, B:452:0x03fe, B:454:0x0415, B:455:0x0419, B:457:0x041f, B:459:0x0443, B:461:0x044b, B:463:0x045d, B:465:0x0465, B:468:0x0474, B:479:0x0499, B:480:0x049d, B:482:0x04a3, B:484:0x04bf, B:487:0x04c6, B:495:0x04ef, B:497:0x04f9, B:499:0x04ff, B:503:0x0522, B:504:0x052e, B:506:0x0534, B:508:0x053a, B:511:0x0544, B:512:0x054c, B:514:0x0552, B:516:0x0560, B:517:0x0568, B:519:0x056e, B:521:0x0578, B:523:0x057e, B:526:0x0582, B:528:0x0589, B:529:0x058e, B:531:0x0593, B:534:0x05dd, B:535:0x05e1, B:537:0x05e7, B:544:0x05f7, B:540:0x05fb, B:547:0x05ff, B:548:0x059a, B:549:0x059e, B:551:0x05a4, B:553:0x05ae, B:556:0x05ba, B:557:0x05c4, B:559:0x05ca, B:562:0x05d6, B:567:0x05da, B:568:0x05b2, B:571:0x05b6, B:578:0x0538, B:579:0x0506, B:580:0x050a, B:582:0x0510, B:584:0x051a, B:591:0x0255, B:597:0x0267, B:223:0x0998, B:599:0x01d3, B:601:0x01d7, B:602:0x01e5, B:604:0x01eb, B:607:0x01ff, B:612:0x0203, B:613:0x0205, B:615:0x0212, B:616:0x0216, B:619:0x021c, B:621:0x023d, B:625:0x0243, B:635:0x03ab, B:639:0x014a, B:194:0x0608, B:196:0x0610, B:197:0x061c, B:199:0x0624, B:200:0x0626, B:202:0x062e, B:203:0x0636, B:205:0x063c, B:207:0x0672, B:208:0x067a, B:210:0x0680, B:212:0x0691, B:213:0x0695, B:418:0x0648, B:419:0x0652, B:421:0x0658, B:423:0x0665, B:426:0x066e, B:218:0x069e, B:220:0x06a2, B:593:0x0256, B:595:0x025a, B:596:0x0261, B:80:0x0153, B:82:0x0159, B:84:0x0170, B:86:0x0174, B:88:0x017a, B:170:0x034c, B:173:0x0358, B:174:0x0360, B:176:0x0366, B:631:0x0182, B:632:0x015f, B:65:0x0138), top: B:19:0x0091, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0608 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:286:0x07ae  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x07bf  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x07d5  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x083c  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0870  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0885  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x088a  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x08e2  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x08ee  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0917  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x03ae A[Catch: all -> 0x099d, TryCatch #7 {, blocks: (B:20:0x0091, B:22:0x0097, B:24:0x009d, B:25:0x00b5, B:27:0x00bb, B:29:0x00c8, B:32:0x00d6, B:38:0x00da, B:39:0x00de, B:41:0x00e4, B:43:0x00e8, B:44:0x00f6, B:46:0x00fc, B:48:0x010b, B:51:0x0119, B:57:0x011d, B:58:0x0121, B:60:0x0127, B:62:0x0135, B:63:0x0137, B:66:0x013f, B:69:0x099b, B:70:0x099c, B:71:0x0140, B:73:0x0144, B:75:0x014c, B:77:0x0150, B:78:0x0152, B:91:0x0188, B:93:0x018b, B:96:0x019a, B:100:0x01a3, B:102:0x01a9, B:103:0x01ab, B:105:0x01af, B:106:0x01b1, B:108:0x01b5, B:109:0x01b7, B:111:0x01bb, B:113:0x01bf, B:117:0x01cf, B:118:0x0246, B:120:0x024a, B:121:0x0250, B:125:0x026b, B:127:0x0271, B:129:0x0277, B:131:0x027d, B:133:0x0283, B:135:0x0289, B:137:0x029c, B:138:0x029e, B:140:0x02b0, B:142:0x02b3, B:144:0x02b9, B:145:0x02c5, B:147:0x02cb, B:149:0x02dd, B:151:0x02df, B:152:0x02f9, B:155:0x0300, B:156:0x0308, B:158:0x030e, B:160:0x031a, B:163:0x032e, B:164:0x0336, B:166:0x033c, B:168:0x0349, B:169:0x034b, B:178:0x0377, B:179:0x0378, B:180:0x0385, B:182:0x038b, B:185:0x0397, B:190:0x039b, B:191:0x0601, B:192:0x0607, B:214:0x0698, B:215:0x0699, B:217:0x069d, B:226:0x06b2, B:227:0x06b3, B:229:0x06bd, B:231:0x06c3, B:235:0x06e3, B:237:0x06e9, B:238:0x06ec, B:240:0x06f4, B:241:0x06fc, B:243:0x0702, B:246:0x0718, B:249:0x072e, B:255:0x0732, B:257:0x073c, B:259:0x0740, B:261:0x0746, B:408:0x06c8, B:409:0x06cc, B:411:0x06d2, B:414:0x06de, B:435:0x0995, B:439:0x03ae, B:441:0x03b4, B:443:0x03ba, B:445:0x03c0, B:447:0x03c6, B:449:0x03cc, B:450:0x03f8, B:452:0x03fe, B:454:0x0415, B:455:0x0419, B:457:0x041f, B:459:0x0443, B:461:0x044b, B:463:0x045d, B:465:0x0465, B:468:0x0474, B:479:0x0499, B:480:0x049d, B:482:0x04a3, B:484:0x04bf, B:487:0x04c6, B:495:0x04ef, B:497:0x04f9, B:499:0x04ff, B:503:0x0522, B:504:0x052e, B:506:0x0534, B:508:0x053a, B:511:0x0544, B:512:0x054c, B:514:0x0552, B:516:0x0560, B:517:0x0568, B:519:0x056e, B:521:0x0578, B:523:0x057e, B:526:0x0582, B:528:0x0589, B:529:0x058e, B:531:0x0593, B:534:0x05dd, B:535:0x05e1, B:537:0x05e7, B:544:0x05f7, B:540:0x05fb, B:547:0x05ff, B:548:0x059a, B:549:0x059e, B:551:0x05a4, B:553:0x05ae, B:556:0x05ba, B:557:0x05c4, B:559:0x05ca, B:562:0x05d6, B:567:0x05da, B:568:0x05b2, B:571:0x05b6, B:578:0x0538, B:579:0x0506, B:580:0x050a, B:582:0x0510, B:584:0x051a, B:591:0x0255, B:597:0x0267, B:223:0x0998, B:599:0x01d3, B:601:0x01d7, B:602:0x01e5, B:604:0x01eb, B:607:0x01ff, B:612:0x0203, B:613:0x0205, B:615:0x0212, B:616:0x0216, B:619:0x021c, B:621:0x023d, B:625:0x0243, B:635:0x03ab, B:639:0x014a, B:194:0x0608, B:196:0x0610, B:197:0x061c, B:199:0x0624, B:200:0x0626, B:202:0x062e, B:203:0x0636, B:205:0x063c, B:207:0x0672, B:208:0x067a, B:210:0x0680, B:212:0x0691, B:213:0x0695, B:418:0x0648, B:419:0x0652, B:421:0x0658, B:423:0x0665, B:426:0x066e, B:218:0x069e, B:220:0x06a2, B:593:0x0256, B:595:0x025a, B:596:0x0261, B:80:0x0153, B:82:0x0159, B:84:0x0170, B:86:0x0174, B:88:0x017a, B:170:0x034c, B:173:0x0358, B:174:0x0360, B:176:0x0366, B:631:0x0182, B:632:0x015f, B:65:0x0138), top: B:19:0x0091, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:591:0x0255 A[Catch: all -> 0x099d, TRY_LEAVE, TryCatch #7 {, blocks: (B:20:0x0091, B:22:0x0097, B:24:0x009d, B:25:0x00b5, B:27:0x00bb, B:29:0x00c8, B:32:0x00d6, B:38:0x00da, B:39:0x00de, B:41:0x00e4, B:43:0x00e8, B:44:0x00f6, B:46:0x00fc, B:48:0x010b, B:51:0x0119, B:57:0x011d, B:58:0x0121, B:60:0x0127, B:62:0x0135, B:63:0x0137, B:66:0x013f, B:69:0x099b, B:70:0x099c, B:71:0x0140, B:73:0x0144, B:75:0x014c, B:77:0x0150, B:78:0x0152, B:91:0x0188, B:93:0x018b, B:96:0x019a, B:100:0x01a3, B:102:0x01a9, B:103:0x01ab, B:105:0x01af, B:106:0x01b1, B:108:0x01b5, B:109:0x01b7, B:111:0x01bb, B:113:0x01bf, B:117:0x01cf, B:118:0x0246, B:120:0x024a, B:121:0x0250, B:125:0x026b, B:127:0x0271, B:129:0x0277, B:131:0x027d, B:133:0x0283, B:135:0x0289, B:137:0x029c, B:138:0x029e, B:140:0x02b0, B:142:0x02b3, B:144:0x02b9, B:145:0x02c5, B:147:0x02cb, B:149:0x02dd, B:151:0x02df, B:152:0x02f9, B:155:0x0300, B:156:0x0308, B:158:0x030e, B:160:0x031a, B:163:0x032e, B:164:0x0336, B:166:0x033c, B:168:0x0349, B:169:0x034b, B:178:0x0377, B:179:0x0378, B:180:0x0385, B:182:0x038b, B:185:0x0397, B:190:0x039b, B:191:0x0601, B:192:0x0607, B:214:0x0698, B:215:0x0699, B:217:0x069d, B:226:0x06b2, B:227:0x06b3, B:229:0x06bd, B:231:0x06c3, B:235:0x06e3, B:237:0x06e9, B:238:0x06ec, B:240:0x06f4, B:241:0x06fc, B:243:0x0702, B:246:0x0718, B:249:0x072e, B:255:0x0732, B:257:0x073c, B:259:0x0740, B:261:0x0746, B:408:0x06c8, B:409:0x06cc, B:411:0x06d2, B:414:0x06de, B:435:0x0995, B:439:0x03ae, B:441:0x03b4, B:443:0x03ba, B:445:0x03c0, B:447:0x03c6, B:449:0x03cc, B:450:0x03f8, B:452:0x03fe, B:454:0x0415, B:455:0x0419, B:457:0x041f, B:459:0x0443, B:461:0x044b, B:463:0x045d, B:465:0x0465, B:468:0x0474, B:479:0x0499, B:480:0x049d, B:482:0x04a3, B:484:0x04bf, B:487:0x04c6, B:495:0x04ef, B:497:0x04f9, B:499:0x04ff, B:503:0x0522, B:504:0x052e, B:506:0x0534, B:508:0x053a, B:511:0x0544, B:512:0x054c, B:514:0x0552, B:516:0x0560, B:517:0x0568, B:519:0x056e, B:521:0x0578, B:523:0x057e, B:526:0x0582, B:528:0x0589, B:529:0x058e, B:531:0x0593, B:534:0x05dd, B:535:0x05e1, B:537:0x05e7, B:544:0x05f7, B:540:0x05fb, B:547:0x05ff, B:548:0x059a, B:549:0x059e, B:551:0x05a4, B:553:0x05ae, B:556:0x05ba, B:557:0x05c4, B:559:0x05ca, B:562:0x05d6, B:567:0x05da, B:568:0x05b2, B:571:0x05b6, B:578:0x0538, B:579:0x0506, B:580:0x050a, B:582:0x0510, B:584:0x051a, B:591:0x0255, B:597:0x0267, B:223:0x0998, B:599:0x01d3, B:601:0x01d7, B:602:0x01e5, B:604:0x01eb, B:607:0x01ff, B:612:0x0203, B:613:0x0205, B:615:0x0212, B:616:0x0216, B:619:0x021c, B:621:0x023d, B:625:0x0243, B:635:0x03ab, B:639:0x014a, B:194:0x0608, B:196:0x0610, B:197:0x061c, B:199:0x0624, B:200:0x0626, B:202:0x062e, B:203:0x0636, B:205:0x063c, B:207:0x0672, B:208:0x067a, B:210:0x0680, B:212:0x0691, B:213:0x0695, B:418:0x0648, B:419:0x0652, B:421:0x0658, B:423:0x0665, B:426:0x066e, B:218:0x069e, B:220:0x06a2, B:593:0x0256, B:595:0x025a, B:596:0x0261, B:80:0x0153, B:82:0x0159, B:84:0x0170, B:86:0x0174, B:88:0x017a, B:170:0x034c, B:173:0x0358, B:174:0x0360, B:176:0x0366, B:631:0x0182, B:632:0x015f, B:65:0x0138), top: B:19:0x0091, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:601:0x01d7 A[Catch: all -> 0x099d, TryCatch #7 {, blocks: (B:20:0x0091, B:22:0x0097, B:24:0x009d, B:25:0x00b5, B:27:0x00bb, B:29:0x00c8, B:32:0x00d6, B:38:0x00da, B:39:0x00de, B:41:0x00e4, B:43:0x00e8, B:44:0x00f6, B:46:0x00fc, B:48:0x010b, B:51:0x0119, B:57:0x011d, B:58:0x0121, B:60:0x0127, B:62:0x0135, B:63:0x0137, B:66:0x013f, B:69:0x099b, B:70:0x099c, B:71:0x0140, B:73:0x0144, B:75:0x014c, B:77:0x0150, B:78:0x0152, B:91:0x0188, B:93:0x018b, B:96:0x019a, B:100:0x01a3, B:102:0x01a9, B:103:0x01ab, B:105:0x01af, B:106:0x01b1, B:108:0x01b5, B:109:0x01b7, B:111:0x01bb, B:113:0x01bf, B:117:0x01cf, B:118:0x0246, B:120:0x024a, B:121:0x0250, B:125:0x026b, B:127:0x0271, B:129:0x0277, B:131:0x027d, B:133:0x0283, B:135:0x0289, B:137:0x029c, B:138:0x029e, B:140:0x02b0, B:142:0x02b3, B:144:0x02b9, B:145:0x02c5, B:147:0x02cb, B:149:0x02dd, B:151:0x02df, B:152:0x02f9, B:155:0x0300, B:156:0x0308, B:158:0x030e, B:160:0x031a, B:163:0x032e, B:164:0x0336, B:166:0x033c, B:168:0x0349, B:169:0x034b, B:178:0x0377, B:179:0x0378, B:180:0x0385, B:182:0x038b, B:185:0x0397, B:190:0x039b, B:191:0x0601, B:192:0x0607, B:214:0x0698, B:215:0x0699, B:217:0x069d, B:226:0x06b2, B:227:0x06b3, B:229:0x06bd, B:231:0x06c3, B:235:0x06e3, B:237:0x06e9, B:238:0x06ec, B:240:0x06f4, B:241:0x06fc, B:243:0x0702, B:246:0x0718, B:249:0x072e, B:255:0x0732, B:257:0x073c, B:259:0x0740, B:261:0x0746, B:408:0x06c8, B:409:0x06cc, B:411:0x06d2, B:414:0x06de, B:435:0x0995, B:439:0x03ae, B:441:0x03b4, B:443:0x03ba, B:445:0x03c0, B:447:0x03c6, B:449:0x03cc, B:450:0x03f8, B:452:0x03fe, B:454:0x0415, B:455:0x0419, B:457:0x041f, B:459:0x0443, B:461:0x044b, B:463:0x045d, B:465:0x0465, B:468:0x0474, B:479:0x0499, B:480:0x049d, B:482:0x04a3, B:484:0x04bf, B:487:0x04c6, B:495:0x04ef, B:497:0x04f9, B:499:0x04ff, B:503:0x0522, B:504:0x052e, B:506:0x0534, B:508:0x053a, B:511:0x0544, B:512:0x054c, B:514:0x0552, B:516:0x0560, B:517:0x0568, B:519:0x056e, B:521:0x0578, B:523:0x057e, B:526:0x0582, B:528:0x0589, B:529:0x058e, B:531:0x0593, B:534:0x05dd, B:535:0x05e1, B:537:0x05e7, B:544:0x05f7, B:540:0x05fb, B:547:0x05ff, B:548:0x059a, B:549:0x059e, B:551:0x05a4, B:553:0x05ae, B:556:0x05ba, B:557:0x05c4, B:559:0x05ca, B:562:0x05d6, B:567:0x05da, B:568:0x05b2, B:571:0x05b6, B:578:0x0538, B:579:0x0506, B:580:0x050a, B:582:0x0510, B:584:0x051a, B:591:0x0255, B:597:0x0267, B:223:0x0998, B:599:0x01d3, B:601:0x01d7, B:602:0x01e5, B:604:0x01eb, B:607:0x01ff, B:612:0x0203, B:613:0x0205, B:615:0x0212, B:616:0x0216, B:619:0x021c, B:621:0x023d, B:625:0x0243, B:635:0x03ab, B:639:0x014a, B:194:0x0608, B:196:0x0610, B:197:0x061c, B:199:0x0624, B:200:0x0626, B:202:0x062e, B:203:0x0636, B:205:0x063c, B:207:0x0672, B:208:0x067a, B:210:0x0680, B:212:0x0691, B:213:0x0695, B:418:0x0648, B:419:0x0652, B:421:0x0658, B:423:0x0665, B:426:0x066e, B:218:0x069e, B:220:0x06a2, B:593:0x0256, B:595:0x025a, B:596:0x0261, B:80:0x0153, B:82:0x0159, B:84:0x0170, B:86:0x0174, B:88:0x017a, B:170:0x034c, B:173:0x0358, B:174:0x0360, B:176:0x0366, B:631:0x0182, B:632:0x015f, B:65:0x0138), top: B:19:0x0091, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:627:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:628:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:629:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:697:0x0a95  */
    /* JADX WARN: Removed duplicated region for block: B:742:0x0b18  */
    /* JADX WARN: Removed duplicated region for block: B:762:0x0ba2  */
    /* JADX WARN: Removed duplicated region for block: B:765:0x0ba7  */
    /* JADX WARN: Removed duplicated region for block: B:811:0x0e93  */
    /* JADX WARN: Type inference failed for: r0v458, types: [X.BqS] */
    /* JADX WARN: Type inference failed for: r0v685, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v13, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v18, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v12, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v18, types: [X.BqS] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        java.util.Set set;
        ?? A11;
        boolean z;
        String str;
        View findViewById;
        boolean z2;
        boolean z3;
        Integer num;
        String str2;
        C8YE c8ye;
        C67427Wqz c67427Wqz;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        boolean z4;
        InterfaceC27615Dvv interfaceC27615Dvv;
        long A09;
        int i;
        WJh A1q;
        C66179WFc c66179WFc;
        C68910XeB A0Z;
        Function0 A1J;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2;
        SimpleCameraFragment simpleCameraFragment;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3;
        SimpleCameraFragment simpleCameraFragment2;
        C67870Wya c67870Wya;
        java.util.Set A1K;
        C92366faw c92366faw;
        boolean z5;
        java.util.Map map;
        Object value;
        java.util.Set set2;
        C65205Voi c65205Voi;
        ?? r12;
        C67958X0d c67958X0d;
        ArrayList arrayList;
        ?? A112;
        boolean z6;
        boolean z7;
        MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher;
        boolean z8;
        boolean z9;
        InterfaceC71769Yo6 A00;
        Function0 c58106Sjg;
        boolean z10;
        boolean z11;
        XWF xwf;
        C67959X0e c67959X0e;
        LinkedHashMap A0h;
        C65205Voi c65205Voi2;
        HashMap A01;
        InterfaceC23883BqS interfaceC23883BqS;
        java.util.Map map2;
        java.util.Set A03;
        switch (this.$t) {
            case 0:
                C98265hcU c98265hcU = (C98265hcU) this.A01;
                MotionEvent motionEvent = (MotionEvent) this.A00;
                HashMap A14 = AnonymousClass001.A14();
                Iterator A18 = AnonymousClass001.A18(c98265hcU.A0D);
                while (A18.hasNext()) {
                    List list = (List) AbstractC213619x.A0U(A18);
                    int size = list.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        Object obj = list.get(i2);
                        if (A14.get(obj) == null) {
                            AnonymousClass001.A1I(obj, A14, AbstractC213519w.A07(list) - i2);
                        }
                    }
                }
                Iterator it = C98265hcU.A01(c98265hcU).iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("getComponentId");
                }
                if (motionEvent.getActionMasked() == 0) {
                    C98265hcU.A07(c98265hcU);
                }
                if (c98265hcU.A0O) {
                    motionEvent.getPointerId(motionEvent.getActionIndex());
                    C98265hcU.A03(c98265hcU);
                    C98265hcU.A06(c98265hcU);
                }
                c98265hcU.A02 = null;
                c98265hcU.A0O = false;
                new IdentityHashMap();
                Iterator it2 = C98265hcU.A01(c98265hcU).iterator();
                if (it2.hasNext()) {
                    it2.next();
                    throw AnonymousClass001.A0V("getLatestResponse");
                }
                List list2 = c98265hcU.A0I;
                ArrayList A012 = C98265hcU.A01(c98265hcU);
                C96784h35 c96784h35 = c98265hcU.A09;
                C97761hN2 c97761hN2 = c98265hcU.A07;
                KDB.A17(0, list2, c96784h35, c97761hN2);
                ArrayList A113 = AnonymousClass001.A11();
                LinkedHashMap A114 = AbstractC213519w.A11();
                Iterator it3 = A012.iterator();
                if (it3.hasNext()) {
                    throw A00(it3);
                }
                new IdentityHashMap();
                Iterator it4 = A012.iterator();
                if (it4.hasNext()) {
                    it4.next();
                    throw AnonymousClass001.A0V("getParticipant");
                }
                Iterator it5 = list2.iterator();
                if (it5.hasNext()) {
                    it5.next();
                    throw AnonymousClass001.A0V("getMembersInOrder");
                }
                java.util.Set set3 = c97761hN2.A03;
                if (c96784h35.A00.isEmpty() && set3.isEmpty()) {
                    set = C92365fav.A00;
                } else {
                    HashSet A0z = AbstractC213519w.A0z(set3);
                    Iterator it6 = A012.iterator();
                    if (it6.hasNext()) {
                        throw A00(it6);
                    }
                    Iterator it7 = A113.iterator();
                    while (it7.hasNext()) {
                        it7.next();
                        if (A0z.contains(null)) {
                            throw AnonymousClass001.A0V("setState");
                        }
                    }
                    Iterator it8 = A113.iterator();
                    if (it8.hasNext()) {
                        throw A00(it8);
                    }
                    Iterator it9 = A0z.iterator();
                    set = A0z;
                    if (it9.hasNext()) {
                        throw A00(it9);
                    }
                }
                ArrayList A115 = AnonymousClass001.A11();
                Iterator it10 = A012.iterator();
                if (it10.hasNext()) {
                    throw A00(it10);
                }
                ArrayList A116 = AnonymousClass001.A11();
                HashMap A142 = AnonymousClass001.A14();
                Iterator it11 = A113.iterator();
                while (it11.hasNext()) {
                    it11.next();
                    ArrayList A117 = AnonymousClass001.A11();
                    Iterator it12 = A115.iterator();
                    if (it12.hasNext()) {
                        it12.next();
                        throw AnonymousClass001.A0V("getComponentId");
                    }
                    ArrayList A118 = AnonymousClass001.A11();
                    Iterator it13 = A117.iterator();
                    if (it13.hasNext()) {
                        it13.next();
                        throw AnonymousClass001.A0V("getParticipant");
                    }
                    if (!(A117 instanceof Collection) || !A117.isEmpty()) {
                        Iterator it14 = A117.iterator();
                        if (it14.hasNext()) {
                            it14.next();
                            throw AnonymousClass001.A0V("getComponentId");
                        }
                    }
                    A116.add(null);
                    A142.put(null, A118);
                }
                HashSet A15 = AnonymousClass001.A15();
                Iterator it15 = AbstractC65056Vlv.A1G(A116, new P6G(new YR0(0), A012, 0)).iterator();
                while (it15.hasNext()) {
                    it15.next();
                    if (!A15.contains(null)) {
                        throw AnonymousClass001.A0V("getPointerIds");
                    }
                }
                Iterator A10 = AbstractC213519w.A10(A15);
                if (A10.hasNext()) {
                    C65054Vlt.A0r(A10.next());
                    throw AnonymousClass001.A0V("setState");
                }
                Iterator A102 = AbstractC213519w.A10(A116);
                while (A102.hasNext()) {
                    C65054Vlt.A0r(A102.next());
                    if (!A15.contains(null)) {
                        Iterator A0g = AbstractC27617Dvx.A0g(AbstractC45143MnN.A0Q(null, A142));
                        if (A0g.hasNext()) {
                            throw A00(A0g);
                        }
                    }
                }
                Iterator it16 = A113.iterator();
                if (it16.hasNext()) {
                    throw A00(it16);
                }
                HashSet A152 = AnonymousClass001.A15();
                Iterator it17 = A012.iterator();
                if (it17.hasNext()) {
                    throw A00(it17);
                }
                C97761hN2 c97761hN22 = new C97761hN2(A113, A114, A152, set);
                c98265hcU.A07 = c97761hN22;
                Iterator A19 = AnonymousClass001.A19(c97761hN22.A01);
                if (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A1B.getKey();
                    if (A1B.getValue() != C0PC.A01) {
                        try {
                            throw AnonymousClass001.A0V("getLastEvent");
                        } catch (Throwable unused) {
                        }
                    }
                    throw AnonymousClass001.A0V("getState");
                }
                Iterator it18 = c97761hN22.A00.iterator();
                if (it18.hasNext()) {
                    throw A00(it18);
                }
                ArrayList A013 = C98265hcU.A01(c98265hcU);
                ArrayList A119 = AnonymousClass001.A11();
                Iterator it19 = A013.iterator();
                if (it19.hasNext()) {
                    throw A00(it19);
                }
                if (!A119.isEmpty()) {
                    if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5) {
                        motionEvent.getPointerId(motionEvent.getActionIndex());
                    }
                    C1IL A0H = C1IJ.A0H(motionEvent.getPointerCount());
                    ArrayList A0w = AbstractC213719y.A0w(A0H);
                    Iterator it20 = A0H.iterator();
                    while (it20.hasNext()) {
                        AnonymousClass001.A1M(A0w, motionEvent.getPointerId(C5N9.A05(it20)));
                    }
                    AbstractC65056Vlv.A1K(A0w);
                    ArrayList A1110 = AnonymousClass001.A11();
                    Iterator it21 = A119.iterator();
                    while (it21.hasNext()) {
                        it21.next();
                        ArrayList<Collection> A1111 = AnonymousClass001.A11();
                        Iterator it22 = A1110.iterator();
                        while (it22.hasNext()) {
                            List list3 = (List) it22.next();
                            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                Iterator it23 = list3.iterator();
                                if (it23.hasNext()) {
                                    it23.next();
                                    throw AnonymousClass001.A0V("getPointerIds");
                                }
                            }
                        }
                        ArrayList A1112 = AnonymousClass001.A11();
                        for (Collection collection : A1111) {
                            A1112.addAll(collection);
                            A1110.remove(collection);
                        }
                        A1112.add(null);
                        A1110.add(A1112);
                    }
                    Iterator it24 = A1110.iterator();
                    if (it24.hasNext()) {
                        Iterator A0g2 = AbstractC27617Dvx.A0g(it24.next());
                        if (!A0g2.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        A0g2.next();
                        throw AnonymousClass001.A0V("getDepthFromOutermost");
                    }
                }
                c98265hcU.A03.addMovement(motionEvent);
                Integer num2 = c98265hcU.A0B;
                if (num2 != null) {
                    c98265hcU.A0F.remove(num2);
                }
                if (motionEvent.getActionMasked() == 1) {
                    ArrayList A014 = C98265hcU.A01(c98265hcU);
                    ArrayList A1113 = AnonymousClass001.A11();
                    Iterator it25 = A014.iterator();
                    if (it25.hasNext()) {
                        it25.next();
                        throw AnonymousClass001.A0V("getParticipant");
                    }
                    List A1a = AbstractC65058Vlx.A1a(A1113, 1);
                    if (!A1a.isEmpty()) {
                        VelocityTracker velocityTracker = c98265hcU.A03;
                        C65054Vlt.A0q(velocityTracker);
                        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                        C95745gjj c95745gjj = c98265hcU.A08;
                        C65054Vlt.A0v(c95745gjj);
                        velocityTracker.computeCurrentVelocity(1000, c95745gjj.A00);
                        float f = c95745gjj.A01;
                        float xVelocity = velocityTracker.getXVelocity(pointerId);
                        float yVelocity = velocityTracker.getYVelocity(pointerId);
                        int A02 = Math.abs(xVelocity) < f ? 0 : C23H.A02(xVelocity);
                        int A022 = Math.abs(yVelocity) >= f ? C23H.A02(yVelocity) : 0;
                        if (A02 != 0 || A022 != 0) {
                            Context context = c95745gjj.A02;
                            C65054Vlt.A17(context, 0);
                            C95744gji c95744gji = new C95744gji();
                            OverScroller overScroller = new OverScroller(context);
                            c95744gji.A02 = overScroller;
                            overScroller.fling(0, 0, A02, A022, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c98265hcU.A04 = c95744gji;
                            c98265hcU.A0J = A1a;
                            ((Choreographer) c98265hcU.A0M.getValue()).postFrameCallback(c98265hcU.A01);
                        }
                    }
                }
                Iterator it26 = C98265hcU.A01(c98265hcU).iterator();
                if (it26.hasNext()) {
                    throw A00(it26);
                }
                Integer num3 = c98265hcU.A0B;
                if (num3 != null) {
                    c98265hcU.A09.A00.remove(num3);
                }
                c98265hcU.A0B = null;
                break;
                break;
            case 1:
                ViewOnTouchListenerC62229Ufm viewOnTouchListenerC62229Ufm = (ViewOnTouchListenerC62229Ufm) this.A01;
                C61771UMm c61771UMm = viewOnTouchListenerC62229Ufm.A09;
                c61771UMm.A0B = true;
                View view = (View) this.A00;
                AbstractC57877Sfw.A18(view, true);
                UYZ uyz = c61771UMm.A05;
                if (uyz != null) {
                    C65054Vlt.A13(view);
                    uyz.A00.A00(view, C0PC.A01);
                }
                List list4 = (List) viewOnTouchListenerC62229Ufm.A0C.invoke();
                Function1 function1 = viewOnTouchListenerC62229Ufm.A0G;
                Context A07 = C4NB.A07(view);
                boolean z12 = !AbstractC213719y.A1W(A07, function1);
                ArrayList A0c = C65054Vlt.A0c(list4, 0);
                for (Object obj2 : list4) {
                    if (((View) obj2).getVisibility() == 0) {
                        A0c.add(obj2);
                    }
                }
                Iterator it27 = A0c.iterator();
                while (it27.hasNext()) {
                    View A0a = AbstractC65048Vlm.A0a(it27);
                    WeakHashMap weakHashMap = C61701UJn.A03;
                    if (!weakHashMap.containsKey(A0a)) {
                        weakHashMap.put(A0a, Float.valueOf(A0a.getAlpha()));
                    }
                    WeakHashMap weakHashMap2 = C61701UJn.A02;
                    Animator animator = (Animator) weakHashMap2.remove(A0a);
                    if (animator != null) {
                        animator.cancel();
                    }
                    if (z12) {
                        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(A0a, (Property<View, Float>) View.ALPHA, AbstractC65048Vlm.A1Z(A0a.getAlpha(), 0.3f, 2));
                        ofFloat.setDuration(150L);
                        AbstractC65049Vln.A16(ofFloat);
                        AbstractC03130Fr.A00(ofFloat);
                        weakHashMap2.put(A0a, ofFloat);
                    } else {
                        A0a.setAlpha(0.3f);
                    }
                }
                C61701UJn c61701UJn = new C61701UJn();
                c61701UJn.A00 = A0c;
                c61701UJn.A01 = z12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c61771UMm.A07 = c61701UJn;
                c61771UMm.A04 = (ViewGroup) viewOnTouchListenerC62229Ufm.A0D.invoke();
                C25651We c25651We = c61771UMm.A0I;
                ViewOnTouchListenerC62229Ufm.A01(c25651We, viewOnTouchListenerC62229Ufm, 1.1f, 100L);
                C65054Vlt.A0r(A07);
                if (!AbstractC213719y.A1W(A07, function1)) {
                    ViewGroup viewGroup = (ViewGroup) viewOnTouchListenerC62229Ufm.A0A.invoke();
                    int width = view.getWidth();
                    C25651We c25651We2 = c61771UMm.A0H;
                    C25651We c25651We3 = c61771UMm.A0F;
                    Handler handler = viewOnTouchListenerC62229Ufm.A01;
                    C27629DwA A1H = AbstractC65048Vlm.A1H(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
                    URS urs = new URS();
                    urs.A06 = view;
                    urs.A07 = viewGroup;
                    urs.A00 = width;
                    urs.A09 = c25651We;
                    urs.A08 = c25651We2;
                    urs.A0A = c25651We3;
                    urs.A0E = A1H;
                    urs.A05 = handler;
                    urs.A02 = -1L;
                    urs.A03 = -1L;
                    urs.A04 = -1L;
                    urs.A01 = -1L;
                    int height = view.getHeight();
                    if (height <= 0) {
                        A11 = C92368fay.A00;
                    } else {
                        int[] iArr = new int[2];
                        view.getLocationInWindow(iArr);
                        Rect A0B = AbstractC57879Sfy.A0B(view, iArr, iArr[0]);
                        A11 = AnonymousClass001.A11();
                        ViewParent parent = view.getParent();
                        if (parent instanceof ViewGroup) {
                            ViewGroup viewGroup2 = (ViewGroup) parent;
                            for (int i3 = 0; viewGroup2 != null && viewGroup2 != viewGroup && i3 < 5; i3++) {
                                int childCount = viewGroup2.getChildCount();
                                for (int i4 = 0; i4 < childCount; i4++) {
                                    View childAt = viewGroup2.getChildAt(i4);
                                    if (childAt != view) {
                                        C65054Vlt.A16(childAt);
                                        if (childAt.getVisibility() == 0 && childAt.getAlpha() > 0.0f) {
                                            int[] iArr2 = new int[2];
                                            childAt.getLocationInWindow(iArr2);
                                            Rect A0B2 = AbstractC57879Sfy.A0B(childAt, iArr2, iArr2[0]);
                                            int i5 = A0B.top;
                                            int i6 = A0B.bottom;
                                            int centerY = A0B2.centerY();
                                            if (i5 <= centerY) {
                                                z = true;
                                                break;
                                            }
                                            z = false;
                                            boolean z13 = ((float) A0B2.height()) <= ((float) height) * 2.5f && ((float) A0B2.width()) < AbstractC57875Sfu.A04(viewGroup2) * 0.8f;
                                            if (z && z13) {
                                                AbstractC213619x.A1Q(childAt, Float.valueOf(A0B2.centerX() < A0B.centerX() ? -1.0f : 1.0f), A11);
                                            }
                                        }
                                    }
                                }
                                if (AbstractC57875Sfu.A05(viewGroup2) <= height * 4.0f) {
                                    view = viewGroup2;
                                    ViewParent parent2 = viewGroup2.getParent();
                                    if (parent2 instanceof ViewGroup) {
                                        viewGroup2 = (ViewGroup) parent2;
                                    }
                                }
                            }
                        }
                    }
                    urs.A0D = A11;
                    ArrayList A0w2 = AbstractC213719y.A0w(A11);
                    Iterator it28 = A11.iterator();
                    while (it28.hasNext()) {
                        View view2 = (View) AbstractC213519w.A1B(it28).first;
                        AbstractC57875Sfu.A19(view2);
                        WeakHashMap weakHashMap3 = URS.A0I;
                        Object obj3 = weakHashMap3.get(view2);
                        if (obj3 == null) {
                            obj3 = Float.valueOf(view2.getTranslationX());
                            weakHashMap3.put(view2, obj3);
                        }
                        A0w2.add(obj3);
                    }
                    urs.A0C = A0w2;
                    V7X v7x = new V7X(urs);
                    urs.A0B = v7x;
                    Handler handler2 = urs.A05;
                    if (handler2 != null) {
                        handler2.post(v7x);
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c61771UMm.A08 = urs;
                    break;
                }
                break;
            case 2:
                MsgrQuicksnapViewerFragment A05 = C66245WJz.A05((C66245WJz) this.A01);
                if (A05 != null) {
                    X0N x0n = (X0N) this.A00;
                    C65054Vlt.A17(x0n, 0);
                    C172208gF A27 = A05.A27();
                    FbUserSession fbUserSession = A05.A1Y;
                    C5V5 A22 = A05.A22();
                    C173858j9 A015 = AbstractC68967XfL.A01(A05, x0n);
                    C65054Vlt.A17(fbUserSession, 0);
                    C172208gF.A05(EnumC67205WnK.A0C, A22, fbUserSession, A27, A015);
                    C0T4 c0t4 = A05.A2E;
                    C68733Xaj c68733Xaj = (C68733Xaj) c0t4.getValue();
                    String str3 = x0n.A06;
                    if (!AbstractC27628Dw9.A1J(str3)) {
                        C0T4 c0t42 = A05.A2G;
                        C68910XeB c68910XeB = (C68910XeB) c0t42.getValue();
                        String A002 = C68910XeB.A00(c68910XeB, false);
                        if (A002 != null) {
                            XFW xfw = AbstractC65049Vln.A0Y(c68910XeB.A05.A00).A07;
                            xfw.A00++;
                            xfw.A01 = A002;
                            break;
                        } else if (A05.A2Y()) {
                            str = "overlay_active";
                        } else {
                            View view3 = A05.mView;
                            C66245WJz c66245WJz = null;
                            if (view3 == null || (findViewById = view3.findViewById(2131430458)) == null) {
                                str = "no_container";
                            } else if (A05.getChildFragmentManager().A0a("instants_reply_overlay") != null) {
                                str = "existing_overlay";
                            } else if (A05.isStateSaved()) {
                                str = "state_saved";
                            } else {
                                C66245WJz A023 = AbstractC68970XfQ.A02(A05);
                                boolean z14 = true;
                                if (A023 == null || (c67870Wya = A023.A0T) == null || !c67870Wya.A00()) {
                                    AbstractC45135MnE.A0W(fbUserSession).A08();
                                    Context context2 = A05.getContext();
                                    if (context2 != null) {
                                        z2 = true;
                                        break;
                                    }
                                    z2 = false;
                                    if (A023 != null && (r0 = A023.A1q()) != null) {
                                        z3 = true;
                                        break;
                                    }
                                    z3 = false;
                                    if (c68733Xaj.A03 != 0) {
                                        c68733Xaj.A04++;
                                    } else {
                                        int i7 = c68733Xaj.A02 + 1;
                                        c68733Xaj.A02 = i7;
                                        c68733Xaj.A03 = i7;
                                        c68733Xaj.A0B = "tap";
                                        c68733Xaj.A04 = 0;
                                        c68733Xaj.A05 = 0;
                                        c68733Xaj.A0I = false;
                                        c68733Xaj.A0H = false;
                                        c68733Xaj.A0K = false;
                                        c68733Xaj.A0J = false;
                                        c68733Xaj.A0C.clear();
                                        ((InterfaceC71433YiP) c68733Xaj.A0D.invoke()).Eja(i7);
                                        c68733Xaj.A04("trigger", "reply_with_instant");
                                        c68733Xaj.A04("from", "consumption");
                                        c68733Xaj.A04("to", "creation");
                                        c68733Xaj.A04("measure", "reply_open");
                                        int i8 = c68733Xaj.A06;
                                        c68733Xaj.A06 = i8 + 1;
                                        c68733Xaj.A03("reply_index", i8);
                                        c68733Xaj.A04("camera_permission", z2 ? "granted" : "denied");
                                        c68733Xaj.A05("pile_composer_built", z3);
                                        c68733Xaj.A03("dropped_taps_before_open", c68733Xaj.A00);
                                        String str4 = c68733Xaj.A0A;
                                        if (str4 != null) {
                                            c68733Xaj.A04("last_dropped_tap", str4);
                                        }
                                        c68733Xaj.A00 = 0;
                                        c68733Xaj.A0A = null;
                                        c68733Xaj.A08 = c68733Xaj.A07;
                                        c68733Xaj.A07 = new XFW();
                                        c68733Xaj.A0L = false;
                                        c68733Xaj.A01 = 0;
                                        c68733Xaj.A0G.invoke(c68733Xaj.A09, Long.valueOf(Operation.DEFAULT_OP_TIMEOUT_MS));
                                    }
                                    if (A023 == null) {
                                        num = C0PC.A00;
                                    } else {
                                        C66670WcB c66670WcB = A023.A0O;
                                        if (!A023.isAdded() || c66670WcB == null) {
                                            num = C0PC.A01;
                                        } else {
                                            WJh A1q2 = A023.A1q();
                                            if (A023.A0h) {
                                                MsgrQuicksnapViewerFragment A052 = C66245WJz.A05(A023);
                                                if (A052 != null) {
                                                    if (!A052.A19) {
                                                        C68915XeI c68915XeI = A052.A0Z;
                                                        if (c68915XeI != null && (interfaceC27615Dvv = c68915XeI.A0G) != null && AbstractC213719y.A1b(interfaceC27615Dvv)) {
                                                            z4 = true;
                                                            break;
                                                        } else {
                                                            z4 = false;
                                                            break;
                                                        }
                                                    } else {
                                                        num = C0PC.A0N;
                                                    }
                                                }
                                                MsgrInstantsReplyTripHold msgrInstantsReplyTripHold = A023.A0U;
                                                if (msgrInstantsReplyTripHold == null || msgrInstantsReplyTripHold.A00 <= 0) {
                                                    if (AbstractC65049Vln.A0o(A023) != EnumC60664Tqj.A02) {
                                                        num = C0PC.A0j;
                                                    } else if (InterfaceC71455Yim.A01(A023) != 0.0f || (((c8ye = A023.A0Q.A01) != null && c8ye.A0A) || c66670WcB.A1K || C66245WJz.A0o(A023) || A023.A0l)) {
                                                        num = C0PC.A0u;
                                                    } else {
                                                        XFV xfv = A023.A0K;
                                                        if (!(xfv == null || xfv.A00 == C0PC.A00) || ((c67427Wqz = (C67427Wqz) C66245WJz.A0B(A023.A18)) != null && c67427Wqz.A01)) {
                                                            num = C0PC.A15;
                                                        } else if (A023.A12.A02) {
                                                            if (A1q2 != null) {
                                                                if (A1q2.A03 != null) {
                                                                    num = C0PC.A1M;
                                                                } else {
                                                                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment4 = A1q2.A02;
                                                                    if (msgrQuicksnapComposerFragment4 != null) {
                                                                        if (AbstractC213719y.A1b(msgrQuicksnapComposerFragment4.A26().A0F) || ((msgrQuicksnapComposerFragment = A1q2.A02) != null && msgrQuicksnapComposerFragment.A22().A0M)) {
                                                                            num = C0PC.A03;
                                                                        } else {
                                                                            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment5 = A1q2.A02;
                                                                            num = !AbstractC213719y.A1X((msgrQuicksnapComposerFragment5 != null || (msgrQuicksnapComposerFragment5 = A1q2.A04) != null || (msgrQuicksnapComposerFragment5 = A1q2.A03) != null) ? Boolean.valueOf(msgrQuicksnapComposerFragment5.A2B) : null, false) ? C0PC.A04 : null;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            num = C0PC.A02;
                                                        } else {
                                                            num = C0PC.A1G;
                                                        }
                                                    }
                                                }
                                                num = C0PC.A0Y;
                                            } else {
                                                num = C0PC.A0C;
                                            }
                                        }
                                        if (num == null) {
                                            str2 = "none";
                                            c68733Xaj.A04("in_place_blocker", str2);
                                            if (A023 != null) {
                                                c68733Xaj.A04("pile_motion", C65054Vlt.areEqual(A023.A0R, XWJ.A0L) ? "improved" : "production");
                                                WJh A1q3 = A023.A1q();
                                                String str5 = "not_added";
                                                if (A1q3 != null) {
                                                    if (A1q3.A03 != null) {
                                                        str5 = "under_archive";
                                                    } else if (A1q3.A04 != null) {
                                                        str5 = "held";
                                                    } else if (A1q3.A02 != null) {
                                                        str5 = "built";
                                                    }
                                                }
                                                c68733Xaj.A04("composer_build", str5);
                                                c68733Xaj.A04("camera_state_at_tap", (A1q3 == null || (msgrQuicksnapComposerFragment3 = A1q3.A02) == null || (simpleCameraFragment2 = msgrQuicksnapComposerFragment3.A0z) == null || !simpleCameraFragment2.A0e || !simpleCameraFragment2.A0a) ? "closed" : "warm_grace");
                                                c68733Xaj.A05("camera_fragment_attached_at_tap", (A1q3 == null || (msgrQuicksnapComposerFragment2 = A1q3.A02) == null || (simpleCameraFragment = msgrQuicksnapComposerFragment2.A0z) == null || !simpleCameraFragment.isAdded()) ? false : true);
                                            }
                                            A09 = C1IJ.A09(AbstractC213719y.A0F(A05.A0v), 2L);
                                            boolean A0v = AnonymousClass002.A0v((C1IJ.A09(A09, 2L) > 0L ? 1 : (C1IJ.A09(A09, 2L) == 0L ? 0 : -1)));
                                            c68733Xaj.A03("reply_open_mode", (int) A09);
                                            c68733Xaj.A05("reply_light", A0v);
                                            if (A023 != null && A09 == 2 && num == null) {
                                                c66245WJz = A023;
                                            }
                                            if (A09 != 0) {
                                                C68910XeB c68910XeB2 = (C68910XeB) c0t42.getValue();
                                                long j = c68910XeB2.A04;
                                                Integer valueOf = j != -1 ? Integer.valueOf((int) (AbstractC213719y.A0F(c68910XeB2.A09) - j)) : null;
                                                if (c68733Xaj.A03 != 0) {
                                                    c68733Xaj.A0L = true;
                                                    c68733Xaj.A03("throttled_taps_before_open", c68733Xaj.A08.A00);
                                                    String str6 = c68733Xaj.A08.A01;
                                                    if (str6 != null) {
                                                        c68733Xaj.A04("last_throttle_reason", str6);
                                                    }
                                                    if (valueOf != null) {
                                                        c68733Xaj.A03("ms_since_reply_exit", valueOf.intValue());
                                                    }
                                                    if (c68733Xaj.A08.A02) {
                                                        c68733Xaj.A03("reopen_hold", 1);
                                                    }
                                                }
                                                C68910XeB c68910XeB3 = (C68910XeB) c0t42.getValue();
                                                if (c66245WJz != null) {
                                                    A1J = new C70860YXe(c66245WJz, 14);
                                                } else {
                                                    z14 = false;
                                                    A1J = AbstractC65048Vlm.A1J(A05, 30);
                                                }
                                                Function0 function0 = A1J;
                                                if (!c68910XeB3.A0I) {
                                                    C68910XeB.A01(c68910XeB3);
                                                    int i9 = c68910XeB3.A00 + 1;
                                                    c68910XeB3.A00 = i9;
                                                    c68910XeB3.A01 = i9;
                                                    c68910XeB3.A07 = function0;
                                                    c68910XeB3.A0E = true;
                                                    c68910XeB3.A0F = !z14;
                                                    c68910XeB3.A0D = false;
                                                    c68910XeB3.A0C = false;
                                                    c68910XeB3.A0G = false;
                                                    c68910XeB3.A0H = false;
                                                    c68910XeB3.A03 = -1L;
                                                    c68910XeB3.A06 = C0PC.A01;
                                                    C68910XeB.A04(c68910XeB3, 2000L);
                                                    i = c68910XeB3.A01;
                                                    if (c66245WJz != null) {
                                                        i = 0;
                                                    }
                                                    A05.A06 = i;
                                                    if (c66245WJz != null) {
                                                        C68733Xaj c68733Xaj2 = (C68733Xaj) c0t4.getValue();
                                                        c68733Xaj2.A04("rwi_path", "in_place");
                                                        int i10 = c68733Xaj2.A03;
                                                        C69842Xvo c69842Xvo = i10 != 0 ? new C69842Xvo(c68733Xaj2, i10) : null;
                                                        String str7 = x0n.A06;
                                                        String str8 = x0n.A05;
                                                        String str9 = x0n.A04;
                                                        boolean A1Y = AbstractC166128Os.A1Y(str7, str8, str9);
                                                        if (c66245WJz.isAdded() && (A1q = c66245WJz.A1q()) != null) {
                                                            C70867YXl c70867YXl = new C70867YXl(c66245WJz, 10);
                                                            MsgrQuicksnapViewerFragment A053 = C66245WJz.A05(c66245WJz);
                                                            int i11 = (A053 == null || (A0Z = AbstractC65049Vln.A0Z(A053)) == null) ? 0 : A0Z.A01;
                                                            C67870Wya c67870Wya2 = new C67870Wya();
                                                            c67870Wya2.A04 = str7;
                                                            c67870Wya2.A05 = str8;
                                                            c67870Wya2.A06 = str9;
                                                            c67870Wya2.A07 = c70867YXl;
                                                            c67870Wya2.A02 = c69842Xvo;
                                                            c67870Wya2.A00 = i11;
                                                            Integer num4 = C0PC.A00;
                                                            c67870Wya2.A03 = num4;
                                                            c67870Wya2.A0C = A1Y;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            if (c66245WJz.isAdded()) {
                                                                C67870Wya c67870Wya3 = c66245WJz.A0T;
                                                                if (c67870Wya3 != null) {
                                                                    C66245WJz.A0M(c67870Wya3, c66245WJz);
                                                                }
                                                                c66245WJz.A0T = c67870Wya2;
                                                                C66670WcB c66670WcB2 = c66245WJz.A0O;
                                                                if (c66670WcB2 != null && c66670WcB2.A1P != A1Y) {
                                                                    c66670WcB2.A1P = A1Y;
                                                                    if (!c66670WcB2.A1L) {
                                                                        C66670WcB.A0L(c66670WcB2, c66670WcB2.A0C);
                                                                    }
                                                                }
                                                                WJh A1q4 = c66245WJz.A1q();
                                                                if (A1q4 != null) {
                                                                    A1q4.A1u();
                                                                }
                                                            }
                                                            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment6 = A1q.A02;
                                                            if (msgrQuicksnapComposerFragment6 != null && (c66179WFc = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment6).A07) != null && str9.length() > 0) {
                                                                C66179WFc.A03(c66179WFc, str7, str9);
                                                            }
                                                            c66245WJz.A0o = false;
                                                            A1q.A1s();
                                                            if (c69842Xvo != null) {
                                                                c66245WJz.A13.A01();
                                                                c69842Xvo.A03("enter_anim_start");
                                                            }
                                                            c66245WJz.A0Q.A01();
                                                            MsgrQuicksnapViewerFragment A054 = C66245WJz.A05(c66245WJz);
                                                            if (A054 != null) {
                                                                A054.A2S(EnumC67101WlN.A09, false);
                                                            }
                                                            C66245WJz.A0I(EnumC67101WlN.A09, c66245WJz, num4, 0.0f, 0.0f, A1Y);
                                                        }
                                                        String str10 = x0n.A02.A04;
                                                        C67632WuJ c67632WuJ = new C67632WuJ();
                                                        c67632WuJ.A00 = 1.0f;
                                                        c67632WuJ.A02 = AbstractC213519w.A12();
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A05.A0S = c67632WuJ;
                                                        A05.A24().A00.set("reply_in_place_media_id", str10);
                                                        ((C172838hG) AbstractC213519w.A0l(A05.A1b)).A0B(C5V5.A05, fbUserSession, XXE.A00(A05));
                                                        View view4 = A05.mView;
                                                        if (view4 != null) {
                                                            view4.postOnAnimation(new RunnableC70672YOi(view4, A05, c67632WuJ, c69842Xvo));
                                                            break;
                                                        }
                                                    } else {
                                                        c68733Xaj.A04("rwi_path", "overlay");
                                                        String str11 = x0n.A02.A04;
                                                        A05.A2T(str11);
                                                        findViewById.setVisibility(0);
                                                        C0AJ A0D = KDB.A0D(A05);
                                                        String str12 = x0n.A05;
                                                        String str13 = x0n.A04;
                                                        String A1F = AbstractC65048Vlm.A1F(A05);
                                                        C65054Vlt.A0v(str12);
                                                        C65054Vlt.A0w(str13);
                                                        WJi wJi = new WJi();
                                                        Bundle A06 = AnonymousClass001.A06();
                                                        A06.putString("original_media_id", str11);
                                                        A06.putString("author_id", str3);
                                                        A06.putString("recipient_name", str12);
                                                        A06.putString("recipient_pic_uri", str13);
                                                        A06.putString("viewer_session_id", A1F);
                                                        if (A0v) {
                                                            A06.putBoolean("reply_light", true);
                                                        }
                                                        wJi.setArguments(A06);
                                                        A0D.A0S(wJi, "instants_reply_overlay", 2131430458);
                                                        A0D.A02(true, true);
                                                        if (c68733Xaj.A03 != 0) {
                                                            c68733Xaj.A0B = "overlay_committed";
                                                            ((InterfaceC71433YiP) c68733Xaj.A0D.invoke()).EjZ(c68733Xaj.A03, "overlay_committed");
                                                            c68733Xaj.A0E.invoke("overlay_committed");
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            i = 0;
                                            if (c66245WJz != null) {
                                            }
                                            A05.A06 = i;
                                            if (c66245WJz != null) {
                                            }
                                        }
                                    }
                                    switch (num.intValue()) {
                                        case 1:
                                            str2 = "container_not_ready";
                                            break;
                                        case 2:
                                            str2 = AnonymousClass000.A00(30);
                                            break;
                                        case 3:
                                            str2 = "media_reply";
                                            break;
                                        case 4:
                                            str2 = "text_reply_active";
                                            break;
                                        case 5:
                                            str2 = "nux_active";
                                            break;
                                        case 6:
                                            str2 = "pile_moving";
                                            break;
                                        case 7:
                                            str2 = "band_held";
                                            break;
                                        case 8:
                                            str2 = "no_card";
                                            break;
                                        case 9:
                                            str2 = "archive_open";
                                            break;
                                        case 10:
                                            str2 = "composer_not_built";
                                            break;
                                        case 11:
                                            str2 = "practice_round";
                                            break;
                                        case 12:
                                            str2 = "dial_less_layout";
                                            break;
                                        default:
                                            str2 = "no_single_stack";
                                            break;
                                    }
                                    c68733Xaj.A04("in_place_blocker", str2);
                                    if (A023 != null) {
                                    }
                                    A09 = C1IJ.A09(AbstractC213719y.A0F(A05.A0v), 2L);
                                    boolean A0v2 = AnonymousClass002.A0v((C1IJ.A09(A09, 2L) > 0L ? 1 : (C1IJ.A09(A09, 2L) == 0L ? 0 : -1)));
                                    c68733Xaj.A03("reply_open_mode", (int) A09);
                                    c68733Xaj.A05("reply_light", A0v2);
                                    if (A023 != null) {
                                        c66245WJz = A023;
                                    }
                                    if (A09 != 0) {
                                    }
                                    i = 0;
                                    if (c66245WJz != null) {
                                    }
                                    A05.A06 = i;
                                    if (c66245WJz != null) {
                                    }
                                } else {
                                    str = "in_place_active";
                                }
                            }
                        }
                    } else {
                        str = "blank_author";
                    }
                    if (c68733Xaj.A03 != 0) {
                        c68733Xaj.A04++;
                        break;
                    } else {
                        c68733Xaj.A00++;
                        c68733Xaj.A0A = str;
                        break;
                    }
                }
                break;
            case 3:
                InterfaceC70976Yai interfaceC70976Yai = (InterfaceC70976Yai) this.A00;
                WwR wwR = (WwR) this.A01;
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = ((C69861Xw8) interfaceC70976Yai).A00;
                if (wwR == msgrQuicksnapCreationEngine.A0a) {
                    C69883XwY c69883XwY = wwR.A01;
                    C65205Voi c65205Voi3 = c69883XwY.A0K;
                    if (c65205Voi3.A1D) {
                        ((C68308XDv) AbstractC213519w.A0l(msgrQuicksnapCreationEngine.A0F)).A01 = X4T.A00(c65205Voi3);
                        if (!msgrQuicksnapCreationEngine.A08) {
                            msgrQuicksnapCreationEngine.A08 = true;
                            MsgrQuicksnapCreationEngine.A00(msgrQuicksnapCreationEngine).GqW(new C65243VpQ(msgrQuicksnapCreationEngine, 13));
                        }
                    }
                    C68971XfT c68971XfT = msgrQuicksnapCreationEngine.A0M;
                    C68716XaN c68716XaN = msgrQuicksnapCreationEngine.A0L;
                    C0T4 c0t43 = c68716XaN.A0C;
                    InterfaceC71456Yin interfaceC71456Yin = (InterfaceC71456Yin) c0t43.getValue();
                    C45249Mp8 c45249Mp8 = new C45249Mp8(c69883XwY, msgrQuicksnapCreationEngine, 13);
                    C13Y c13y = msgrQuicksnapCreationEngine.A0E;
                    ?? r11 = ((MsgrQuicksnapEndCalls) AbstractC213519w.A0l(c13y)).A08;
                    C45249Mp8 c45249Mp82 = new C45249Mp8(c69883XwY, msgrQuicksnapCreationEngine, 14);
                    MsgrQuicksnapEndCalls msgrQuicksnapEndCalls = (MsgrQuicksnapEndCalls) AbstractC213519w.A0l(c13y);
                    synchronized (msgrQuicksnapEndCalls.A03) {
                        A1K = AbstractC65056Vlv.A1K(msgrQuicksnapEndCalls.A04);
                    }
                    C65054Vlt.A17(interfaceC71456Yin, 1);
                    C65054Vlt.A0w(r11);
                    C65054Vlt.A0y(A1K);
                    synchronized (c68971XfT.A0J) {
                        boolean z15 = c65205Voi3.A1D;
                        if (z15 && c65205Voi3.A0E.keepsListedSelfPostFiles) {
                            C67647WuY c67647WuY = c68971XfT.A0I;
                            HashSet A0z2 = AbstractC213519w.A0z(c65205Voi3.A0K.keySet());
                            Collection A1F2 = C65205Voi.A1F(c65205Voi3);
                            ArrayList A1114 = AnonymousClass001.A11();
                            for (Object obj4 : A1F2) {
                                MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) obj4;
                                if (msgrQuicksnapSendFile.A0D() || C65054Vlt.A1L(c65205Voi3.A0b.get(msgrQuicksnapSendFile.A0F))) {
                                    A1114.add(obj4);
                                }
                            }
                            Iterator it29 = A1114.iterator();
                            while (it29.hasNext()) {
                                AbstractC65050Vlo.A1V(A0z2, it29);
                            }
                            Collection values = c65205Voi3.A0S.values();
                            ArrayList A1115 = AnonymousClass001.A11();
                            for (Object obj5 : values) {
                                MsgrQuicksnapSendFile msgrQuicksnapSendFile2 = ((C68309XDw) obj5).A00;
                                if (msgrQuicksnapSendFile2.A0D() || C65054Vlt.A1L(c65205Voi3.A0b.get(msgrQuicksnapSendFile2.A0F))) {
                                    A1115.add(obj5);
                                }
                            }
                            Iterator it30 = A1115.iterator();
                            while (it30.hasNext()) {
                                A0z2.add(((C68309XDw) it30.next()).A00.A0F);
                            }
                            synchronized (c67647WuY.A00) {
                                try {
                                    c67647WuY.A02 = A0z2;
                                    c67647WuY.A01.retainAll(A0z2);
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        C65205Voi c65205Voi4 = c68971XfT.A0s;
                        if (c65205Voi4 != null) {
                            ?? r0 = c65205Voi4.A0K;
                            c92366faw = r0;
                            break;
                        }
                        c92366faw = C92366faw.A00;
                        boolean z16 = c65205Voi3.A1C;
                        if (!z16) {
                            synchronized (c68971XfT.A0K) {
                                try {
                                    C65205Voi c65205Voi5 = c68971XfT.A03;
                                    c68971XfT.A03 = c65205Voi3;
                                    if (c65205Voi5 == null || (map2 = c65205Voi3.A0P) != c65205Voi5.A0P) {
                                        HashSet hashSet = c68971XfT.A0R;
                                        map2 = c65205Voi3.A0P;
                                        AbstractC65058Vlx.A1b(AbstractC68824XcZ.A03(map2.values()), hashSet);
                                        break;
                                    }
                                    if (map2 == c65205Voi5.A0P && c65205Voi3.A0Y == c65205Voi5.A0Y && c65205Voi3.A0W == c65205Voi5.A0W) {
                                        A03 = null;
                                    }
                                    A03 = C68971XfT.A03(c65205Voi3, c68971XfT.A0R);
                                } finally {
                                }
                            }
                            if (A03 != null) {
                                InterfaceC23883BqS interfaceC23883BqS2 = c68971XfT.A0V;
                                if (!((java.util.Set) interfaceC23883BqS2.getValue()).containsAll(A03)) {
                                    while (!AbstractC65050Vlo.A1b(A03, interfaceC23883BqS2)) {
                                    }
                                    z5 = true;
                                    C65205Voi c65205Voi6 = c68971XfT.A0s;
                                    map = c65205Voi6 == null ? c65205Voi6.A0P : null;
                                    C65205Voi c65205Voi7 = c68971XfT.A0s;
                                    java.util.Set set4 = c65205Voi7 == null ? c65205Voi7.A0s : null;
                                    C65205Voi c65205Voi8 = c68971XfT.A0s;
                                    java.util.Map map3 = c65205Voi8 == null ? c65205Voi8.A0R : null;
                                    if (c65205Voi3.A0P != map && c65205Voi3.A0s == set4 && c65205Voi3.A0R == map3) {
                                        if (z5) {
                                            C68971XfT.A09(c68971XfT);
                                        }
                                    } else if (!c65205Voi3.A1C) {
                                        HashSet A12 = AbstractC65056Vlv.A12(C68979Xfe.A0F(c65205Voi3));
                                        Iterator A192 = AnonymousClass001.A19(c65205Voi3.A0R);
                                        while (A192.hasNext()) {
                                            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                            Object key = A1B2.getKey();
                                            if (X4K.A00(C5NB.A0H(A1B2), c65205Voi3.A06)) {
                                                A12.add(key);
                                            }
                                        }
                                        ?? r7 = c68971XfT.A0W;
                                        do {
                                            value = r7.getValue();
                                            set2 = (java.util.Set) value;
                                            if (!set2.containsAll(A12)) {
                                                set2 = AbstractC59482zW.A00(A12, set2);
                                            }
                                        } while (!r7.AeT(value, set2));
                                        InterfaceC23883BqS interfaceC23883BqS3 = c68971XfT.A0V;
                                        java.util.Set set5 = (java.util.Set) interfaceC23883BqS3.getValue();
                                        java.util.Set A04 = AbstractC68877XdW.A04(c65205Voi3.A0P.values(), c65205Voi3.A0s, new C57984Shg(c65205Voi3, 43));
                                        if (!set5.containsAll(A04)) {
                                            while (!AbstractC65050Vlo.A1b(A04, interfaceC23883BqS3)) {
                                            }
                                        }
                                        C68971XfT.A09(c68971XfT);
                                    }
                                    if (c68971XfT.A0r != null) {
                                        c68971XfT.A0t = A1K;
                                        c68971XfT.A0s = c65205Voi3;
                                    } else {
                                        synchronized (c68971XfT) {
                                            try {
                                                C67770Wwg c67770Wwg = c68971XfT.A0r;
                                                if (c67770Wwg != null) {
                                                    c67770Wwg.A02 = interfaceC71456Yin;
                                                    C68971XfT.A07(c67770Wwg, c68971XfT, c65205Voi3, interfaceC71456Yin, A1K);
                                                }
                                                c68971XfT.A0t = A1K;
                                                c68971XfT.A0s = c65205Voi3;
                                            } finally {
                                            }
                                        }
                                    }
                                    if (c65205Voi3.A1D && !z16) {
                                        c65205Voi2 = c68971XfT.A02;
                                        c68971XfT.A02 = c65205Voi3;
                                        if (c65205Voi2 != null || c65205Voi3.A0P != c65205Voi2.A0P || c65205Voi3.A0O != c65205Voi2.A0O || c65205Voi3.A0J != c65205Voi2.A0J || c65205Voi3.A0D != c65205Voi2.A0D) {
                                            java.util.Map map4 = c65205Voi3.A0P;
                                            C57984Shg c57984Shg = new C57984Shg(c65205Voi3, 41);
                                            Collection values2 = c65205Voi3.A0J.values();
                                            XWF xwf2 = c65205Voi3.A0D;
                                            A01 = AbstractC68877XdW.A01(AbstractC68824XcZ.A00, values2, map4, c57984Shg, xwf2 == null ? xwf2.A00 : 3);
                                            interfaceC23883BqS = c68971XfT.A0Z;
                                            if (!A01.equals(interfaceC23883BqS.getValue())) {
                                                interfaceC23883BqS.GXE(A01);
                                            }
                                        }
                                    }
                                    c65205Voi = c68971XfT.A01;
                                    java.util.Set set6 = c68971XfT.A05;
                                    if (c65205Voi != null) {
                                        List<MsgrQuicksnapSendFile> A024 = AbstractC68824XcZ.A02(c65205Voi3);
                                        ArrayList A0w3 = AbstractC213719y.A0w(A024);
                                        for (MsgrQuicksnapSendFile msgrQuicksnapSendFile3 : A024) {
                                            java.util.Map map5 = c65205Voi3.A0S;
                                            String str14 = msgrQuicksnapSendFile3.A0F;
                                            C68309XDw c68309XDw = (C68309XDw) map5.get(str14);
                                            A0w3.add(C68971XfT.A02(c68971XfT, c65205Voi3, msgrQuicksnapSendFile3, c68309XDw != null ? c68309XDw.A01 : C65205Voi.A1A(c65205Voi3, str14), interfaceC71456Yin, c45249Mp8, c45249Mp82, r11.contains(str14)));
                                        }
                                        ArrayList A0w4 = AbstractC213719y.A0w(A0w3);
                                        Iterator it31 = A0w3.iterator();
                                        while (it31.hasNext()) {
                                            A0w4.add(((C67958X0d) it31.next()).A07);
                                        }
                                        c68971XfT.A0Y.GXE(A0w3);
                                        c68971XfT.A0U.GXE(A0w4);
                                        int A042 = C5NA.A04(A0w3);
                                        if (A042 < 16) {
                                            A042 = 16;
                                        }
                                        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
                                        for (Object obj6 : A0w3) {
                                            A0h2.put(((C67958X0d) obj6).A07, obj6);
                                        }
                                        HashMap hashMap = c68971XfT.A0N;
                                        synchronized (hashMap) {
                                            java.util.Set A153 = AbstractC45133MnC.A15(hashMap);
                                            int A043 = C5NA.A04(A153);
                                            if (A043 < 16) {
                                                A043 = 16;
                                            }
                                            A0h = AbstractC27617Dvx.A0h(A043);
                                            for (Object obj7 : A153) {
                                                A0h.put(obj7, (C67958X0d) A0h2.get((String) obj7));
                                            }
                                        }
                                        C68971XfT.A0C(c68971XfT, A0h);
                                        InterfaceC23883BqS interfaceC23883BqS4 = c68971XfT.A0a;
                                        ArrayList A1116 = AnonymousClass001.A11();
                                        Iterator it32 = A0w3.iterator();
                                        while (it32.hasNext()) {
                                            C67944Wzp A016 = AbstractC68824XcZ.A01((C67958X0d) it32.next());
                                            if (A016 != null) {
                                                A1116.add(A016);
                                            }
                                        }
                                        interfaceC23883BqS4.GXE(A1116);
                                        HashMap hashMap2 = c68971XfT.A0M;
                                        hashMap2.clear();
                                        hashMap2.putAll(A0h2);
                                        c68971XfT.A04 = A0w4;
                                    } else if (c65205Voi3.A0Y != c65205Voi.A0Y || c65205Voi3.A0W != c65205Voi.A0W || c65205Voi3.A0S != c65205Voi.A0S || c65205Voi3.A0b != c65205Voi.A0b || !r11.equals(set6)) {
                                        c68971XfT.A01 = null;
                                        C1vQ A0C = AbstractC23863Bq4.A0C();
                                        java.util.Map map6 = c65205Voi.A0Y;
                                        java.util.Set keySet = map6.keySet();
                                        java.util.Map map7 = c65205Voi.A0S;
                                        LinkedHashSet A0w5 = AbstractC65049Vln.A0w(map7, keySet);
                                        java.util.Map map8 = c65205Voi3.A0Y;
                                        java.util.Set A122 = AbstractC65049Vln.A12(map8, A0w5);
                                        java.util.Map map9 = c65205Voi3.A0S;
                                        Iterator it33 = AbstractC65049Vln.A12(map9, A122).iterator();
                                        while (it33.hasNext()) {
                                            String A0p = AnonymousClass001.A0p(it33);
                                            A0C.add(new C68339XFa((C67958X0d) c68971XfT.A0M.get(A0p), null, A0p));
                                        }
                                        Iterator A193 = AnonymousClass001.A19(map8);
                                        while (A193.hasNext()) {
                                            Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                                            String str15 = (String) A1B3.getKey();
                                            MsgrQuicksnapSendFile msgrQuicksnapSendFile4 = (MsgrQuicksnapSendFile) A1B3.getValue();
                                            MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) c65205Voi3.A0W.get(str15);
                                            boolean contains = r11.contains(str15);
                                            if (map6.get(str15) != msgrQuicksnapSendFile4 || c65205Voi.A0W.get(str15) != msgrQuicksnapSendProgress || !C65054Vlt.areEqual(c65205Voi.A0b.get(str15), c65205Voi3.A0b.get(str15)) || contains != set6.contains(str15) || c65205Voi.A0m.contains(str15) != c65205Voi3.A0m.contains(str15)) {
                                                A0C.add(new C68339XFa((C67958X0d) c68971XfT.A0M.get(str15), C68971XfT.A02(c68971XfT, c65205Voi3, msgrQuicksnapSendFile4, msgrQuicksnapSendProgress, interfaceC71456Yin, c45249Mp8, c45249Mp82, contains), str15));
                                            }
                                        }
                                        Iterator A194 = AnonymousClass001.A19(map9);
                                        while (A194.hasNext()) {
                                            Map.Entry A1B4 = AnonymousClass001.A1B(A194);
                                            String str16 = (String) A1B4.getKey();
                                            C68309XDw c68309XDw2 = (C68309XDw) A1B4.getValue();
                                            boolean contains2 = r11.contains(str16);
                                            if (map7.get(str16) != c68309XDw2 || contains2 != set6.contains(str16)) {
                                                A0C.add(new C68339XFa((C67958X0d) c68971XfT.A0M.get(str16), C68971XfT.A02(c68971XfT, c65205Voi3, c68309XDw2.A00, c68309XDw2.A01, interfaceC71456Yin, c45249Mp8, c45249Mp82, contains2), str16));
                                            }
                                        }
                                        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                                        if (!A0E.isEmpty()) {
                                            boolean z17 = A0E instanceof Collection;
                                            boolean z18 = false;
                                            if (!z17 || !A0E.isEmpty()) {
                                                Iterator it34 = A0E.iterator();
                                                while (it34.hasNext()) {
                                                    C68339XFa c68339XFa = (C68339XFa) it34.next();
                                                    if (c68339XFa.A01 == null || c68339XFa.A00 == null) {
                                                        z18 = true;
                                                    }
                                                }
                                            }
                                            if (z18) {
                                                List A025 = AbstractC68824XcZ.A02(c65205Voi3);
                                                r12 = AbstractC213719y.A0w(A025);
                                                Iterator it35 = A025.iterator();
                                                while (it35.hasNext()) {
                                                    AbstractC65050Vlo.A1V(r12, it35);
                                                }
                                            } else {
                                                r12 = c68971XfT.A04;
                                            }
                                            int A044 = C5NA.A04(A0E);
                                            if (A044 < 16) {
                                                A044 = 16;
                                            }
                                            LinkedHashMap A0h3 = AbstractC27617Dvx.A0h(A044);
                                            Iterator it36 = A0E.iterator();
                                            while (it36.hasNext()) {
                                                C68339XFa c68339XFa2 = (C68339XFa) it36.next();
                                                A0h3.put(c68339XFa2.A02, c68339XFa2.A00);
                                            }
                                            ArrayList A0w6 = AbstractC213719y.A0w(r12);
                                            for (Object obj8 : r12) {
                                                Object obj9 = A0h3.get(obj8);
                                                if (obj9 == null) {
                                                    obj9 = AbstractC45141MnL.A08(obj8, c68971XfT.A0M);
                                                }
                                                A0w6.add(obj9);
                                            }
                                            c68971XfT.A0Y.GXE(A0w6);
                                            if (z18) {
                                                c68971XfT.A0U.GXE(r12);
                                            }
                                            C68971XfT.A0C(c68971XfT, A0h3);
                                            if (!z17 || !A0E.isEmpty()) {
                                                Iterator it37 = A0E.iterator();
                                                while (it37.hasNext()) {
                                                    C68339XFa c68339XFa3 = (C68339XFa) it37.next();
                                                    C67958X0d c67958X0d2 = c68339XFa3.A01;
                                                    if ((c67958X0d2 != null && c67958X0d2.A02 != null) || ((c67958X0d = c68339XFa3.A00) != null && c67958X0d.A02 != null)) {
                                                        InterfaceC23883BqS interfaceC23883BqS5 = c68971XfT.A0a;
                                                        ArrayList A1117 = AnonymousClass001.A11();
                                                        Iterator it38 = A0w6.iterator();
                                                        while (it38.hasNext()) {
                                                            C67944Wzp A017 = AbstractC68824XcZ.A01((C67958X0d) it38.next());
                                                            if (A017 != null) {
                                                                A1117.add(A017);
                                                            }
                                                        }
                                                        interfaceC23883BqS5.GXE(A1117);
                                                    }
                                                }
                                            }
                                            Iterator A17 = AnonymousClass001.A17(A0h3);
                                            while (A17.hasNext()) {
                                                Map.Entry A1B5 = AnonymousClass001.A1B(A17);
                                                Object key2 = A1B5.getKey();
                                                Object value2 = A1B5.getValue();
                                                HashMap hashMap3 = c68971XfT.A0M;
                                                if (value2 == null) {
                                                    hashMap3.remove(key2);
                                                } else {
                                                    hashMap3.put(key2, value2);
                                                }
                                            }
                                            c68971XfT.A04 = r12;
                                        }
                                    }
                                    c68971XfT.A01 = c65205Voi3;
                                    c68971XfT.A05 = r11;
                                    arrayList = c68971XfT.A0L;
                                    synchronized (arrayList) {
                                        try {
                                            HashSet hashSet2 = c68971XfT.A0Q;
                                            if (!hashSet2.isEmpty()) {
                                                AbstractC65058Vlx.A1g(hashSet2, new C80149byk(c65205Voi3, 9), false);
                                            }
                                            HashSet hashSet3 = c68971XfT.A0S;
                                            if (hashSet3.isEmpty()) {
                                                A112 = c65205Voi3.A0I;
                                            } else {
                                                List list5 = c65205Voi3.A0I;
                                                A112 = AnonymousClass001.A11();
                                                for (Object obj10 : list5) {
                                                    XNQ xnq = (XNQ) obj10;
                                                    if (xnq.A02 != EnumC67057WkO.A09 || !AbstractC65056Vlv.A1Q(hashSet3, xnq.A04)) {
                                                        A112.add(obj10);
                                                    }
                                                }
                                            }
                                            InterfaceC23883BqS interfaceC23883BqS6 = c68971XfT.A0X;
                                            ArrayList arrayList2 = A112;
                                            if (!arrayList.isEmpty()) {
                                                HashSet A154 = AnonymousClass001.A15();
                                                Iterator it39 = A112.iterator();
                                                while (it39.hasNext()) {
                                                    AnonymousClass001.A1N(A154, ((XNQ) it39.next()).A00);
                                                }
                                                ArrayList A1118 = AnonymousClass001.A11();
                                                Iterator it40 = arrayList.iterator();
                                                while (it40.hasNext()) {
                                                    Object next = it40.next();
                                                    AbstractC57878Sfx.A1P(Long.valueOf(((XNQ) next).A00), next, A154, A1118);
                                                }
                                                arrayList2 = AbstractC65056Vlv.A0z(A1118, A112);
                                            }
                                            interfaceC23883BqS6.GXE(arrayList2);
                                        } finally {
                                        }
                                    }
                                    if (c68971XfT.A0r != null) {
                                        synchronized (c68971XfT) {
                                            C67770Wwg c67770Wwg2 = c68971XfT.A0r;
                                            if (c67770Wwg2 != null) {
                                                C68971XfT.A07(c67770Wwg2, c68971XfT, c65205Voi3, interfaceC71456Yin, A1K);
                                                C68971XfT.A08(c67770Wwg2, c68971XfT, c65205Voi3, (List) c68971XfT.A0Y.getValue());
                                            }
                                        }
                                    }
                                    java.util.Set keySet2 = c65205Voi3.A0K.keySet();
                                    if (!(keySet2 instanceof Collection) || !keySet2.isEmpty()) {
                                        Iterator it41 = keySet2.iterator();
                                        while (true) {
                                            if (it41.hasNext()) {
                                                if (!c92366faw.containsKey(AnonymousClass001.A0p(it41))) {
                                                    c68971XfT.A06 = true;
                                                }
                                            }
                                        }
                                    }
                                    if (c68971XfT.A06 && z15 && C68971XfT.A0G(c68971XfT)) {
                                        C68971XfT.A0A(c68971XfT);
                                    }
                                    java.util.Map map10 = c65205Voi3.A0K;
                                    if (!map10.isEmpty()) {
                                        LinkedHashMap A1119 = AbstractC213519w.A11();
                                        Iterator A195 = AnonymousClass001.A19(map10);
                                        while (A195.hasNext()) {
                                            Map.Entry A1B6 = AnonymousClass001.A1B(A195);
                                            Object key3 = A1B6.getKey();
                                            X1S x1s = (X1S) A1B6.getValue();
                                            if (!c68971XfT.A0O.containsKey(key3)) {
                                                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = c65205Voi3.A07;
                                                C65054Vlt.A17(msgrQuicksnapDeviceTime, 0);
                                                if (msgrQuicksnapDeviceTime.A02(x1s.A00, 90000000L) == 0) {
                                                    AnonymousClass002.A0r(A1119, A1B6);
                                                }
                                            }
                                        }
                                        java.util.Set keySet3 = A1119.keySet();
                                        if (!keySet3.isEmpty() && c65205Voi3.A1D && C68971XfT.A0G(c68971XfT)) {
                                            C68971XfT.A0E(c68971XfT, keySet3, true);
                                        }
                                    }
                                }
                            }
                        }
                        z5 = false;
                        C65205Voi c65205Voi62 = c68971XfT.A0s;
                        if (c65205Voi62 == null) {
                        }
                        C65205Voi c65205Voi72 = c68971XfT.A0s;
                        if (c65205Voi72 == null) {
                        }
                        C65205Voi c65205Voi82 = c68971XfT.A0s;
                        if (c65205Voi82 == null) {
                        }
                        if (c65205Voi3.A0P != map) {
                        }
                        if (!c65205Voi3.A1C) {
                        }
                        if (c68971XfT.A0r != null) {
                        }
                        if (c65205Voi3.A1D) {
                            c65205Voi2 = c68971XfT.A02;
                            c68971XfT.A02 = c65205Voi3;
                            if (c65205Voi2 != null) {
                            }
                            java.util.Map map42 = c65205Voi3.A0P;
                            C57984Shg c57984Shg2 = new C57984Shg(c65205Voi3, 41);
                            Collection values22 = c65205Voi3.A0J.values();
                            XWF xwf22 = c65205Voi3.A0D;
                            A01 = AbstractC68877XdW.A01(AbstractC68824XcZ.A00, values22, map42, c57984Shg2, xwf22 == null ? xwf22.A00 : 3);
                            interfaceC23883BqS = c68971XfT.A0Z;
                            if (!A01.equals(interfaceC23883BqS.getValue())) {
                            }
                        }
                        c65205Voi = c68971XfT.A01;
                        java.util.Set set62 = c68971XfT.A05;
                        if (c65205Voi != null) {
                        }
                        c68971XfT.A01 = c65205Voi3;
                        c68971XfT.A05 = r11;
                        arrayList = c68971XfT.A0L;
                        synchronized (arrayList) {
                        }
                    }
                    C68466XLn c68466XLn = wwR.A02;
                    MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = c69883XwY.A0H;
                    if (!C65054Vlt.areEqual(msgrQuicksnapDeviceTime2, c68466XLn.A04)) {
                        C3F6 c3f6 = c68466XLn.A06;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        c68466XLn.A04 = msgrQuicksnapDeviceTime2;
                        if (msgrQuicksnapDeviceTime2 != null) {
                            c68466XLn.A06 = C1FN.A05(new C70808YUq(c68466XLn, msgrQuicksnapDeviceTime2, null, 5, c68466XLn.A03.A0K.A1I()), c68466XLn.A05);
                        }
                    }
                    C68979Xfe c68979Xfe = C68979Xfe.A00;
                    InterfaceC71456Yin interfaceC71456Yin2 = (InterfaceC71456Yin) c0t43.getValue();
                    C65054Vlt.A17(interfaceC71456Yin2, 1);
                    if (!c68979Xfe.A1N(c65205Voi3) && (!interfaceC71456Yin2.DAr() || !c65205Voi3.A1D || c65205Voi3.A1E)) {
                        Collection A1F3 = C65205Voi.A1F(c65205Voi3);
                        if (A1F3 == null || !A1F3.isEmpty()) {
                            Iterator it42 = A1F3.iterator();
                            while (it42.hasNext()) {
                                MsgrQuicksnapSendFile A0t = AbstractC65048Vlm.A0t(it42);
                                MsgrQuicksnapSendPhase A045 = AbstractC68978Xfc.A04(c65205Voi3, A0t);
                                if (!A0t.A0M || A045 != MsgrQuicksnapSendPhase.A06 || AbstractC68978Xfc.A0F(c65205Voi3, A0t)) {
                                }
                            }
                        }
                        z6 = false;
                        if (z6 != c68466XLn.A07) {
                            c68466XLn.A07 = z6;
                            InterfaceC84834Kh A003 = C68466XLn.A00(c68466XLn);
                            InterfaceC91519fMa interfaceC91519fMa = c68466XLn.A00;
                            if (z6) {
                                Boolean A90 = A003.A90(interfaceC91519fMa);
                                c68466XLn.A03.A1R(X4F.A00(A90 != null ? A90.booleanValue() : C68466XLn.A00(c68466XLn).isConnected()));
                            } else {
                                A003.G60(interfaceC91519fMa);
                            }
                        }
                        if (c69883XwY.A1E) {
                            z7 = true;
                            break;
                        }
                        z7 = false;
                        if (AbstractC213719y.A1Z(c68716XaN.A03)) {
                            msgrQuicksnapStepLauncher = wwR.A05;
                            msgrQuicksnapStepLauncher.A0B(c65205Voi3, c69883XwY.A1E);
                            if (!z7 && !msgrQuicksnapCreationEngine.A05) {
                                MsgrQuicksnapEngineWorkRequests msgrQuicksnapEngineWorkRequests = wwR.A03;
                                C68969XfO A055 = c69883XwY.A0M != null ? C69883XwY.A05(c69883XwY) : null;
                                msgrQuicksnapEngineWorkRequests.A05(c65205Voi3, A055, msgrQuicksnapCreationEngine.A0P, wwR.A00.A0S, c69883XwY.A1a(), !r0.A0D.isEmpty());
                            }
                        } else {
                            MsgrQuicksnapEngineWorkRequests msgrQuicksnapEngineWorkRequests2 = wwR.A03;
                            C68969XfO A056 = c69883XwY.A0M != null ? C69883XwY.A05(c69883XwY) : null;
                            msgrQuicksnapEngineWorkRequests2.A05(c65205Voi3, A056, null, wwR.A00.A0S, c69883XwY.A1a(), !r0.A0D.isEmpty());
                            msgrQuicksnapStepLauncher = wwR.A05;
                            msgrQuicksnapStepLauncher.A0B(c65205Voi3, c69883XwY.A1E);
                        }
                        wwR.A04.A06(c65205Voi3);
                        z8 = true;
                        if (!c65205Voi3.A1B && !c65205Voi3.A1I && (xwf = c65205Voi3.A0D) != null && (c67959X0e = xwf.A0E) != null && c67959X0e.A0H) {
                            z8 = false;
                        }
                        msgrQuicksnapStepLauncher.A0M = z8;
                        MsgrQuicksnapStepLauncher.A07(msgrQuicksnapStepLauncher);
                        if (c65205Voi3.A1D && !z7) {
                            c69883XwY.A1L();
                            if (!AbstractC213719y.A1X(((InterfaceC71368YhD) AbstractC213519w.A0l(c69883XwY.A06)).CIM(), true)) {
                                C65205Voi c65205Voi9 = c69883XwY.A0K;
                                C65054Vlt.A17(c65205Voi9, 0);
                                Collection A1F4 = C65205Voi.A1F(c65205Voi9);
                                if (A1F4 == null || !A1F4.isEmpty()) {
                                    Iterator it43 = A1F4.iterator();
                                    while (it43.hasNext()) {
                                        if (AbstractC65048Vlm.A0t(it43).A0A != C0PC.A00) {
                                            C69883XwY.A10(c69883XwY, c69883XwY.A1G());
                                        }
                                    }
                                }
                                if (c65205Voi9.A10.isEmpty()) {
                                    break;
                                }
                                C69883XwY.A10(c69883XwY, c69883XwY.A1G());
                            }
                            if (((InterfaceC71456Yin) c0t43.getValue()).Ecj()) {
                                C69883XwY c69883XwY2 = wwR.A01;
                                C68969XfO A057 = C69883XwY.A05(c69883XwY2);
                                boolean z19 = false;
                                if (!((c65205Voi3.A0Y.isEmpty() && c65205Voi3.A10.isEmpty()) ? false : true) && !wwR.A05.A0D() && A057.A0F().A02()) {
                                    synchronized (A057) {
                                        z10 = A057.A0H;
                                    }
                                    if (!z10 && !c69883XwY2.A1a()) {
                                        z9 = false;
                                        if (!AbstractC213719y.A1X(MsgrQuicksnapCreationEngine.A00(msgrQuicksnapCreationEngine).CIM(), false) && !A057.A0J()) {
                                            z19 = true;
                                        }
                                        boolean A1B7 = C68979Xfe.A1B(c65205Voi3);
                                        if (z9) {
                                            if (!A1B7 || z19) {
                                                A00 = MsgrQuicksnapCreationEngine.A00(msgrQuicksnapCreationEngine);
                                                c58106Sjg = new C58106Sjg(msgrQuicksnapCreationEngine, 7, z19, A1B7);
                                            }
                                        }
                                        MsgrQuicksnapCreationEngine.A00(msgrQuicksnapCreationEngine).Gmn(true);
                                        z11 = c69883XwY.A0z;
                                        c69883XwY.A0z = false;
                                        if (z11) {
                                            MsgrQuicksnapCreationEngine.A0C(msgrQuicksnapCreationEngine, wwR);
                                            break;
                                        }
                                    }
                                }
                                z9 = true;
                                boolean A1B72 = C68979Xfe.A1B(c65205Voi3);
                                if (z9) {
                                }
                                MsgrQuicksnapCreationEngine.A00(msgrQuicksnapCreationEngine).Gmn(true);
                                z11 = c69883XwY.A0z;
                                c69883XwY.A0z = false;
                                if (z11) {
                                }
                            } else {
                                A00 = MsgrQuicksnapCreationEngine.A00(msgrQuicksnapCreationEngine);
                                c58106Sjg = new C70872YXq(msgrQuicksnapCreationEngine, c65205Voi3, 2);
                            }
                            A00.GqW(c58106Sjg);
                            z11 = c69883XwY.A0z;
                            c69883XwY.A0z = false;
                            if (z11) {
                            }
                        }
                    }
                    z6 = true;
                    if (z6 != c68466XLn.A07) {
                    }
                    if (c69883XwY.A1E) {
                    }
                    z7 = false;
                    if (AbstractC213719y.A1Z(c68716XaN.A03)) {
                    }
                    wwR.A04.A06(c65205Voi3);
                    z8 = true;
                    if (!c65205Voi3.A1B) {
                        z8 = false;
                    }
                    msgrQuicksnapStepLauncher.A0M = z8;
                    MsgrQuicksnapStepLauncher.A07(msgrQuicksnapStepLauncher);
                    if (c65205Voi3.A1D) {
                        c69883XwY.A1L();
                        if (!AbstractC213719y.A1X(((InterfaceC71368YhD) AbstractC213519w.A0l(c69883XwY.A06)).CIM(), true)) {
                        }
                        if (((InterfaceC71456Yin) c0t43.getValue()).Ecj()) {
                        }
                        A00.GqW(c58106Sjg);
                        z11 = c69883XwY.A0z;
                        c69883XwY.A0z = false;
                        if (z11) {
                        }
                    }
                }
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
