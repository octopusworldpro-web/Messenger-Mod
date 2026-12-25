package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockfacebooknative.BlockUserOnFacebookNativeRowImplementation;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockmessagesandcalls.BlockMessagesAndCallsRowImplementation;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.learnmore.LearnMoreRowImplementation;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserPersistingState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lu3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43165Lu3 {
    public Context A00;
    public L7Y A01;
    public FbUserSession A02;
    public C8EU A03;
    public InterfaceC57546SaM A04;
    public C2SL A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C13Y A0K;
    public BlockUserFragment A0L;
    public BlockUserPersistingState A0M;
    public C42645LhL A0N;
    public MigColorScheme A0O;
    public C0T4 A0P;
    public boolean A0Q;

    public static final ThreadKey A00(C43165Lu3 c43165Lu3) {
        BlockUserPersistingState blockUserPersistingState = c43165Lu3.A0M;
        if (blockUserPersistingState == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        ThreadSummary threadSummary = blockUserPersistingState.A01;
        if (threadSummary != null) {
            return threadSummary.A0f;
        }
        return null;
    }

    public static final C42977Lol A01(C43165Lu3 c43165Lu3, boolean z) {
        BlockUserPersistingState blockUserPersistingState = c43165Lu3.A0M;
        if (blockUserPersistingState == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        String str = blockUserPersistingState.A04.id;
        C65054Vlt.A0r(str);
        ThreadKey A00 = A00(c43165Lu3);
        BlockUserPersistingState blockUserPersistingState2 = c43165Lu3.A0M;
        if (blockUserPersistingState2 == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        EnumC41834L6p A002 = blockUserPersistingState2.A00();
        C65054Vlt.A0r(A002);
        BlockUserPersistingState blockUserPersistingState3 = c43165Lu3.A0M;
        if (blockUserPersistingState3 == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        EnumC41827L6h A01 = blockUserPersistingState3.A01();
        String str2 = blockUserPersistingState3.A06;
        L7Y l7y = c43165Lu3.A01;
        if (l7y != null) {
            return new C42977Lol(l7y, A00, A002, A01, A06(c43165Lu3), str, str2, AbstractC213619x.A0W(), z, false);
        }
        C65054Vlt.A1C("sourceType");
        throw C0PS.createAndThrow();
    }

    public static C42977Lol A02(ImmutableMap immutableMap, int i) {
        return (C42977Lol) immutableMap.get(Integer.valueOf(i));
    }

    public static BlockUserFragment A03(C43165Lu3 c43165Lu3) {
        return (BlockUserFragment) Optional.fromNullable(c43165Lu3.A0L).get();
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x02b1, code lost:
    
        if (r5.A09 != r10) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0410, code lost:
    
        if (r11 == r5) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0462, code lost:
    
        if (r12 != X.EnumC41834L6p.A09) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x046e, code lost:
    
        if (r5.A09 != r7) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x04b2, code lost:
    
        if (r11.equals(r12) != false) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x050b, code lost:
    
        if (r14 == false) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0567, code lost:
    
        if (r5.A09 != r9) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x0660, code lost:
    
        if (((X.C42503LdV) X.AbstractC213519w.A0l(r13.A02)).A00(r15) == false) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0680, code lost:
    
        if (r5.A09 != r10) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x077f, code lost:
    
        if (r23 == false) goto L350;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x0785, code lost:
    
        if (r10 == false) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x0787, code lost:
    
        if (r24 != false) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0789, code lost:
    
        r31 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x078b, code lost:
    
        r3.add(new X.C42650LhR(r21, r28, r29, true, r31, r32));
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x0799, code lost:
    
        X.AbstractC213819z.A0j();
        X.C15700sj.A0U(2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x0783, code lost:
    
        if (r22 != false) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x07e1, code lost:
    
        if (r5.A09 != r7) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x0842, code lost:
    
        if (r12 != false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x08ab, code lost:
    
        if (r5.A09 != r10) goto L404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b4, code lost:
    
        if (r5 == X.EnumC41834L6p.A06) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0195, code lost:
    
        if (r5.A09 != r9) goto L75;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0212 A[Catch: Exception -> 0x0953, all -> 0x0955, TryCatch #3 {Exception -> 0x0953, blocks: (B:71:0x016c, B:73:0x018c, B:75:0x0192, B:77:0x0198, B:81:0x01ae, B:82:0x01d9, B:84:0x01e5, B:85:0x0252, B:87:0x0258, B:89:0x025c, B:96:0x0271, B:98:0x0261, B:102:0x0212, B:104:0x0216, B:105:0x021d, B:106:0x0221, B:108:0x0225, B:109:0x023c, B:110:0x01ca, B:113:0x01b3, B:116:0x01bd, B:123:0x0293, B:125:0x02a3, B:127:0x02ad, B:129:0x02b5, B:134:0x02cb, B:135:0x02f8, B:137:0x0301, B:139:0x0309, B:142:0x0310, B:144:0x0317, B:145:0x032d, B:146:0x03d3, B:148:0x0403, B:150:0x0407, B:156:0x041a, B:158:0x040c, B:160:0x0333, B:162:0x0343, B:163:0x034f, B:164:0x03d1, B:166:0x036d, B:168:0x0373, B:170:0x037b, B:173:0x03e6, B:175:0x03ea, B:176:0x03f5, B:177:0x03f9, B:179:0x0383, B:181:0x0387, B:182:0x039c, B:184:0x03a6, B:189:0x03b4, B:190:0x03d8, B:193:0x02f1, B:194:0x02d3, B:196:0x02d9, B:198:0x02e1, B:201:0x02ec, B:207:0x043f, B:209:0x045e, B:211:0x0465, B:213:0x046b, B:215:0x0471, B:220:0x0483, B:221:0x049f, B:223:0x04a7, B:225:0x04ad, B:227:0x04b5, B:230:0x04c0, B:231:0x04cf, B:238:0x0515, B:241:0x04c8, B:243:0x04d9, B:244:0x04e8, B:246:0x0500, B:247:0x04e1, B:251:0x0498, B:255:0x0493, B:261:0x0537, B:263:0x0556, B:265:0x055c, B:267:0x0564, B:269:0x056a, B:274:0x05ab, B:275:0x05bf, B:278:0x05f6, B:280:0x0601, B:281:0x0605, B:282:0x0609, B:286:0x0611, B:289:0x05f1, B:291:0x0580, B:295:0x05b3, B:304:0x0623, B:299:0x059d, B:309:0x063a, B:311:0x064c, B:313:0x0652, B:316:0x0672, B:318:0x067c, B:320:0x0684, B:325:0x069d, B:326:0x06ee, B:329:0x06fb, B:330:0x074a, B:337:0x078b, B:341:0x0703, B:344:0x0775, B:346:0x073b, B:347:0x0752, B:350:0x06dc, B:353:0x06c9, B:354:0x06d7, B:355:0x06b6, B:359:0x0666, B:366:0x07b0, B:368:0x07d8, B:370:0x07de, B:372:0x07e4, B:378:0x0808, B:380:0x080e, B:381:0x0819, B:390:0x084e, B:394:0x0822, B:395:0x0837, B:396:0x082d, B:404:0x0871, B:406:0x08a0, B:408:0x08a8, B:410:0x08ae, B:415:0x08ca, B:417:0x08d0, B:418:0x08e9, B:423:0x0909, B:425:0x08f2, B:433:0x092b), top: B:70:0x016c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0403 A[Catch: Exception -> 0x0953, all -> 0x0955, TryCatch #3 {Exception -> 0x0953, blocks: (B:71:0x016c, B:73:0x018c, B:75:0x0192, B:77:0x0198, B:81:0x01ae, B:82:0x01d9, B:84:0x01e5, B:85:0x0252, B:87:0x0258, B:89:0x025c, B:96:0x0271, B:98:0x0261, B:102:0x0212, B:104:0x0216, B:105:0x021d, B:106:0x0221, B:108:0x0225, B:109:0x023c, B:110:0x01ca, B:113:0x01b3, B:116:0x01bd, B:123:0x0293, B:125:0x02a3, B:127:0x02ad, B:129:0x02b5, B:134:0x02cb, B:135:0x02f8, B:137:0x0301, B:139:0x0309, B:142:0x0310, B:144:0x0317, B:145:0x032d, B:146:0x03d3, B:148:0x0403, B:150:0x0407, B:156:0x041a, B:158:0x040c, B:160:0x0333, B:162:0x0343, B:163:0x034f, B:164:0x03d1, B:166:0x036d, B:168:0x0373, B:170:0x037b, B:173:0x03e6, B:175:0x03ea, B:176:0x03f5, B:177:0x03f9, B:179:0x0383, B:181:0x0387, B:182:0x039c, B:184:0x03a6, B:189:0x03b4, B:190:0x03d8, B:193:0x02f1, B:194:0x02d3, B:196:0x02d9, B:198:0x02e1, B:201:0x02ec, B:207:0x043f, B:209:0x045e, B:211:0x0465, B:213:0x046b, B:215:0x0471, B:220:0x0483, B:221:0x049f, B:223:0x04a7, B:225:0x04ad, B:227:0x04b5, B:230:0x04c0, B:231:0x04cf, B:238:0x0515, B:241:0x04c8, B:243:0x04d9, B:244:0x04e8, B:246:0x0500, B:247:0x04e1, B:251:0x0498, B:255:0x0493, B:261:0x0537, B:263:0x0556, B:265:0x055c, B:267:0x0564, B:269:0x056a, B:274:0x05ab, B:275:0x05bf, B:278:0x05f6, B:280:0x0601, B:281:0x0605, B:282:0x0609, B:286:0x0611, B:289:0x05f1, B:291:0x0580, B:295:0x05b3, B:304:0x0623, B:299:0x059d, B:309:0x063a, B:311:0x064c, B:313:0x0652, B:316:0x0672, B:318:0x067c, B:320:0x0684, B:325:0x069d, B:326:0x06ee, B:329:0x06fb, B:330:0x074a, B:337:0x078b, B:341:0x0703, B:344:0x0775, B:346:0x073b, B:347:0x0752, B:350:0x06dc, B:353:0x06c9, B:354:0x06d7, B:355:0x06b6, B:359:0x0666, B:366:0x07b0, B:368:0x07d8, B:370:0x07de, B:372:0x07e4, B:378:0x0808, B:380:0x080e, B:381:0x0819, B:390:0x084e, B:394:0x0822, B:395:0x0837, B:396:0x082d, B:404:0x0871, B:406:0x08a0, B:408:0x08a8, B:410:0x08ae, B:415:0x08ca, B:417:0x08d0, B:418:0x08e9, B:423:0x0909, B:425:0x08f2, B:433:0x092b), top: B:70:0x016c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0416 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:318:0x067c A[Catch: Exception -> 0x0953, all -> 0x0955, TryCatch #3 {Exception -> 0x0953, blocks: (B:71:0x016c, B:73:0x018c, B:75:0x0192, B:77:0x0198, B:81:0x01ae, B:82:0x01d9, B:84:0x01e5, B:85:0x0252, B:87:0x0258, B:89:0x025c, B:96:0x0271, B:98:0x0261, B:102:0x0212, B:104:0x0216, B:105:0x021d, B:106:0x0221, B:108:0x0225, B:109:0x023c, B:110:0x01ca, B:113:0x01b3, B:116:0x01bd, B:123:0x0293, B:125:0x02a3, B:127:0x02ad, B:129:0x02b5, B:134:0x02cb, B:135:0x02f8, B:137:0x0301, B:139:0x0309, B:142:0x0310, B:144:0x0317, B:145:0x032d, B:146:0x03d3, B:148:0x0403, B:150:0x0407, B:156:0x041a, B:158:0x040c, B:160:0x0333, B:162:0x0343, B:163:0x034f, B:164:0x03d1, B:166:0x036d, B:168:0x0373, B:170:0x037b, B:173:0x03e6, B:175:0x03ea, B:176:0x03f5, B:177:0x03f9, B:179:0x0383, B:181:0x0387, B:182:0x039c, B:184:0x03a6, B:189:0x03b4, B:190:0x03d8, B:193:0x02f1, B:194:0x02d3, B:196:0x02d9, B:198:0x02e1, B:201:0x02ec, B:207:0x043f, B:209:0x045e, B:211:0x0465, B:213:0x046b, B:215:0x0471, B:220:0x0483, B:221:0x049f, B:223:0x04a7, B:225:0x04ad, B:227:0x04b5, B:230:0x04c0, B:231:0x04cf, B:238:0x0515, B:241:0x04c8, B:243:0x04d9, B:244:0x04e8, B:246:0x0500, B:247:0x04e1, B:251:0x0498, B:255:0x0493, B:261:0x0537, B:263:0x0556, B:265:0x055c, B:267:0x0564, B:269:0x056a, B:274:0x05ab, B:275:0x05bf, B:278:0x05f6, B:280:0x0601, B:281:0x0605, B:282:0x0609, B:286:0x0611, B:289:0x05f1, B:291:0x0580, B:295:0x05b3, B:304:0x0623, B:299:0x059d, B:309:0x063a, B:311:0x064c, B:313:0x0652, B:316:0x0672, B:318:0x067c, B:320:0x0684, B:325:0x069d, B:326:0x06ee, B:329:0x06fb, B:330:0x074a, B:337:0x078b, B:341:0x0703, B:344:0x0775, B:346:0x073b, B:347:0x0752, B:350:0x06dc, B:353:0x06c9, B:354:0x06d7, B:355:0x06b6, B:359:0x0666, B:366:0x07b0, B:368:0x07d8, B:370:0x07de, B:372:0x07e4, B:378:0x0808, B:380:0x080e, B:381:0x0819, B:390:0x084e, B:394:0x0822, B:395:0x0837, B:396:0x082d, B:404:0x0871, B:406:0x08a0, B:408:0x08a8, B:410:0x08ae, B:415:0x08ca, B:417:0x08d0, B:418:0x08e9, B:423:0x0909, B:425:0x08f2, B:433:0x092b), top: B:70:0x016c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0695  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x06f9  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x077d  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0739  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x06b0  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01e5 A[Catch: Exception -> 0x0953, all -> 0x0955, TryCatch #3 {Exception -> 0x0953, blocks: (B:71:0x016c, B:73:0x018c, B:75:0x0192, B:77:0x0198, B:81:0x01ae, B:82:0x01d9, B:84:0x01e5, B:85:0x0252, B:87:0x0258, B:89:0x025c, B:96:0x0271, B:98:0x0261, B:102:0x0212, B:104:0x0216, B:105:0x021d, B:106:0x0221, B:108:0x0225, B:109:0x023c, B:110:0x01ca, B:113:0x01b3, B:116:0x01bd, B:123:0x0293, B:125:0x02a3, B:127:0x02ad, B:129:0x02b5, B:134:0x02cb, B:135:0x02f8, B:137:0x0301, B:139:0x0309, B:142:0x0310, B:144:0x0317, B:145:0x032d, B:146:0x03d3, B:148:0x0403, B:150:0x0407, B:156:0x041a, B:158:0x040c, B:160:0x0333, B:162:0x0343, B:163:0x034f, B:164:0x03d1, B:166:0x036d, B:168:0x0373, B:170:0x037b, B:173:0x03e6, B:175:0x03ea, B:176:0x03f5, B:177:0x03f9, B:179:0x0383, B:181:0x0387, B:182:0x039c, B:184:0x03a6, B:189:0x03b4, B:190:0x03d8, B:193:0x02f1, B:194:0x02d3, B:196:0x02d9, B:198:0x02e1, B:201:0x02ec, B:207:0x043f, B:209:0x045e, B:211:0x0465, B:213:0x046b, B:215:0x0471, B:220:0x0483, B:221:0x049f, B:223:0x04a7, B:225:0x04ad, B:227:0x04b5, B:230:0x04c0, B:231:0x04cf, B:238:0x0515, B:241:0x04c8, B:243:0x04d9, B:244:0x04e8, B:246:0x0500, B:247:0x04e1, B:251:0x0498, B:255:0x0493, B:261:0x0537, B:263:0x0556, B:265:0x055c, B:267:0x0564, B:269:0x056a, B:274:0x05ab, B:275:0x05bf, B:278:0x05f6, B:280:0x0601, B:281:0x0605, B:282:0x0609, B:286:0x0611, B:289:0x05f1, B:291:0x0580, B:295:0x05b3, B:304:0x0623, B:299:0x059d, B:309:0x063a, B:311:0x064c, B:313:0x0652, B:316:0x0672, B:318:0x067c, B:320:0x0684, B:325:0x069d, B:326:0x06ee, B:329:0x06fb, B:330:0x074a, B:337:0x078b, B:341:0x0703, B:344:0x0775, B:346:0x073b, B:347:0x0752, B:350:0x06dc, B:353:0x06c9, B:354:0x06d7, B:355:0x06b6, B:359:0x0666, B:366:0x07b0, B:368:0x07d8, B:370:0x07de, B:372:0x07e4, B:378:0x0808, B:380:0x080e, B:381:0x0819, B:390:0x084e, B:394:0x0822, B:395:0x0837, B:396:0x082d, B:404:0x0871, B:406:0x08a0, B:408:0x08a8, B:410:0x08ae, B:415:0x08ca, B:417:0x08d0, B:418:0x08e9, B:423:0x0909, B:425:0x08f2, B:433:0x092b), top: B:70:0x016c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0258 A[Catch: Exception -> 0x0953, all -> 0x0955, TryCatch #3 {Exception -> 0x0953, blocks: (B:71:0x016c, B:73:0x018c, B:75:0x0192, B:77:0x0198, B:81:0x01ae, B:82:0x01d9, B:84:0x01e5, B:85:0x0252, B:87:0x0258, B:89:0x025c, B:96:0x0271, B:98:0x0261, B:102:0x0212, B:104:0x0216, B:105:0x021d, B:106:0x0221, B:108:0x0225, B:109:0x023c, B:110:0x01ca, B:113:0x01b3, B:116:0x01bd, B:123:0x0293, B:125:0x02a3, B:127:0x02ad, B:129:0x02b5, B:134:0x02cb, B:135:0x02f8, B:137:0x0301, B:139:0x0309, B:142:0x0310, B:144:0x0317, B:145:0x032d, B:146:0x03d3, B:148:0x0403, B:150:0x0407, B:156:0x041a, B:158:0x040c, B:160:0x0333, B:162:0x0343, B:163:0x034f, B:164:0x03d1, B:166:0x036d, B:168:0x0373, B:170:0x037b, B:173:0x03e6, B:175:0x03ea, B:176:0x03f5, B:177:0x03f9, B:179:0x0383, B:181:0x0387, B:182:0x039c, B:184:0x03a6, B:189:0x03b4, B:190:0x03d8, B:193:0x02f1, B:194:0x02d3, B:196:0x02d9, B:198:0x02e1, B:201:0x02ec, B:207:0x043f, B:209:0x045e, B:211:0x0465, B:213:0x046b, B:215:0x0471, B:220:0x0483, B:221:0x049f, B:223:0x04a7, B:225:0x04ad, B:227:0x04b5, B:230:0x04c0, B:231:0x04cf, B:238:0x0515, B:241:0x04c8, B:243:0x04d9, B:244:0x04e8, B:246:0x0500, B:247:0x04e1, B:251:0x0498, B:255:0x0493, B:261:0x0537, B:263:0x0556, B:265:0x055c, B:267:0x0564, B:269:0x056a, B:274:0x05ab, B:275:0x05bf, B:278:0x05f6, B:280:0x0601, B:281:0x0605, B:282:0x0609, B:286:0x0611, B:289:0x05f1, B:291:0x0580, B:295:0x05b3, B:304:0x0623, B:299:0x059d, B:309:0x063a, B:311:0x064c, B:313:0x0652, B:316:0x0672, B:318:0x067c, B:320:0x0684, B:325:0x069d, B:326:0x06ee, B:329:0x06fb, B:330:0x074a, B:337:0x078b, B:341:0x0703, B:344:0x0775, B:346:0x073b, B:347:0x0752, B:350:0x06dc, B:353:0x06c9, B:354:0x06d7, B:355:0x06b6, B:359:0x0666, B:366:0x07b0, B:368:0x07d8, B:370:0x07de, B:372:0x07e4, B:378:0x0808, B:380:0x080e, B:381:0x0819, B:390:0x084e, B:394:0x0822, B:395:0x0837, B:396:0x082d, B:404:0x0871, B:406:0x08a0, B:408:0x08a8, B:410:0x08ae, B:415:0x08ca, B:417:0x08d0, B:418:0x08e9, B:423:0x0909, B:425:0x08f2, B:433:0x092b), top: B:70:0x016c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x026d A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r20v0, types: [X.Lar, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r20v3, types: [X.Lar] */
    /* JADX WARN: Type inference failed for: r20v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v29, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v30, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v31, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C42645LhL A04(C43165Lu3 c43165Lu3, User user, ImmutableMap immutableMap) {
        String A0u;
        ?? r20;
        ImmutableList of;
        InterfaceC22808BPo A00;
        C198589ol c198589ol;
        int i;
        int i2;
        String A0Y;
        int i3;
        CharSequence[] charSequenceArr;
        boolean z;
        int i4;
        int i5;
        Object[] objArr;
        String A0e;
        String A0e2;
        CharSequence[] charSequenceArr2;
        int i6;
        Object[] objArr2;
        CharSequence A002;
        int i7;
        int i8;
        String string;
        CharSequence[] charSequenceArr3;
        boolean z2;
        String A0Y2;
        int i9;
        Object[] objArr3;
        CharSequence A003;
        int i10;
        Object[] objArr4;
        int i11;
        String A0Y3;
        CharSequence string2;
        char c;
        String A0Y4;
        CharSequence[] charSequenceArr4;
        boolean z3;
        Enum r11;
        Enum r5;
        String A0e3;
        String A0e4;
        int i12;
        CharSequence[] charSequenceArr5;
        CharSequence string3;
        boolean z4;
        ImmutableMap immutableMap2;
        ?? r8;
        ImmutableMap immutableMap3 = immutableMap;
        if (immutableMap == null) {
            C42645LhL c42645LhL = c43165Lu3.A0N;
            if (c42645LhL != null) {
                immutableMap2 = c42645LhL.A02;
                if (user != null) {
                    r8 = AbstractC213519w.A11();
                    Iterator it = immutableMap2.entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(it);
                        if (AnonymousClass001.A1U(user.A00(), AnonymousClass001.A00(A1B.getKey()) == 0 ? EnumC44682Qs.A02 : EnumC44682Qs.A03) != ((C42977Lol) A1B.getValue()).A09) {
                            AnonymousClass002.A0r(r8, A1B);
                        }
                    }
                    immutableMap3 = ImmutableMap.copyOf((java.util.Map) r8);
                    c43165Lu3.A0G(immutableMap2, immutableMap3, 0);
                    c43165Lu3.A0G(immutableMap2, immutableMap3, 1);
                }
            } else {
                immutableMap2 = null;
            }
            r8 = AbstractC42784Lkl.A00;
            immutableMap3 = ImmutableMap.copyOf((java.util.Map) r8);
            c43165Lu3.A0G(immutableMap2, immutableMap3, 0);
            c43165Lu3.A0G(immutableMap2, immutableMap3, 1);
        }
        boolean z5 = c43165Lu3.A0Q;
        LJ8 lj8 = null;
        Resources A0J = C5NB.A0J(c43165Lu3.A0F);
        if (z5) {
            A0u = A0J.getString(2132040534);
        } else {
            BlockUserPersistingState blockUserPersistingState = c43165Lu3.A0M;
            if (blockUserPersistingState == null) {
                C65054Vlt.A1C("state");
                throw C0PS.createAndThrow();
            }
            A0u = C5NA.A0u(A0J, blockUserPersistingState.A06, 2132029615);
        }
        C65054Vlt.A0r(A0u);
        BlockUserPersistingState blockUserPersistingState2 = c43165Lu3.A0M;
        if (blockUserPersistingState2 == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        if (blockUserPersistingState2.A0A) {
            EnumC41834L6p A004 = blockUserPersistingState2.A00();
            C65054Vlt.A0r(A004);
            boolean z6 = A004 == EnumC41834L6p.A0V || A004 == EnumC41834L6p.A02 || A004 == EnumC41834L6p.A09 || A004 == EnumC41834L6p.A0T;
            lj8 = new LJ8();
            lj8.A01 = z6;
            lj8.A00 = A0u;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C42645LhL c42645LhL2 = c43165Lu3.A0N;
        if (c42645LhL2 != null) {
            C42415Lar c42415Lar = new C42415Lar();
            r20.A01 = c42645LhL2.A01;
            r20.A00 = c42645LhL2.A00;
            r20.A02 = c42645LhL2.A02;
            r20.A04 = c42645LhL2.A04;
            r20.A03 = c42645LhL2.A03;
            r20 = c42415Lar;
        } else {
            r20 = new C42415Lar();
        }
        r20.A03 = A0u;
        r20.A00 = lj8;
        if (user != null) {
            BlockUserPersistingState blockUserPersistingState3 = c43165Lu3.A0M;
            if (blockUserPersistingState3 == null) {
                C65054Vlt.A1C("state");
                throw C0PS.createAndThrow();
            }
            EnumC41834L6p A005 = blockUserPersistingState3.A00();
            C65054Vlt.A0r(A005);
            if (A0H(c43165Lu3)) {
                Context context = c43165Lu3.A00;
                if (context == null) {
                    throw AnonymousClass001.A0Q();
                }
                FbUserSession fbUserSession = c43165Lu3.A02;
                Object A0l = AbstractC213519w.A0l(c43165Lu3.A0F);
                BlockUserPersistingState blockUserPersistingState4 = c43165Lu3.A0M;
                if (blockUserPersistingState4 == null) {
                    C65054Vlt.A1C("state");
                    throw C0PS.createAndThrow();
                }
                C42239LTo c42239LTo = (C42239LTo) AbstractC32261lZ.A00(AbstractC213419v.A00(2293), "BlockView", new Object[]{fbUserSession, context, A0l, user, blockUserPersistingState4.A01, A005, immutableMap3});
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C42526Le5 c42526Le5 = new C42526Le5(c43165Lu3, user);
                C43160Ltt c43160Ltt = c42239LTo.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c43160Ltt.A07;
                c32381lm.A05("messaging.wellbeing.selfremediation.block.blockrow.BlockRowInterfaceSpec", "getRowData");
                try {
                    ArrayList A12 = AnonymousClass001.A12(C43160Ltt.A00(c43160Ltt));
                    try {
                        if (C43160Ltt.A06(c43160Ltt)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.block.core.blockuser.BlockUserOnMessengerRowImplementation", "getRowData");
                            try {
                                Resources resources = c43160Ltt.A02;
                                User user2 = c43160Ltt.A0C;
                                EnumC41834L6p enumC41834L6p = c43160Ltt.A08;
                                ImmutableMap immutableMap4 = c43160Ltt.A0D;
                                boolean A1N = AbstractC213719y.A1N(0, resources, user2);
                                C65054Vlt.A17(enumC41834L6p, 2);
                                C65054Vlt.A17(immutableMap4, 3);
                                EnumC44682Qs A006 = user2.A00();
                                boolean z7 = false;
                                boolean A1U = AnonymousClass001.A1U(A006, EnumC44682Qs.A04);
                                C42977Lol A02 = A02(immutableMap4, 0);
                                boolean z8 = A02 != null;
                                ViewOnClickListenerC43336LyZ viewOnClickListenerC43336LyZ = new ViewOnClickListenerC43336LyZ(8, c42526Le5, A1U);
                                if (A1U) {
                                    if (z8) {
                                        i12 = 2132019801;
                                        A0e4 = resources.getString(i12);
                                        C65054Vlt.A16(A0e4);
                                        String A0k = KDD.A0k(user2);
                                        C65054Vlt.A0r(A0k);
                                        if (A1U) {
                                            if (enumC41834L6p == EnumC41834L6p.A09) {
                                                string3 = resources.getString(2132019832);
                                            } else if (A006 == EnumC44682Qs.A03) {
                                                string3 = resources.getString(2132019836, A0k, AbstractC63723Jl.A02(resources), resources.getString(2132023541));
                                            } else {
                                                charSequenceArr5 = new CharSequence[]{KD9.A0e(resources, new Object[]{A0k}, 2132041082), AbstractC213619x.A0Y(resources, 2132041083)};
                                            }
                                            C65054Vlt.A16(string3);
                                            if (!z8) {
                                                if (A006 == EnumC44682Qs.A02) {
                                                    z4 = enumC41834L6p != EnumC41834L6p.A09;
                                                } else if (A006 != EnumC44682Qs.A03) {
                                                }
                                                if (A1U && !z8) {
                                                    z7 = true;
                                                }
                                                A12.add(new C42650LhR(viewOnClickListenerC43336LyZ, string3, A0e4, A1N, z7, z4));
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                            }
                                            if (A1U) {
                                                z7 = true;
                                            }
                                            A12.add(new C42650LhR(viewOnClickListenerC43336LyZ, string3, A0e4, A1N, z7, z4));
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } else {
                                            charSequenceArr5 = new CharSequence[]{KD9.A0e(resources, new Object[]{A0k, resources.getString(2132023541)}, 2132019802), KD9.A0e(resources, new Object[]{A0k}, 2132019803), KD9.A0e(resources, new Object[]{A0k}, 2132019804)};
                                        }
                                        string3 = AbstractC42141LPt.A00(charSequenceArr5);
                                        if (!z8) {
                                        }
                                        if (A1U) {
                                        }
                                        A12.add(new C42650LhR(viewOnClickListenerC43336LyZ, string3, A0e4, A1N, z7, z4));
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    } else {
                                        A0e4 = resources.getString(2132019805, AbstractC63723Jl.A02(resources));
                                        C65054Vlt.A16(A0e4);
                                        String A0k2 = KDD.A0k(user2);
                                        C65054Vlt.A0r(A0k2);
                                        if (A1U) {
                                        }
                                        string3 = AbstractC42141LPt.A00(charSequenceArr5);
                                        if (!z8) {
                                        }
                                        if (A1U) {
                                        }
                                        A12.add(new C42650LhR(viewOnClickListenerC43336LyZ, string3, A0e4, A1N, z7, z4));
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                } else if (z8) {
                                    i12 = 2132041081;
                                    A0e4 = resources.getString(i12);
                                    C65054Vlt.A16(A0e4);
                                    String A0k22 = KDD.A0k(user2);
                                    C65054Vlt.A0r(A0k22);
                                    if (A1U) {
                                    }
                                    string3 = AbstractC42141LPt.A00(charSequenceArr5);
                                    if (!z8) {
                                    }
                                    if (A1U) {
                                    }
                                    A12.add(new C42650LhR(viewOnClickListenerC43336LyZ, string3, A0e4, A1N, z7, z4));
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                } else {
                                    A0e4 = KD9.A0e(resources, new Object[]{AbstractC63723Jl.A02(resources)}, enumC41834L6p == EnumC41834L6p.A09 ? 2132019837 : 2132041084);
                                    C65054Vlt.A16(A0e4);
                                    String A0k222 = KDD.A0k(user2);
                                    C65054Vlt.A0r(A0k222);
                                    if (A1U) {
                                    }
                                    string3 = AbstractC42141LPt.A00(charSequenceArr5);
                                    if (!z8) {
                                    }
                                    if (A1U) {
                                    }
                                    A12.add(new C42650LhR(viewOnClickListenerC43336LyZ, string3, A0e4, A1N, z7, z4));
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } catch (Exception e) {
                                throw e;
                            }
                        }
                        if (C43160Ltt.A04(c43160Ltt)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.block.core.blockmessagesandcalls.BlockMessagesAndCallsRowImplementation", "getRowData");
                            BlockMessagesAndCallsRowImplementation blockMessagesAndCallsRowImplementation = c43160Ltt.A0A;
                            User user3 = blockMessagesAndCallsRowImplementation.A04;
                            Enum A007 = user3.A00();
                            boolean z9 = false;
                            boolean A1U2 = AnonymousClass001.A1U(A007, EnumC44682Qs.A04);
                            boolean z10 = user3.A2J;
                            C42977Lol A022 = A02(blockMessagesAndCallsRowImplementation.A05, 0);
                            boolean z11 = A022 != null;
                            ViewOnClickListenerC43336LyZ viewOnClickListenerC43336LyZ2 = new ViewOnClickListenerC43336LyZ(6, c42526Le5, A1U2);
                            FbUserSession fbUserSession2 = blockMessagesAndCallsRowImplementation.A02;
                            Resources resources2 = blockMessagesAndCallsRowImplementation.A01;
                            if (A1U2) {
                                A0Y3 = KD9.A0d(resources2, z11 ? 2132019801 : 2132019781);
                            } else if (z11) {
                                A0Y3 = AbstractC213619x.A0Y(resources2, 2132041081);
                            } else {
                                if (blockMessagesAndCallsRowImplementation.A03 == EnumC41834L6p.A09) {
                                    User user4 = blockMessagesAndCallsRowImplementation.A04;
                                    if (!KDD.A1V(fbUserSession2) && !user4.A07) {
                                        i11 = 2132019834;
                                        A0Y3 = AbstractC213619x.A0Y(resources2, i11);
                                    }
                                }
                                i11 = 2132041070;
                                A0Y3 = AbstractC213619x.A0Y(resources2, i11);
                            }
                            String A0k3 = KDD.A0k(user3);
                            C65054Vlt.A0r(A0k3);
                            if (A1U2) {
                                boolean z12 = KDD.A1V(fbUserSession2) || blockMessagesAndCallsRowImplementation.A04.A07;
                                Resources resources3 = blockMessagesAndCallsRowImplementation.A01;
                                c = 2;
                                if (z12) {
                                    A0e3 = KD9.A0e(resources3, new Object[]{A0k3, AbstractC63723Jl.A02(resources3)}, 2132019775);
                                    A0Y4 = AbstractC213619x.A0Y(resources3, 2132019777);
                                } else {
                                    String A0Y5 = AbstractC213619x.A0Y(resources3, 2132023541);
                                    A0Y4 = AbstractC213619x.A0Y(resources3, 2132019778);
                                    if (z10) {
                                        A0e3 = KD9.A0e(resources3, new Object[]{A0Y5, A0k3}, 2132019773);
                                    } else {
                                        String A0e5 = KD9.A0e(resources3, new Object[]{A0Y5, A0k3}, 2132019774);
                                        String A0e6 = KD9.A0e(resources3, new Object[]{A0Y5, A0k3}, 2132019776);
                                        charSequenceArr4 = new CharSequence[3];
                                        charSequenceArr4[0] = A0e5;
                                        charSequenceArr4[1] = A0e6;
                                    }
                                }
                                charSequenceArr4 = new CharSequence[]{A0e3, A0Y4};
                                string2 = AbstractC42141LPt.A00(charSequenceArr4);
                                if (!z11) {
                                    if (A007 == EnumC44682Qs.A02) {
                                        Enum r112 = blockMessagesAndCallsRowImplementation.A03;
                                        r5 = EnumC41834L6p.A09;
                                        r11 = r112;
                                    } else {
                                        r5 = EnumC44682Qs.A03;
                                        r11 = A007;
                                    }
                                    z3 = true;
                                }
                                z3 = false;
                                if (A1U2 && !z11) {
                                    z9 = true;
                                }
                                A12.add(new C42650LhR(viewOnClickListenerC43336LyZ2, string2, A0Y3, true, z9, z3));
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } else {
                                if (blockMessagesAndCallsRowImplementation.A03 == EnumC41834L6p.A09) {
                                    boolean z13 = KDD.A1V(fbUserSession2) || blockMessagesAndCallsRowImplementation.A04.A07;
                                    Resources resources4 = blockMessagesAndCallsRowImplementation.A01;
                                    string2 = z13 ? resources4.getString(2132041067, A0k3) : resources4.getString(2132019832);
                                } else if (A007 == EnumC44682Qs.A03) {
                                    Resources resources5 = blockMessagesAndCallsRowImplementation.A01;
                                    string2 = KD9.A0e(resources5, new Object[]{A0k3, resources5.getString(2132023541)}, 2132019833);
                                    if (!z11) {
                                    }
                                    z3 = false;
                                    if (A1U2) {
                                        z9 = true;
                                    }
                                    A12.add(new C42650LhR(viewOnClickListenerC43336LyZ2, string2, A0Y3, true, z9, z3));
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                } else {
                                    FbUserSession fbUserSession3 = blockMessagesAndCallsRowImplementation.A02;
                                    User user5 = blockMessagesAndCallsRowImplementation.A04;
                                    if (KDD.A1V(fbUserSession3) || user5.A07) {
                                        string2 = blockMessagesAndCallsRowImplementation.A01.getString(2132041067, A0k3);
                                    } else {
                                        c = 1;
                                        int i13 = z10 ? 2132041064 : 2132041065;
                                        Resources resources6 = blockMessagesAndCallsRowImplementation.A01;
                                        String A0e7 = KD9.A0e(resources6, new Object[]{resources6.getString(2132023541), A0k3}, i13);
                                        A0Y4 = AbstractC213619x.A0Y(resources6, 2132041083);
                                        charSequenceArr4 = new CharSequence[2];
                                        charSequenceArr4[0] = A0e7;
                                    }
                                }
                                C65054Vlt.A16(string2);
                                if (!z11) {
                                }
                                z3 = false;
                                if (A1U2) {
                                }
                                A12.add(new C42650LhR(viewOnClickListenerC43336LyZ2, string2, A0Y3, true, z9, z3));
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            charSequenceArr4[c] = A0Y4;
                            string2 = AbstractC42141LPt.A00(charSequenceArr4);
                            if (!z11) {
                            }
                            z3 = false;
                            if (A1U2) {
                            }
                            A12.add(new C42650LhR(viewOnClickListenerC43336LyZ2, string2, A0Y3, true, z9, z3));
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        if (C43160Ltt.A03(c43160Ltt)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.block.core.blockiguser.BlockIGUserOnMessengerRowImplementation", "getRowData");
                            Resources resources7 = c43160Ltt.A02;
                            User user6 = c43160Ltt.A0C;
                            EnumC41834L6p enumC41834L6p2 = c43160Ltt.A08;
                            ImmutableMap immutableMap5 = c43160Ltt.A0D;
                            boolean A1N2 = AbstractC213719y.A1N(0, resources7, user6);
                            C65054Vlt.A17(enumC41834L6p2, 2);
                            C65054Vlt.A17(immutableMap5, 3);
                            boolean z14 = false;
                            boolean z15 = true;
                            if (user6.A00() != EnumC44682Qs.A04) {
                                z15 = false;
                                z2 = false;
                            }
                            z2 = true;
                            C42977Lol A023 = A02(immutableMap5, 0);
                            boolean z16 = A023 != null;
                            ViewOnClickListenerC43336LyZ viewOnClickListenerC43336LyZ3 = new ViewOnClickListenerC43336LyZ(5, c42526Le5, z15);
                            if (z15) {
                                A0Y2 = KD9.A0d(resources7, z16 ? 2132019801 : 2132019781);
                            } else if (z16) {
                                A0Y2 = AbstractC213619x.A0Y(resources7, 2132041081);
                            } else {
                                A0Y2 = AbstractC213619x.A0Y(resources7, z2 ? 2132041070 : 2132019834);
                            }
                            String str = user6.A1T;
                            String str2 = user6.A0b.displayName;
                            boolean z17 = (str2 == null || str2.length() == 0) ? false : true;
                            String A0Y6 = AbstractC213619x.A0Y(resources7, 2132023541);
                            if (z15) {
                                if (z17) {
                                    i10 = 2132019779;
                                    objArr4 = new Object[]{A0Y6, str2, str};
                                } else {
                                    i10 = 2132019780;
                                    objArr4 = new Object[]{A0Y6, str};
                                }
                                A003 = resources7.getString(i10, objArr4);
                                C65054Vlt.A16(A003);
                            } else {
                                if (z17) {
                                    i9 = 2132041068;
                                    objArr3 = new Object[]{A0Y6, str2, str};
                                } else {
                                    i9 = 2132041069;
                                    objArr3 = new Object[]{A0Y6, str};
                                }
                                String string4 = resources7.getString(i9, objArr3);
                                C65054Vlt.A16(string4);
                                A003 = AbstractC42141LPt.A00(string4, AbstractC213619x.A0Y(resources7, 2132041066));
                                if (!z2) {
                                    A003 = KD9.A0d(resources7, 2132019832);
                                }
                            }
                            boolean z18 = z16 ? false : true;
                            if (z15 && !z16) {
                                z14 = true;
                            }
                            A12.add(new C42650LhR(viewOnClickListenerC43336LyZ3, A003, A0Y2, A1N2, z14, z18));
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        if (C43160Ltt.A05(c43160Ltt)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.block.core.blockpage.BlockPageOnMessengerRowImplementation", "getRowData");
                            FbUserSession fbUserSession4 = c43160Ltt.A03;
                            Resources resources8 = c43160Ltt.A02;
                            User user7 = c43160Ltt.A0C;
                            ImmutableMap immutableMap6 = c43160Ltt.A0D;
                            C65054Vlt.A17(fbUserSession4, 0);
                            C5NA.A19(1, resources8, user7, immutableMap6);
                            boolean z19 = false;
                            boolean A1U3 = AnonymousClass001.A1U(user7.A00(), EnumC44682Qs.A04);
                            boolean z20 = immutableMap6.containsKey(0) && (r5 = (C42977Lol) immutableMap6.get(0)) != null;
                            ViewOnClickListenerC43336LyZ viewOnClickListenerC43336LyZ4 = new ViewOnClickListenerC43336LyZ(7, c42526Le5, A1U3);
                            if (A1U3) {
                                if (z20) {
                                    i8 = 2132019801;
                                } else {
                                    Object A01 = C57822wX.A01(17102);
                                    C65054Vlt.A0r(A01);
                                    if (((C35951tG) A01).A00(fbUserSession4)) {
                                        i8 = 2132019781;
                                    } else {
                                        i7 = 2132019805;
                                        string = resources8.getString(i7, AbstractC63723Jl.A02(resources8));
                                    }
                                }
                                string = resources8.getString(i8);
                            } else {
                                if (z20) {
                                    i8 = 2132041081;
                                } else {
                                    Object A012 = C57822wX.A01(17102);
                                    C65054Vlt.A0r(A012);
                                    if (((C35951tG) A012).A00(fbUserSession4)) {
                                        i8 = 2132041070;
                                    } else {
                                        i7 = 2132041084;
                                        string = resources8.getString(i7, AbstractC63723Jl.A02(resources8));
                                    }
                                }
                                string = resources8.getString(i8);
                            }
                            C65054Vlt.A16(string);
                            String A0e8 = KD9.A0e(resources8, new Object[]{resources8.getString(2132023541)}, 2132019811);
                            CharSequence A0Y7 = AbstractC213619x.A0Y(resources8, 2132019812);
                            String A0Y8 = AbstractC213619x.A0Y(resources8, 2132041085);
                            String A0Y9 = AbstractC213619x.A0Y(resources8, 2132041086);
                            if (A1U3) {
                                Object A013 = C57822wX.A01(17102);
                                C65054Vlt.A0r(A013);
                                if (!((C35951tG) A013).A00(fbUserSession4)) {
                                    charSequenceArr3 = new CharSequence[]{A0e8, A0Y7};
                                }
                                boolean z21 = !z20;
                                if (A1U3 && !z20) {
                                    z19 = true;
                                }
                                A12.add(new C42650LhR(viewOnClickListenerC43336LyZ4, A0Y7, string, true, z19, z21));
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } else {
                                charSequenceArr3 = new CharSequence[]{A0Y8, A0Y9};
                            }
                            A0Y7 = AbstractC42141LPt.A00(charSequenceArr3);
                            boolean z212 = !z20;
                            if (A1U3) {
                                z19 = true;
                            }
                            A12.add(new C42650LhR(viewOnClickListenerC43336LyZ4, A0Y7, string, true, z19, z212));
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        if (C43160Ltt.A02(c43160Ltt)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.block.core.blockfacebooknative.BlockUserOnFacebookNativeRowImplementation", "getRowData");
                            BlockUserOnFacebookNativeRowImplementation blockUserOnFacebookNativeRowImplementation = c43160Ltt.A09;
                            User user8 = blockUserOnFacebookNativeRowImplementation.A05;
                            EnumC44682Qs A008 = user8.A00();
                            EnumC44682Qs enumC44682Qs = EnumC44682Qs.A03;
                            boolean z22 = false;
                            boolean A1R = AbstractC213719y.A1R(A008, enumC44682Qs);
                            String A0k4 = KDD.A0k(user8);
                            boolean z23 = A1R;
                            if (!A1R) {
                                if (blockUserOnFacebookNativeRowImplementation.A04 != EnumC41834L6p.A09) {
                                }
                                z = false;
                                C42977Lol A024 = A02(blockUserOnFacebookNativeRowImplementation.A06, 1);
                                boolean z24 = A024 != null;
                                ViewOnClickListenerC43336LyZ viewOnClickListenerC43336LyZ5 = new ViewOnClickListenerC43336LyZ(4, c42526Le5, A1R);
                                C65054Vlt.A16(A0k4);
                                Resources resources9 = blockUserOnFacebookNativeRowImplementation.A00;
                                if (!A1R) {
                                    i5 = 2132023541;
                                    A0e = resources9.getString(z24 ? 2132019793 : 2132019796, resources9.getString(2132023541));
                                    C65054Vlt.A16(A0e);
                                } else if (z24) {
                                    i5 = 2132023541;
                                    A0e = KD9.A0e(resources9, new Object[]{resources9.getString(2132023541)}, 2132041075);
                                } else {
                                    if (z) {
                                        i4 = 2132041077;
                                        i5 = 2132023541;
                                        objArr = new Object[]{resources9.getString(2132023541)};
                                    } else {
                                        i4 = 2132029617;
                                        i5 = 2132023541;
                                        objArr = new Object[]{A0k4, AbstractC63723Jl.A02(resources9), resources9.getString(2132023541)};
                                    }
                                    A0e = KD9.A0e(resources9, objArr, i4);
                                }
                                boolean z25 = user8.A2D;
                                AbstractC213619x.A1O(blockUserOnFacebookNativeRowImplementation.A03);
                                Resources resources10 = blockUserOnFacebookNativeRowImplementation.A00;
                                if (A008 == enumC44682Qs) {
                                    if (z23) {
                                        i6 = 2132019795;
                                        objArr2 = new Object[]{A0k4};
                                        A002 = resources10.getString(i6, objArr2);
                                        C65054Vlt.A16(A002);
                                    } else {
                                        String A0e9 = KD9.A0e(resources10, new Object[]{A0k4, resources10.getString(i5)}, 2132019794);
                                        A0e2 = KD9.A0e(resources10, new Object[]{A0k4, AbstractC63723Jl.A02(resources10)}, 2132018846);
                                        String A0e10 = KD9.A0e(resources10, new Object[]{A0k4, AbstractC63723Jl.A02(resources10)}, 2132037208);
                                        charSequenceArr2 = new CharSequence[2];
                                        charSequenceArr2[0] = A0e9;
                                        if (z25) {
                                            A0e2 = A0e10;
                                        }
                                        charSequenceArr2[1] = A0e2;
                                        A002 = AbstractC42141LPt.A00(charSequenceArr2);
                                    }
                                } else if (z) {
                                    String A0e11 = KD9.A0e(resources10, new Object[]{A0k4, resources10.getString(i5)}, 2132041076);
                                    A0e2 = KD9.A0e(resources10, new Object[]{A0k4, AbstractC63723Jl.A02(resources10)}, 2132018848);
                                    charSequenceArr2 = new CharSequence[2];
                                    charSequenceArr2[0] = A0e11;
                                    charSequenceArr2[1] = A0e2;
                                    A002 = AbstractC42141LPt.A00(charSequenceArr2);
                                } else {
                                    i6 = 2132029616;
                                    objArr2 = new Object[]{A0k4, AbstractC63723Jl.A02(resources10), resources10.getString(i5)};
                                    A002 = resources10.getString(i6, objArr2);
                                    C65054Vlt.A16(A002);
                                }
                                boolean z26 = z24 ? false : true;
                            }
                            z = true;
                            C42977Lol A0242 = A02(blockUserOnFacebookNativeRowImplementation.A06, 1);
                            if (A0242 != null) {
                            }
                            ViewOnClickListenerC43336LyZ viewOnClickListenerC43336LyZ52 = new ViewOnClickListenerC43336LyZ(4, c42526Le5, A1R);
                            C65054Vlt.A16(A0k4);
                            Resources resources92 = blockUserOnFacebookNativeRowImplementation.A00;
                            if (!A1R) {
                            }
                            boolean z252 = user8.A2D;
                            AbstractC213619x.A1O(blockUserOnFacebookNativeRowImplementation.A03);
                            Resources resources102 = blockUserOnFacebookNativeRowImplementation.A00;
                            if (A008 == enumC44682Qs) {
                            }
                            if (z24) {
                            }
                        }
                        if (C43160Ltt.A09(c43160Ltt)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.block.core.pageblockusermessagesandcalls.PageBlockUserMessagesAndCallsRowImplementation", "getRowData");
                            FbUserSession fbUserSession5 = c43160Ltt.A03;
                            Resources resources11 = c43160Ltt.A02;
                            User user9 = c43160Ltt.A0C;
                            ImmutableMap immutableMap7 = c43160Ltt.A0D;
                            ThreadSummary threadSummary = c43160Ltt.A05;
                            C65054Vlt.A17(fbUserSession5, 0);
                            C5NA.A19(1, resources11, user9, immutableMap7);
                            C57742wP A025 = C57742wP.A02(131315);
                            boolean A009 = AbstractC42111LOp.A00(threadSummary, user9);
                            boolean z27 = false;
                            boolean A1U4 = AnonymousClass001.A1U(user9.A00(), EnumC44682Qs.A04);
                            C42977Lol A026 = A02(immutableMap7, 0);
                            boolean z28 = A026 != null;
                            ViewOnClickListenerC87584eEO viewOnClickListenerC87584eEO = new ViewOnClickListenerC87584eEO(1, A025, fbUserSession5, c42526Le5, A1U4);
                            if (!A1U4 || A009) {
                                i2 = 2132041070;
                                if (z28) {
                                    i2 = 2132041081;
                                }
                            } else {
                                i2 = 2132019781;
                                if (z28) {
                                    i2 = 2132019801;
                                }
                            }
                            String A0d = KD9.A0d(resources11, i2);
                            if (A009) {
                                charSequenceArr = new CharSequence[]{AbstractC213619x.A0Y(resources11, 2132035116)};
                            } else {
                                if (A1U4) {
                                    A0Y = AbstractC213619x.A0Y(resources11, 2132035065);
                                    i3 = 2132035066;
                                } else {
                                    A0Y = AbstractC213619x.A0Y(resources11, 2132035114);
                                    i3 = 2132035115;
                                }
                                charSequenceArr = new CharSequence[]{A0Y, AbstractC213619x.A0Y(resources11, i3)};
                            }
                            SpannableStringBuilder A0010 = AbstractC42141LPt.A00(charSequenceArr);
                            boolean z29 = z28 ? false : true;
                            if (A1U4 && !A009 && !z28) {
                                z27 = true;
                            }
                            A12.add(new C42650LhR(viewOnClickListenerC87584eEO, A0010, A0d, true, z27, z29));
                        }
                        if (C43160Ltt.A08(c43160Ltt)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.block.core.pagebanuser.PageBanUserRowImplementation", "getRowData");
                            FbUserSession fbUserSession6 = c43160Ltt.A03;
                            Resources resources12 = c43160Ltt.A02;
                            User user10 = c43160Ltt.A0C;
                            ImmutableMap immutableMap8 = c43160Ltt.A0D;
                            ThreadSummary threadSummary2 = c43160Ltt.A05;
                            boolean A1N3 = AbstractC213719y.A1N(0, fbUserSession6, resources12);
                            C65054Vlt.A17(user10, 2);
                            C65054Vlt.A17(immutableMap8, 3);
                            C57742wP A027 = C57742wP.A02(131315);
                            Integer valueOf = Integer.valueOf(A1N3 ? 1 : 0);
                            boolean A0011 = AbstractC42111LOp.A00(threadSummary2, user10);
                            boolean z30 = !A0011;
                            boolean z31 = false;
                            boolean z32 = immutableMap8.containsKey(valueOf) && (r5 = (C42977Lol) immutableMap8.get(valueOf)) != null;
                            ViewOnClickListenerC43342Lyf viewOnClickListenerC43342Lyf = new ViewOnClickListenerC43342Lyf(29, A027, fbUserSession6, c42526Le5);
                            if (z30) {
                                i = 2132035061;
                                if (z32) {
                                    i = 2132035057;
                                }
                            } else {
                                i = 2132035110;
                                if (z32) {
                                    i = 2132035107;
                                }
                            }
                            String A0d2 = KD9.A0d(resources12, i);
                            SpannableStringBuilder A0012 = AbstractC42141LPt.A00(z30 ? new CharSequence[]{AbstractC213619x.A0Y(resources12, 2132035058), AbstractC213619x.A0Y(resources12, 2132035059), AbstractC213619x.A0Y(resources12, 2132035060)} : new CharSequence[]{AbstractC213619x.A0Y(resources12, 2132035108), AbstractC213619x.A0Y(resources12, 2132035109)});
                            boolean z33 = !z32;
                            if (!A0011 && !z32) {
                                z31 = true;
                            }
                            A12.add(new C42650LhR(viewOnClickListenerC43342Lyf, A0012, A0d2, A1N3, z31, z33));
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        if (C43160Ltt.A07(c43160Ltt)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.block.core.learnmore.LearnMoreRowImplementation", "getRowData");
                            LearnMoreRowImplementation learnMoreRowImplementation = c43160Ltt.A0B;
                            ViewOnClickListenerC43376LzG A0013 = ViewOnClickListenerC43376LzG.A00(c42526Le5, 34);
                            String string5 = learnMoreRowImplementation.A00.getString(2132024536);
                            AbstractC168868aK.A06(string5, "title");
                            A12.add(new C42650LhR(A0013, null, string5, false, false, true));
                        }
                        while (A12.size() < C43160Ltt.A00(c43160Ltt)) {
                            A12.add(null);
                        }
                        c32381lm.A00();
                        MigColorScheme migColorScheme = c43165Lu3.A0O;
                        C65054Vlt.A17(migColorScheme, 1);
                        ImmutableList.Builder builder = ImmutableList.builder();
                        Iterator it2 = A12.iterator();
                        while (it2.hasNext()) {
                            C42650LhR c42650LhR = (C42650LhR) it2.next();
                            boolean z34 = c42650LhR.A05;
                            CharSequence charSequence = c42650LhR.A02;
                            L3W l3w = L3W.A03;
                            Integer num = C0PC.A00;
                            LinkedList linkedList = new LinkedList();
                            C4NS.A00();
                            long A09 = AbstractC166108Oq.A09(charSequence);
                            if (c42650LhR.A04) {
                                A00 = new C177278ol(charSequence);
                            } else {
                                A00 = C174288jv.A00(charSequence);
                                if (A00 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                            }
                            C198259nt A0014 = C198259nt.A00(c42650LhR.A01);
                            boolean z35 = !z34;
                            if (c42650LhR.A03) {
                                View.OnClickListener onClickListener = c42650LhR.A00;
                                C65054Vlt.A0r(onClickListener);
                                EnumC34541qG enumC34541qG = EnumC34541qG.A1v;
                                EnumC90404fE enumC90404fE = EnumC90404fE.A03;
                                c198589ol = z34 ? new C198589ol(enumC34541qG, enumC90404fE, null, MF8.A02(onClickListener, 48), migColorScheme, C0PC.A0N, charSequence.toString(), 2, true) : new C198589ol(enumC34541qG, enumC90404fE, null, null, migColorScheme, C0PC.A0N, null, 2, false);
                            } else {
                                c198589ol = null;
                            }
                            if (z34) {
                                View.OnClickListener onClickListener2 = c42650LhR.A00;
                                C65054Vlt.A0r(onClickListener2);
                                linkedList.add(C174308jx.A00(ME4.A00(onClickListener2, 114), null));
                            }
                            builder.add((Object) C174328jz.A01(new C175308lZ(A00, A0014, null, c198589ol, l3w, migColorScheme, null, num, A09, z34, false, z35), linkedList));
                        }
                        of = AbstractC61853Ay.A00(builder);
                        r20.A01 = of;
                        r20.A04 = false;
                        r20.A02 = immutableMap3;
                        return new C42645LhL(r20);
                    } finally {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                } catch (Throwable th) {
                    c32381lm.A00();
                    throw th;
                }
            }
        }
        of = ImmutableList.of();
        r20.A01 = of;
        r20.A04 = false;
        r20.A02 = immutableMap3;
        return new C42645LhL(r20);
    }

    public static final User A05(C43165Lu3 c43165Lu3) {
        AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC213519w.A0l(c43165Lu3.A0J);
        BlockUserPersistingState blockUserPersistingState = c43165Lu3.A0M;
        if (blockUserPersistingState != null) {
            return anonymousClass230.A00(blockUserPersistingState.A04);
        }
        C65054Vlt.A1C("state");
        throw C0PS.createAndThrow();
    }

    public static final Long A06(C43165Lu3 c43165Lu3) {
        BlockUserPersistingState blockUserPersistingState = c43165Lu3.A0M;
        if (blockUserPersistingState == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        ThreadSummary threadSummary = blockUserPersistingState.A01;
        if (threadSummary != null) {
            return threadSummary.A1U;
        }
        return null;
    }

    public static List A07(Object obj, long j) {
        C65054Vlt.A17(obj, 0);
        return Collections.singletonList(Long.valueOf(j));
    }

    public static final void A08(C43165Lu3 c43165Lu3) {
        BlockUserPersistingState blockUserPersistingState = c43165Lu3.A0M;
        if (blockUserPersistingState == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        ThreadSummary threadSummary = blockUserPersistingState.A01;
        if (threadSummary == null) {
            return;
        }
        Iterable iterable = (Iterable) AbstractC137226uQ.A00(c43165Lu3.A02, threadSummary).first;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            KDC.A1O(A0w, it);
        }
        BlockUserPersistingState blockUserPersistingState2 = c43165Lu3.A0M;
        if (blockUserPersistingState2 == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        ((DJK) AbstractC213519w.A0l(c43165Lu3.A0B)).A00(threadSummary, AbstractC65056Vlv.A15(AbstractC65056Vlv.A10(blockUserPersistingState2.A04.id, A0w)));
    }

    public static final void A09(C43165Lu3 c43165Lu3) {
        if (A0H(c43165Lu3)) {
            C36590Ilg c36590Ilg = (C36590Ilg) AbstractC21971Cx.A05(c43165Lu3.A02, 115041);
            ThreadKey A00 = A00(c43165Lu3);
            BlockUserPersistingState blockUserPersistingState = c43165Lu3.A0M;
            if (blockUserPersistingState == null) {
                C65054Vlt.A1C("state");
                throw C0PS.createAndThrow();
            }
            ThreadSummary threadSummary = blockUserPersistingState.A01;
            C181328vz c181328vz = (C181328vz) AbstractC213519w.A0l(c36590Ilg.A00);
            C181328vz.A06(c181328vz, A00, c181328vz.A01, threadSummary, c181328vz.A02, ImmutableList.of(), c181328vz.A0C, c181328vz.A0E, 5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(C43165Lu3 c43165Lu3, C42645LhL c42645LhL) {
        boolean z;
        MF8 mf8;
        FbUserSession fbUserSession;
        InterfaceC44683Mfu interfaceC44683Mfu;
        if (A0H(c43165Lu3)) {
            c43165Lu3.A0N = c42645LhL;
            BlockUserFragment A03 = A03(c43165Lu3);
            LithoView lithoView = A03.A01;
            if (lithoView == null) {
                throw AnonymousClass001.A0Q();
            }
            if (!A03.mShowsDialog && (interfaceC44683Mfu = A03.A05) != null) {
                interfaceC44683Mfu.G8U(c42645LhL.A03);
                InterfaceC44683Mfu interfaceC44683Mfu2 = A03.A05;
                if (interfaceC44683Mfu2 != null) {
                    interfaceC44683Mfu2.GUY(false);
                }
                InterfaceC44683Mfu interfaceC44683Mfu3 = A03.A05;
                if (interfaceC44683Mfu3 != null) {
                    interfaceC44683Mfu3.G8S();
                }
            }
            LJ8 lj8 = c42645LhL.A00;
            C65236VpG c65236VpG = lj8 == null ? null : new C65236VpG(A03, 30);
            if (lj8 != null) {
                C43165Lu3 c43165Lu32 = A03.A0A;
                if (c43165Lu32 == null) {
                    C65054Vlt.A1C("blockUserPresenter");
                    throw C0PS.createAndThrow();
                }
                BlockUserPersistingState blockUserPersistingState = c43165Lu32.A0M;
                if (blockUserPersistingState != null && blockUserPersistingState.A00() == EnumC41834L6p.A02) {
                    z = true;
                    mf8 = MF8.A02(A03, 44);
                    fbUserSession = A03.A00;
                    if (fbUserSession != null) {
                        AbstractC213519w.A1L();
                    } else {
                        MigColorScheme migColorScheme = A03.A0B;
                        if (migColorScheme != null) {
                            MFZ mfz = c65236VpG != null ? new MFZ(18, c65236VpG) : null;
                            C40942KkT c40942KkT = new C40942KkT();
                            c40942KkT.A00 = fbUserSession;
                            c40942KkT.A01 = c42645LhL;
                            c40942KkT.A05 = true;
                            c40942KkT.A06 = z;
                            c40942KkT.A04 = mfz;
                            c40942KkT.A02 = mf8;
                            c40942KkT.A03 = migColorScheme;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            KDA.A0v(ComponentTree.A03(A03, c40942KkT, lithoView.A0B), lithoView);
                            return;
                        }
                        AbstractC23093Bab.A1D();
                    }
                    throw C0PS.createAndThrow();
                }
            }
            z = false;
            mf8 = null;
            fbUserSession = A03.A00;
            if (fbUserSession != null) {
            }
            throw C0PS.createAndThrow();
        }
    }

    public static final void A0B(C43165Lu3 c43165Lu3, ImmutableMap immutableMap) {
        if (A0H(c43165Lu3)) {
            Context context = c43165Lu3.A00;
            if (context == null) {
                throw AnonymousClass001.A0Q();
            }
            C39833KEx c39833KEx = (C39833KEx) AbstractC57802wV.A03(context, 131104);
            BlockUserPersistingState blockUserPersistingState = c43165Lu3.A0M;
            if (blockUserPersistingState == null) {
                C65054Vlt.A1C("state");
                throw C0PS.createAndThrow();
            }
            UserKey userKey = blockUserPersistingState.A04;
            C65054Vlt.A0r(userKey);
            LiveData A00 = c39833KEx.A00(userKey);
            A00.observeForever(new C43410Lzp(13, A00, immutableMap, c43165Lu3));
        }
    }

    public static final void A0C(C43165Lu3 c43165Lu3, Integer num) {
        int i;
        HashMap A10;
        String str;
        int i2;
        ThreadKey threadKey;
        BlockUserPersistingState blockUserPersistingState = c43165Lu3.A0M;
        if (blockUserPersistingState == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        if (AbstractC53152nE.A08(blockUserPersistingState.A01)) {
            C57822wX.A01(81987);
            BlockUserPersistingState blockUserPersistingState2 = c43165Lu3.A0M;
            if (blockUserPersistingState2 == null) {
                C65054Vlt.A1C("state");
                throw C0PS.createAndThrow();
            }
            ThreadSummary threadSummary = blockUserPersistingState2.A01;
            long j = 0;
            if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                j = threadKey.A0w();
            }
            C139576yY c139576yY = (C139576yY) AbstractC213519w.A0l(c43165Lu3.A0A);
            BlockUserPersistingState blockUserPersistingState3 = c43165Lu3.A0M;
            if (blockUserPersistingState3 == null) {
                C65054Vlt.A1C("state");
                throw C0PS.createAndThrow();
            }
            boolean A0D = c139576yY.A0D(blockUserPersistingState3.A01);
            BlockUserPersistingState blockUserPersistingState4 = c43165Lu3.A0M;
            if (blockUserPersistingState4 == null) {
                C65054Vlt.A1C("state");
                throw C0PS.createAndThrow();
            }
            long A08 = C5NA.A08(blockUserPersistingState4.A04);
            int intValue = num.intValue();
            FbUserSession fbUserSession = c43165Lu3.A02;
            Long valueOf = Long.valueOf(j);
            List A07 = A07(fbUserSession, A08);
            switch (intValue) {
                case 0:
                    C23132Bbd.A0A(fbUserSession, valueOf, null, A07, KDC.A10("ACTOR_IS_ADMIN", String.valueOf(A0D)), 6, 2, 3, 14, 1);
                    return;
                case 1:
                    i = 1;
                    A10 = KDC.A10("ACTOR_IS_ADMIN", String.valueOf(A0D));
                    str = null;
                    i2 = 8;
                    break;
                case 2:
                    i = 1;
                    A10 = KDC.A10("ACTOR_IS_ADMIN", String.valueOf(A0D));
                    str = null;
                    i2 = 7;
                    break;
                case 3:
                    C23132Bbd.A0A(fbUserSession, valueOf, null, A07, KDC.A10("ACTOR_IS_ADMIN", String.valueOf(A0D)), 3, 2, 3, 14, 1);
                    return;
                case 4:
                    i = 1;
                    A10 = KDC.A10("ACTOR_IS_ADMIN", String.valueOf(A0D));
                    str = null;
                    i2 = 5;
                    break;
                default:
                    i = 1;
                    A10 = KDC.A10("ACTOR_IS_ADMIN", String.valueOf(A0D));
                    str = null;
                    i2 = 4;
                    break;
            }
            C23132Bbd.A0A(fbUserSession, valueOf, str, A07, A10, i2, i, 12, 13, i);
        }
    }

    public static final void A0D(C43165Lu3 c43165Lu3, String str, boolean z) {
        C43022LqY.A01((C43022LqY) AbstractC213519w.A0l(c43165Lu3.A06), "block_on_messenger_failed", z ? "block" : "unblock");
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c43165Lu3.A0E);
        int i = R.attr.accessibilityDataSensitive;
        if (z) {
            i = R.attr.handwritingBoundsOffsetBottom;
        }
        A0R.markerEnd(i, (short) 3);
        C42645LhL c42645LhL = c43165Lu3.A0N;
        java.util.Map map = c42645LhL != null ? c42645LhL.A02 : null;
        if (map == null) {
            map = AbstractC42784Lkl.A00;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (AnonymousClass001.A00(A1B.getKey()) != 0) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        A0B(c43165Lu3, ImmutableMap.copyOf((java.util.Map) A11));
        if (A0H(c43165Lu3)) {
            AbstractC213619x.A1O(c43165Lu3.A0H);
            ((C1422278i) AbstractC213519w.A0l(c43165Lu3.A0I)).A03(new AnonymousClass837(C5NA.A0u(C5NB.A0J(c43165Lu3.A0F), str, z ? 2132019756 : 2132041056)));
        }
    }

    public static final void A0E(C43165Lu3 c43165Lu3, boolean z) {
        QuickPerformanceLogger A0R;
        int i;
        C43022LqY.A01((C43022LqY) AbstractC213519w.A0l(c43165Lu3.A06), "block_on_messenger_completed", z ? "block" : "unblock");
        if (z) {
            A08(c43165Lu3);
            A0R = AbstractC166118Or.A0R(c43165Lu3.A0E);
            i = R.attr.handwritingBoundsOffsetBottom;
        } else {
            A0R = AbstractC166118Or.A0R(c43165Lu3.A0E);
            i = R.attr.accessibilityDataSensitive;
        }
        A0R.markerEnd(i, (short) 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x013a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(C43165Lu3 c43165Lu3, boolean z, boolean z2) {
        C43165Lu3 c43165Lu32;
        EnumC41858L7w A02;
        L7Y l7y;
        Long A06;
        C44912Sn A0G;
        int i;
        long generateNewFlowId = C5NA.A0d(c43165Lu3.A0K).generateNewFlowId(57151977);
        C5NA.A1K(C5NA.A0d(c43165Lu3.A0K), "block_presenter", generateNewFlowId, false);
        C5NA.A0d(c43165Lu3.A0K).flowAnnotate(generateNewFlowId, "isBlock", z);
        C5NA.A0d(c43165Lu3.A0K).flowAnnotate(generateNewFlowId, "isRetry", z2);
        if (!A0H(c43165Lu3)) {
            C5NA.A0d(c43165Lu3.A0K).flowEndFail(generateNewFlowId, "no_view", null);
            return;
        }
        BlockUserPersistingState blockUserPersistingState = c43165Lu3.A0M;
        if (blockUserPersistingState == null) {
            C65054Vlt.A1C("state");
        } else {
            if (blockUserPersistingState.A00() == null) {
                throw AnonymousClass001.A0Q();
            }
            C43022LqY.A01((C43022LqY) AbstractC213519w.A0l(c43165Lu3.A06), "block_on_facebook_tapped", z ? "block" : "unblock");
            BlockUserFragment A03 = A03(c43165Lu3);
            BlockUserPersistingState blockUserPersistingState2 = c43165Lu3.A0M;
            if (blockUserPersistingState2 == null) {
                C65054Vlt.A1C("state");
            } else {
                String str = blockUserPersistingState2.A07;
                C65054Vlt.A0r(str);
                DialogInterfaceOnClickListenerC43194LuZ dialogInterfaceOnClickListenerC43194LuZ = new DialogInterfaceOnClickListenerC43194LuZ(A03, 1, generateNewFlowId, z);
                DialogInterfaceOnClickListenerC43194LuZ dialogInterfaceOnClickListenerC43194LuZ2 = new DialogInterfaceOnClickListenerC43194LuZ(A03, 0, generateNewFlowId, z);
                Context requireContext = A03.requireContext();
                C43070LrX c43070LrX = A03.A03;
                if (z) {
                    if (c43070LrX == null) {
                        C65054Vlt.A1C("blockDialogManager");
                    } else if (A03.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        C43070LrX.A00(requireContext, dialogInterfaceOnClickListenerC43194LuZ, dialogInterfaceOnClickListenerC43194LuZ2, c43070LrX, AbstractC213819z.A0V((AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03), ((AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03)).getString(2132023541), 2132019792), AbstractC213819z.A0V((AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03), str, 2132019791));
                        c43165Lu32 = A03.A0A;
                        if (c43165Lu32 != null) {
                            C65054Vlt.A1C("blockUserPresenter");
                        } else {
                            C43022LqY.A01((C43022LqY) AbstractC213519w.A0l(c43165Lu32.A06), "block_on_facebook_confirmation_shown", z ? "block" : "unblock");
                            String A0W = AbstractC213619x.A0W();
                            BlockUserPersistingState blockUserPersistingState3 = c43165Lu3.A0M;
                            if (blockUserPersistingState3 == null) {
                                C65054Vlt.A1C("state");
                            } else {
                                long A08 = C5NA.A08(blockUserPersistingState3.A04);
                                C43145LtU c43145LtU = (C43145LtU) c43165Lu3.A0P.getValue();
                                ThreadKey A00 = A00(c43165Lu3);
                                BlockUserPersistingState blockUserPersistingState4 = c43165Lu3.A0M;
                                if (z) {
                                    if (blockUserPersistingState4 == null) {
                                        C65054Vlt.A1C("state");
                                    } else {
                                        A02 = blockUserPersistingState4.A00().A02();
                                        l7y = c43165Lu3.A01;
                                        if (l7y != null) {
                                            A06 = A06(c43165Lu3);
                                            A0G = C5N9.A0G(C1Oh.A01(c43145LtU.A01).A5e(AbstractC213419v.A00(2700)), SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
                                            i = 3;
                                            AFS.A00(A0G, new C108065kx0(A02, l7y, A00, c43145LtU, A06, A0W, i, A08));
                                            return;
                                        }
                                        C65054Vlt.A1C("sourceType");
                                    }
                                } else if (blockUserPersistingState4 == null) {
                                    C65054Vlt.A1C("state");
                                } else {
                                    A02 = blockUserPersistingState4.A00().A02();
                                    l7y = c43165Lu3.A01;
                                    if (l7y != null) {
                                        A06 = A06(c43165Lu3);
                                        A0G = C5N9.A0G(C1Oh.A01(c43145LtU.A01).A5e(AbstractC213419v.A00(2702)), SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                                        i = 7;
                                        AFS.A00(A0G, new C108065kx0(A02, l7y, A00, c43145LtU, A06, A0W, i, A08));
                                        return;
                                    }
                                    C65054Vlt.A1C("sourceType");
                                }
                            }
                        }
                    }
                } else if (c43070LrX == null) {
                    C65054Vlt.A1C("blockDialogManager");
                } else if (A03.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    String A0V = AbstractC213819z.A0V((AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03), ((AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03)).getString(2132023541), 2132041074);
                    String A0v = C5NA.A0v((AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03), str, ((AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03)).getString(2132023541), 2132041073);
                    C65054Vlt.A0r(A0v);
                    C43070LrX.A01(requireContext, dialogInterfaceOnClickListenerC43194LuZ, dialogInterfaceOnClickListenerC43194LuZ2, c43070LrX, A0V, A0v);
                    c43165Lu32 = A03.A0A;
                    if (c43165Lu32 != null) {
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001d, code lost:
    
        if (r2 != true) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000e, code lost:
    
        if (r0.A09 != true) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0G(ImmutableMap immutableMap, ImmutableMap immutableMap2, int i) {
        boolean z;
        ThreadKey A00;
        C42977Lol A02;
        boolean z2 = (immutableMap == null || (r0 = A02(immutableMap, i)) == null) ? false : true;
        if (immutableMap2 != null && (A02 = A02(immutableMap2, i)) != null) {
            boolean z3 = A02.A09;
            z = true;
        }
        z = false;
        if (!z2 || z) {
            return;
        }
        BlockUserPersistingState blockUserPersistingState = this.A0M;
        if (blockUserPersistingState == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        ThreadSummary threadSummary = blockUserPersistingState.A01;
        if (threadSummary == null || blockUserPersistingState.A0B || !A0H(this)) {
            return;
        }
        BlockUserPersistingState blockUserPersistingState2 = this.A0M;
        if (blockUserPersistingState2 == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        EnumC41834L6p A002 = blockUserPersistingState2.A00();
        if (A002 != EnumC41834L6p.A0V && A002 != EnumC41834L6p.A0F) {
            if (A00(this) == null || (A00 = A00(this)) == null || !A00.A1I()) {
                return;
            }
            BlockUserPersistingState blockUserPersistingState3 = this.A0M;
            if (blockUserPersistingState3 == null) {
                C65054Vlt.A1C("state");
                throw C0PS.createAndThrow();
            }
            if (blockUserPersistingState3.A00() != EnumC41834L6p.A0B || AbstractC201489wH.A01(threadSummary)) {
                return;
            }
        }
        User A05 = A05(this);
        BlockUserPersistingState blockUserPersistingState4 = this.A0M;
        if (blockUserPersistingState4 == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        ThreadSummary threadSummary2 = blockUserPersistingState4.A01;
        Capabilities capabilities = threadSummary2 != null ? threadSummary2.A0z : null;
        if (A05 == null || !A05.A0C() || capabilities == null || !capabilities.A00(30)) {
            BlockUserFragment A03 = A03(this);
            BlockUserPersistingState blockUserPersistingState5 = this.A0M;
            if (blockUserPersistingState5 == null) {
                C65054Vlt.A1C("state");
                throw C0PS.createAndThrow();
            }
            String str = blockUserPersistingState5.A06;
            C65054Vlt.A0r(str);
            if (this.A0M == null) {
                C65054Vlt.A1C("state");
                throw C0PS.createAndThrow();
            }
            if (A03.getContext() != null) {
                C42973Loh c42973Loh = A03.A02;
                if (c42973Loh == null) {
                    C65054Vlt.A1C("upsellAfterBlockHandler");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession = A03.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c42973Loh.A02(null, fbUserSession, A03.A0I, A03.A0C, str, null);
            }
            BlockUserPersistingState blockUserPersistingState6 = this.A0M;
            if (blockUserPersistingState6 == null) {
                C65054Vlt.A1C("state");
                throw C0PS.createAndThrow();
            }
            this.A0M = new BlockUserPersistingState(blockUserPersistingState6.A00, blockUserPersistingState6.A01, blockUserPersistingState6.A02, blockUserPersistingState6.A03, blockUserPersistingState6.A04, blockUserPersistingState6.A05, blockUserPersistingState6.A06, blockUserPersistingState6.A07, AbstractC213519w.A0z(blockUserPersistingState6.A08), blockUserPersistingState6.A09, blockUserPersistingState6.A0A, true);
        }
    }

    public static boolean A0H(C43165Lu3 c43165Lu3) {
        return Optional.fromNullable(c43165Lu3.A0L).isPresent();
    }

    public void A0I(boolean z, long j) {
        if (!A0H(this)) {
            C5NA.A0d(this.A0K).flowEndFail(j, "no_view", null);
            return;
        }
        C43022LqY.A01((C43022LqY) AbstractC213519w.A0l(this.A06), "block_on_messenger_confirmed", z ? "block" : "unblock");
        C42977Lol A01 = A01(this, z);
        User A05 = A05(this);
        C42645LhL c42645LhL = this.A0N;
        A0A(this, A04(this, A05, ImmutableMap.copyOf(AbstractC42784Lkl.A00(A01, c42645LhL != null ? c42645LhL.A02 : null, 0))));
        BlockUserPersistingState blockUserPersistingState = this.A0M;
        if (!z) {
            if (blockUserPersistingState == null) {
                C65054Vlt.A1C("state");
                throw C0PS.createAndThrow();
            }
            String str = blockUserPersistingState.A06;
            C65054Vlt.A0r(str);
            AbstractC166118Or.A0R(this.A0E).markerStart(R.attr.accessibilityDataSensitive);
            ((AbstractC42966Loa) AbstractC213519w.A0l(this.A0D)).A04(this.A02, A01, new MEY(this, A01.A07, str, j, false));
            return;
        }
        if (blockUserPersistingState == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        String str2 = blockUserPersistingState.A06;
        C65054Vlt.A0r(str2);
        AbstractC166118Or.A0R(this.A0E).markerStart(R.attr.handwritingBoundsOffsetBottom);
        ((AbstractC42966Loa) AbstractC213519w.A0l(this.A0D)).A04(this.A02, A01, new MEY(this, A01.A07, str2, j, true));
        A09(this);
    }
}
