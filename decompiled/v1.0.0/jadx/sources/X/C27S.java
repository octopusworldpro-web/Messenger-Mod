package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.communitymessaging.plugins.analytics.threaditemdata.CommunityMessagingThreadItemDataImplementation;
import com.facebook.messaging.draftsnippet.plugins.threaditemdata.DraftTagThreadItemDataImpl;
import com.facebook.messaging.followup.plugins.threaditemdata.followup.InboxFollowUpThreadItemDataImpl;
import com.facebook.messaging.games.interfaces.GamesStartConfig;
import com.facebook.messaging.games.plugins.threadlist.threaditemdata.GamesThreadItemDataImpl;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.messages.InstantGameInfoProperties;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.newfriendbump.plugins.threaditem.threaditemdata.NewFriendBumpThreadItemData;
import com.facebook.messaging.prefetcher.plugins.prefetchlogging.threaditemdata.InboxPrefetchThreadItemDataImplementation;
import com.facebook.messaging.presence.plugins.core.unifiedpresencedata.UnifiedPresenceDataImplementation;
import com.facebook.messaging.presence.unifiedpresence.UnifiedPresenceViewLoggerItem;
import com.facebook.messaging.rtc.plugins.inbox.threaditemdata.RtcThreadItemDataImpl;
import com.facebook.messaging.threadlist.unread.plugins.threaditemdata.UnreadCountThreadItemDataImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.SortedMap;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;

/* renamed from: X.27S, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C27S {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C24p A09;
    public final C0T4 A0A;
    public final C27V A0B;

    public C27S(Context context, FbUserSession fbUserSession, C24p c24p) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A09 = c24p;
        this.A06 = new C57762wR(17143);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 17632);
        this.A04 = new C57762wR(17608);
        this.A02 = new C57762wR(262154);
        this.A03 = new C57762wR(17591);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17207);
        this.A07 = new C57762wR(32795);
        this.A0A = new C0SE(new C62233Ck(this, 37));
        this.A0B = new C27V((C27T) AbstractC32261lZ.A00("com_facebook_messaging_threadlist_plugins_interfaces_threaditemdata_ThreadItemDataInterfaceSpec", "All", new Object[]{context, c24p, fbUserSession}));
    }

    /* JADX WARN: Code restructure failed: missing block: B:156:0x031b, code lost:
    
        if (r13 == null) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x0699, code lost:
    
        if (r3.booleanValue() != false) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x07ca, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L488;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x0818, code lost:
    
        if (X.C2UI.A03(r4) != false) goto L472;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x08d1, code lost:
    
        if (r20.isPartialView() != false) goto L518;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02cd A[Catch: Exception -> 0x084d, all -> 0x084f, TryCatch #18 {all -> 0x084f, blocks: (B:10:0x00b8, B:11:0x00ca, B:17:0x00d5, B:18:0x00d6, B:20:0x00da, B:25:0x0457, B:26:0x045b, B:33:0x084e, B:79:0x0186, B:81:0x018c, B:83:0x0190, B:85:0x0194, B:87:0x01b1, B:88:0x01ba, B:90:0x01c0, B:92:0x01d6, B:135:0x0278, B:137:0x028d, B:139:0x029b, B:142:0x02ae, B:143:0x02c4, B:144:0x02c9, B:146:0x02cd, B:147:0x02d5, B:150:0x0300, B:154:0x030c, B:157:0x0320, B:159:0x0331, B:160:0x0333, B:161:0x0366, B:166:0x02dc, B:168:0x02e0, B:170:0x02e6, B:171:0x02ef, B:215:0x03ff, B:218:0x045c, B:221:0x0479, B:223:0x0482, B:224:0x0490, B:226:0x0494, B:229:0x049d, B:234:0x0436, B:236:0x044d, B:277:0x0536, B:279:0x054b, B:289:0x0612, B:291:0x062a, B:294:0x064e, B:295:0x0654, B:296:0x0664, B:352:0x070d, B:355:0x0717, B:360:0x071e, B:363:0x0727, B:366:0x0731, B:417:0x07ed, B:419:0x07fe, B:421:0x080d, B:423:0x081a, B:425:0x0823, B:426:0x0828, B:427:0x0837), top: B:6:0x00ad, outer: #0, inners: #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0331 A[Catch: Exception -> 0x084d, all -> 0x084f, TryCatch #18 {all -> 0x084f, blocks: (B:10:0x00b8, B:11:0x00ca, B:17:0x00d5, B:18:0x00d6, B:20:0x00da, B:25:0x0457, B:26:0x045b, B:33:0x084e, B:79:0x0186, B:81:0x018c, B:83:0x0190, B:85:0x0194, B:87:0x01b1, B:88:0x01ba, B:90:0x01c0, B:92:0x01d6, B:135:0x0278, B:137:0x028d, B:139:0x029b, B:142:0x02ae, B:143:0x02c4, B:144:0x02c9, B:146:0x02cd, B:147:0x02d5, B:150:0x0300, B:154:0x030c, B:157:0x0320, B:159:0x0331, B:160:0x0333, B:161:0x0366, B:166:0x02dc, B:168:0x02e0, B:170:0x02e6, B:171:0x02ef, B:215:0x03ff, B:218:0x045c, B:221:0x0479, B:223:0x0482, B:224:0x0490, B:226:0x0494, B:229:0x049d, B:234:0x0436, B:236:0x044d, B:277:0x0536, B:279:0x054b, B:289:0x0612, B:291:0x062a, B:294:0x064e, B:295:0x0654, B:296:0x0664, B:352:0x070d, B:355:0x0717, B:360:0x071e, B:363:0x0727, B:366:0x0731, B:417:0x07ed, B:419:0x07fe, B:421:0x080d, B:423:0x081a, B:425:0x0823, B:426:0x0828, B:427:0x0837), top: B:6:0x00ad, outer: #0, inners: #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0366 A[Catch: Exception -> 0x084d, all -> 0x084f, TRY_LEAVE, TryCatch #18 {all -> 0x084f, blocks: (B:10:0x00b8, B:11:0x00ca, B:17:0x00d5, B:18:0x00d6, B:20:0x00da, B:25:0x0457, B:26:0x045b, B:33:0x084e, B:79:0x0186, B:81:0x018c, B:83:0x0190, B:85:0x0194, B:87:0x01b1, B:88:0x01ba, B:90:0x01c0, B:92:0x01d6, B:135:0x0278, B:137:0x028d, B:139:0x029b, B:142:0x02ae, B:143:0x02c4, B:144:0x02c9, B:146:0x02cd, B:147:0x02d5, B:150:0x0300, B:154:0x030c, B:157:0x0320, B:159:0x0331, B:160:0x0333, B:161:0x0366, B:166:0x02dc, B:168:0x02e0, B:170:0x02e6, B:171:0x02ef, B:215:0x03ff, B:218:0x045c, B:221:0x0479, B:223:0x0482, B:224:0x0490, B:226:0x0494, B:229:0x049d, B:234:0x0436, B:236:0x044d, B:277:0x0536, B:279:0x054b, B:289:0x0612, B:291:0x062a, B:294:0x064e, B:295:0x0654, B:296:0x0664, B:352:0x070d, B:355:0x0717, B:360:0x071e, B:363:0x0727, B:366:0x0731, B:417:0x07ed, B:419:0x07fe, B:421:0x080d, B:423:0x081a, B:425:0x0823, B:426:0x0828, B:427:0x0837), top: B:6:0x00ad, outer: #0, inners: #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0740 A[Catch: all -> 0x0921, TryCatch #0 {all -> 0x0921, blocks: (B:3:0x000c, B:515:0x0019, B:524:0x009a, B:526:0x00a0, B:527:0x00a6, B:556:0x0092, B:70:0x0859, B:71:0x085c, B:72:0x085f, B:5:0x00a9, B:8:0x00af, B:21:0x00e2, B:23:0x00e8, B:24:0x00ee, B:511:0x0850, B:34:0x00f1, B:36:0x00f5, B:45:0x0159, B:47:0x015f, B:48:0x0165, B:66:0x0151, B:73:0x0168, B:75:0x016e, B:77:0x017c, B:78:0x017f, B:93:0x01dd, B:95:0x01e5, B:96:0x01eb, B:97:0x01f2, B:99:0x01f6, B:108:0x025a, B:110:0x0260, B:111:0x0266, B:129:0x0252, B:132:0x0269, B:134:0x026f, B:173:0x036c, B:175:0x0372, B:176:0x0378, B:177:0x037b, B:179:0x037f, B:188:0x03e3, B:190:0x03e9, B:191:0x03ef, B:209:0x03db, B:212:0x03f2, B:214:0x03f6, B:230:0x04a3, B:232:0x04a9, B:233:0x04af, B:239:0x04b2, B:241:0x04b6, B:250:0x051a, B:252:0x0520, B:253:0x0526, B:271:0x0512, B:274:0x0529, B:276:0x052d, B:280:0x0553, B:282:0x0559, B:283:0x055f, B:284:0x0562, B:466:0x0566, B:475:0x05f6, B:477:0x05fc, B:478:0x0602, B:507:0x05ee, B:286:0x0605, B:288:0x0609, B:299:0x066d, B:301:0x0673, B:302:0x0679, B:303:0x067c, B:305:0x0680, B:313:0x06f1, B:315:0x06f7, B:316:0x06fd, B:343:0x06e9, B:349:0x0700, B:351:0x0704, B:356:0x073a, B:358:0x0740, B:359:0x0746, B:369:0x0749, B:371:0x074d, B:380:0x07d1, B:382:0x07d7, B:383:0x07dd, B:409:0x07c6, B:414:0x07e0, B:416:0x07e4, B:428:0x083d, B:430:0x0843, B:431:0x0849, B:307:0x068d, B:309:0x0695, B:311:0x069b, B:312:0x069d, B:317:0x06da, B:318:0x06a0, B:320:0x06a8, B:322:0x06ae, B:324:0x06b7, B:327:0x06d1, B:330:0x06bd, B:333:0x06ce, B:339:0x06e0, B:340:0x06e3, B:341:0x06b2, B:347:0x06e5, B:348:0x06e7, B:468:0x0573, B:470:0x057b, B:472:0x0581, B:473:0x0588, B:474:0x058c, B:479:0x05df, B:480:0x058f, B:482:0x0597, B:484:0x059d, B:486:0x05a6, B:489:0x05cf, B:491:0x05d7, B:492:0x05ac, B:495:0x05cc, B:498:0x05e5, B:499:0x05e8, B:502:0x05a1, B:504:0x05ea, B:505:0x05ec, B:373:0x075a, B:375:0x0762, B:377:0x0768, B:378:0x076f, B:379:0x0773, B:384:0x07b7, B:385:0x0776, B:387:0x077e, B:389:0x0784, B:391:0x078d, B:394:0x07a7, B:396:0x07af, B:397:0x0793, B:400:0x07a4, B:403:0x07bd, B:404:0x07c0, B:407:0x0788, B:412:0x07c2, B:413:0x07c4, B:10:0x00b8, B:11:0x00ca, B:17:0x00d5, B:18:0x00d6, B:20:0x00da, B:25:0x0457, B:26:0x045b, B:33:0x084e, B:79:0x0186, B:81:0x018c, B:83:0x0190, B:85:0x0194, B:87:0x01b1, B:88:0x01ba, B:90:0x01c0, B:92:0x01d6, B:135:0x0278, B:137:0x028d, B:139:0x029b, B:142:0x02ae, B:143:0x02c4, B:144:0x02c9, B:146:0x02cd, B:147:0x02d5, B:150:0x0300, B:154:0x030c, B:157:0x0320, B:159:0x0331, B:160:0x0333, B:161:0x0366, B:166:0x02dc, B:168:0x02e0, B:170:0x02e6, B:171:0x02ef, B:215:0x03ff, B:218:0x045c, B:221:0x0479, B:223:0x0482, B:224:0x0490, B:226:0x0494, B:229:0x049d, B:234:0x0436, B:236:0x044d, B:277:0x0536, B:279:0x054b, B:289:0x0612, B:291:0x062a, B:294:0x064e, B:295:0x0654, B:296:0x0664, B:352:0x070d, B:355:0x0717, B:360:0x071e, B:363:0x0727, B:366:0x0731, B:417:0x07ed, B:419:0x07fe, B:421:0x080d, B:423:0x081a, B:425:0x0823, B:426:0x0828, B:427:0x0837, B:38:0x0102, B:40:0x010a, B:42:0x0110, B:43:0x0119, B:44:0x011d, B:50:0x0149, B:51:0x0120, B:53:0x0128, B:55:0x012e, B:57:0x0137, B:59:0x013f, B:60:0x0132, B:62:0x014d, B:63:0x014f, B:243:0x04c3, B:245:0x04cb, B:247:0x04d1, B:248:0x04da, B:249:0x04de, B:255:0x050a, B:256:0x04e1, B:258:0x04e9, B:260:0x04ef, B:262:0x04f8, B:264:0x0500, B:265:0x04f3, B:267:0x050e, B:268:0x0510, B:101:0x0203, B:103:0x020b, B:105:0x0211, B:106:0x021a, B:107:0x021e, B:113:0x024a, B:114:0x0221, B:116:0x0229, B:118:0x022f, B:120:0x0238, B:122:0x0240, B:123:0x0233, B:125:0x024e, B:126:0x0250, B:517:0x0026, B:519:0x002e, B:521:0x0034, B:522:0x003b, B:523:0x003f, B:528:0x0083, B:529:0x0042, B:531:0x004a, B:533:0x0050, B:535:0x0059, B:538:0x0073, B:540:0x007b, B:541:0x005f, B:544:0x0070, B:547:0x0089, B:548:0x008c, B:551:0x0054, B:553:0x008e, B:554:0x0090, B:181:0x038c, B:183:0x0394, B:185:0x039a, B:186:0x03a3, B:187:0x03a7, B:193:0x03d3, B:194:0x03aa, B:196:0x03b2, B:198:0x03b8, B:200:0x03c1, B:202:0x03c9, B:203:0x03bc, B:205:0x03d7, B:206:0x03d9), top: B:2:0x000c, inners: #3, #5, #15, #18, #19, #20, #21, #22, #24 }] */
    /* JADX WARN: Removed duplicated region for block: B:459:0x090e  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x091f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C2TL A00(Bundle bundle, C27U c27u, TriState triState, StaticUnitConfig staticUnitConfig, ThreadSummary threadSummary, C32381lm c32381lm, C27S c27s, C24p c24p, InterfaceC57865Sfj interfaceC57865Sfj, HeterogeneousMap heterogeneousMap, C2VA c2va, C3HW c3hw, Object obj, Object obj2, String str, AbstractMap abstractMap, AtomicInteger atomicInteger, boolean z, boolean z2) {
        boolean booleanValue;
        InboxPrefetchThreadItemDataImplementation inboxPrefetchThreadItemDataImplementation;
        int i;
        int i2;
        Object obj3;
        int i3;
        boolean booleanValue2;
        InboxFollowUpThreadItemDataImpl inboxFollowUpThreadItemDataImpl;
        int i4;
        int i5;
        Object obj4;
        Integer num;
        ImmutableMap build;
        boolean booleanValue3;
        UnreadCountThreadItemDataImpl unreadCountThreadItemDataImpl;
        int i6;
        int i7;
        Object obj5;
        String str2;
        boolean booleanValue4;
        int i8;
        int i9;
        Object obj6;
        String str3;
        DraftTagThreadItemDataImpl draftTagThreadItemDataImpl;
        int i10;
        Object obj7;
        String obj8;
        UnifiedPresenceDataImplementation unifiedPresenceDataImplementation;
        int i11;
        Object obj9;
        String valueOf;
        ThreadKey threadKey;
        NewFriendBumpThreadItemData newFriendBumpThreadItemData;
        int i12;
        Object obj10;
        CommunityMessagingThreadItemDataImplementation communityMessagingThreadItemDataImplementation;
        int i13;
        Object obj11;
        try {
            if (c27u.A0F == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.prefetcher.prefetchlogging.threaditemdata.InboxPrefetchThreadItemDataImplementation");
                    try {
                        Boolean A00 = c27u.A0M.A00("com.facebook.messaging.prefetcher.plugins.prefetchlogging.threaditemdata.InboxPrefetchThreadItemDataImplementation");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                inboxPrefetchThreadItemDataImplementation = new InboxPrefetchThreadItemDataImplementation(c27u.A0K);
                                c27u.A05 = inboxPrefetchThreadItemDataImplementation;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c27u.A0L.EWM("com.facebook.messaging.prefetcher.plugins.prefetchlogging.InboxPrefetchStatusLoggingKillSwitch");
                            if (EWM != null || ((i2 = AbstractC45872Xs.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC45872Xs.A01) != null)) {
                                booleanValue = EWM.booleanValue();
                            } else {
                                if (AbstractC45872Xs.A01 == null || i2 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.prefetcher.prefetchlogging.InboxPrefetchStatusLoggingKillSwitch");
                                    try {
                                        try {
                                            AbstractC45872Xs.A01 = false;
                                            AbstractC45872Xs.A00 = i;
                                        } finally {
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC45872Xs.A01.booleanValue();
                            }
                            if (booleanValue) {
                                inboxPrefetchThreadItemDataImplementation = new InboxPrefetchThreadItemDataImplementation(c27u.A0K);
                                c27u.A05 = inboxPrefetchThreadItemDataImplementation;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c27u.A0F = obj3;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c27u.A0F = obj2;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    if (Systrace.A0F(4L)) {
                        i3 = -1763805368;
                        C09T.A01(4L, i3);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            try {
                if (c27u.A0F != obj2) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.prefetcher.prefetchlogging.threaditemdata.InboxPrefetchThreadItemDataImplementation", "addSecondaryData");
                    try {
                        C70023gB c70023gB = (C70023gB) AbstractC21971Cx.A07(c27u.A05.A00, 1, 82212);
                        synchronized (c70023gB) {
                            try {
                                if (c70023gB.A00 == null) {
                                    c70023gB.A00 = AbstractC213619x.A0W();
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        String str4 = c70023gB.A00;
                        if (str4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        abstractMap.put("prefetch_sid", str4);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                }
                if (c27u.A09 == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.communitymessaging.analytics.threaditemdata.CommunityMessagingThreadItemDataImplementation");
                    try {
                        try {
                            Boolean A002 = c27u.A0M.A00("com.facebook.messaging.communitymessaging.plugins.analytics.threaditemdata.CommunityMessagingThreadItemDataImplementation");
                            if (A002 != null) {
                                if (A002.booleanValue()) {
                                    communityMessagingThreadItemDataImplementation = new CommunityMessagingThreadItemDataImplementation(c27u.A0K, c27u.A0O);
                                    c27u.A00 = communityMessagingThreadItemDataImplementation;
                                    obj11 = AbstractC32261lZ.A02;
                                }
                                obj11 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM2 = c27u.A0L.EWM("com.facebook.messaging.communitymessaging.plugins.analytics.CommunitymessagingAnalyticsKillSwitch");
                                if ((EWM2 != null || (C2Xt.A00 == (i13 = AbstractC32261lZ.A00) && (EWM2 = C2Xt.A01) != null)) ? EWM2.booleanValue() : C2Xt.A00(c32381lm, atomicInteger, i13)) {
                                    communityMessagingThreadItemDataImplementation = new CommunityMessagingThreadItemDataImplementation(c27u.A0K, c27u.A0O);
                                    c27u.A00 = communityMessagingThreadItemDataImplementation;
                                    obj11 = AbstractC32261lZ.A02;
                                }
                                obj11 = AbstractC32261lZ.A03;
                            }
                            c27u.A09 = obj11;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e4) {
                            c27u.A09 = obj2;
                            throw e4;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(4L, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c27u.A09 != obj2) {
                    atomicInteger.getAndIncrement();
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        AbstractC213819z.A1I("messaging.communitymessaging.analytics.threaditemdata.CommunityMessagingThreadItemDataImplementation", "addSecondaryData");
                    }
                    C15700sj.A01.EV0(2);
                    CommunityMessagingThreadItemDataImplementation communityMessagingThreadItemDataImplementation2 = c27u.A00;
                    EnumC21941Cr enumC21941Cr = threadSummary.A11;
                    if (enumC21941Cr != null && (enumC21941Cr == EnumC21941Cr.A0G || enumC21941Cr == EnumC21941Cr.A0F)) {
                        ThreadKey threadKey2 = threadSummary.A0f;
                        abstractMap.put("thread_id", String.valueOf(threadKey2.A04));
                        abstractMap.put("group_id", String.valueOf(threadSummary.A08));
                        ThreadKey threadKey3 = threadSummary.A0d;
                        if (threadKey3 != null) {
                            abstractMap.put("community_id", threadKey3.A0z());
                        }
                        if (threadKey2.A1D()) {
                            abstractMap.put("item_type", "19");
                            abstractMap.put("thread_type", "community_group");
                            if (communityMessagingThreadItemDataImplementation2.A00 == obj) {
                                abstractMap.put("blended_or_bumped", "bumped");
                            }
                        }
                    }
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A01.EV0(2);
                }
                if (c27u.A0E == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.newfriendbump.threaditem.threaditemdata.NewFriendBumpThreadItemData");
                    try {
                        try {
                            Boolean A003 = c27u.A0M.A00("com.facebook.messaging.newfriendbump.plugins.threaditem.threaditemdata.NewFriendBumpThreadItemData");
                            if (A003 != null) {
                                if (A003.booleanValue()) {
                                    newFriendBumpThreadItemData = new NewFriendBumpThreadItemData(c27u.A0K, c27u.A0J);
                                    c27u.A04 = newFriendBumpThreadItemData;
                                    obj10 = AbstractC32261lZ.A02;
                                }
                                obj10 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM3 = c27u.A0L.EWM("com.facebook.messaging.newfriendbump.plugins.threaditem.NewfriendbumpThreaditemKillSwitch");
                                if ((EWM3 != null || (AbstractC45882Xv.A00 == (i12 = AbstractC32261lZ.A00) && (EWM3 = AbstractC45882Xv.A01) != null)) ? EWM3.booleanValue() : AbstractC45882Xv.A00(c32381lm, atomicInteger, i12)) {
                                    newFriendBumpThreadItemData = new NewFriendBumpThreadItemData(c27u.A0K, c27u.A0J);
                                    c27u.A04 = newFriendBumpThreadItemData;
                                    obj10 = AbstractC32261lZ.A02;
                                }
                                obj10 = AbstractC32261lZ.A03;
                            }
                            c27u.A0E = obj10;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e5) {
                            c27u.A0E = obj2;
                            throw e5;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(4L, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c27u.A0E != obj2) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.newfriendbump.threaditem.threaditemdata.NewFriendBumpThreadItemData", "addSecondaryData");
                    NewFriendBumpThreadItemData newFriendBumpThreadItemData2 = c27u.A04;
                    final FbUserSession fbUserSession = newFriendBumpThreadItemData2.A01;
                    boolean A03 = AbstractC45892Xx.A03(fbUserSession, threadSummary);
                    c2va.A03(Boolean.valueOf(A03), "NEW_FRIEND_BUMP_ENABLED");
                    if (A03) {
                        abstractMap.put("new_friend_bump_enabled", String.valueOf(A03));
                        Capabilities capabilities = threadSummary.A0z;
                        if (capabilities != null ? capabilities.A00(104) : false) {
                            ThreadKey threadKey4 = threadSummary.A0f;
                            abstractMap.put("new_friend_bump_other_recipient_id", String.valueOf(threadKey4.A02));
                            abstractMap.put("new_friend_bump_has_seen", "0");
                            valueOf = threadKey4.A0z();
                        } else {
                            if (threadSummary.A2N) {
                                ThreadParticipant A02 = C2XQ.A02(threadSummary);
                                if (A02 != null) {
                                    abstractMap.put("new_friend_bump_other_recipient_id", A02.A05.A0F.id);
                                }
                                abstractMap.put("new_friend_bump_has_seen", "0");
                                valueOf = String.valueOf(threadSummary.A1U);
                            }
                            threadKey = threadSummary.A0d;
                            abstractMap.put("new_friend_bump_parent_folder", threadKey != null ? String.valueOf(threadKey.A0x()) : "0");
                            if (threadKey != null && threadKey.A04 == -28) {
                                try {
                                    Object A01 = C57822wX.A01(32998);
                                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340310261700403L)) {
                                    }
                                } catch (Throwable th5) {
                                    throw th5;
                                }
                            }
                            C57822wX.A01(32998);
                            EnumC90394fD enumC90394fD = !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340310262093621L) ? EnumC90394fD.A04 : EnumC90394fD.A03;
                            String string = newFriendBumpThreadItemData2.A00.getResources().getString(2132034036);
                            C65054Vlt.A0r(string);
                            C90374fB c90374fB = new C90374fB(string, "new_friend_bump", "new_friend_bump");
                            c90374fB.A01 = enumC90394fD;
                            c90374fB.A04 = "new_friend_bump_dismiss_button";
                            c90374fB.A02 = new InterfaceC83884Eq() { // from class: X.4gG
                                @Override // X.InterfaceC83884Eq
                                public final void Exg(Context context, C57042v3 c57042v3, C2TL c2tl) {
                                    C65054Vlt.A13(context);
                                    C65054Vlt.A14(c2tl);
                                    new LeU().A00(context, FbUserSession.this, c2tl.A02, c2tl.Cyu());
                                }
                            };
                            c2va.A03(new C57042v3(c90374fB), "THREAD_ITEM_CTA");
                        }
                        abstractMap.put("new_friend_bump_thread_id", valueOf);
                        threadKey = threadSummary.A0d;
                        abstractMap.put("new_friend_bump_parent_folder", threadKey != null ? String.valueOf(threadKey.A0x()) : "0");
                        if (threadKey != null) {
                            Object A012 = C57822wX.A01(32998);
                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340310261700403L)) {
                            }
                        }
                        C57822wX.A01(32998);
                        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340310262093621L)) {
                        }
                        String string2 = newFriendBumpThreadItemData2.A00.getResources().getString(2132034036);
                        C65054Vlt.A0r(string2);
                        C90374fB c90374fB2 = new C90374fB(string2, "new_friend_bump", "new_friend_bump");
                        c90374fB2.A01 = enumC90394fD;
                        c90374fB2.A04 = "new_friend_bump_dismiss_button";
                        c90374fB2.A02 = new InterfaceC83884Eq() { // from class: X.4gG
                            @Override // X.InterfaceC83884Eq
                            public final void Exg(Context context, C57042v3 c57042v3, C2TL c2tl) {
                                C65054Vlt.A13(context);
                                C65054Vlt.A14(c2tl);
                                new LeU().A00(context, FbUserSession.this, c2tl.A02, c2tl.Cyu());
                            }
                        };
                        c2va.A03(new C57042v3(c90374fB2), "THREAD_ITEM_CTA");
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c27u.A0G == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.presence.core.unifiedpresencedata.UnifiedPresenceDataImplementation");
                    try {
                        try {
                            Boolean A004 = c27u.A0M.A00("com.facebook.messaging.presence.plugins.core.unifiedpresencedata.UnifiedPresenceDataImplementation");
                            if (A004 != null) {
                                if (A004.booleanValue()) {
                                    unifiedPresenceDataImplementation = new UnifiedPresenceDataImplementation(c27u.A0K, c27u.A0J);
                                    c27u.A06 = unifiedPresenceDataImplementation;
                                    obj9 = AbstractC32261lZ.A02;
                                }
                                obj9 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM4 = c27u.A0L.EWM("com.facebook.messaging.presence.plugins.core.PresenceCoreKillSwitch");
                                if ((EWM4 != null || (AbstractC45902Xy.A00 == (i11 = AbstractC32261lZ.A00) && (EWM4 = AbstractC45902Xy.A01) != null)) ? EWM4.booleanValue() : AbstractC45902Xy.A00(c32381lm, atomicInteger, i11)) {
                                    unifiedPresenceDataImplementation = new UnifiedPresenceDataImplementation(c27u.A0K, c27u.A0J);
                                    c27u.A06 = unifiedPresenceDataImplementation;
                                    obj9 = AbstractC32261lZ.A02;
                                }
                                obj9 = AbstractC32261lZ.A03;
                            }
                            c27u.A0G = obj9;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e6) {
                            c27u.A0G = obj2;
                            throw e6;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(4L, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c27u.A0G != obj2) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.unifiedpresencedata.UnifiedPresenceDataImplementation", "addSecondaryData");
                    UnifiedPresenceDataImplementation unifiedPresenceDataImplementation2 = c27u.A06;
                    Object DrS = unifiedPresenceDataImplementation2.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    C407626v c407626v = (C407626v) DrS;
                    FbUserSession fbUserSession2 = unifiedPresenceDataImplementation2.A00;
                    Long A005 = C407626v.A00(fbUserSession2, threadSummary, c407626v);
                    Long A013 = C407626v.A01(A005);
                    C45692Wz c45692Wz = (C45692Wz) AbstractC21971Cx.A06(fbUserSession2, 17606);
                    ImmutableMap immutableMap = RegularImmutableMap.A03;
                    boolean A022 = c45692Wz.A02(threadSummary);
                    ImmutableList A006 = ((C45692Wz) AbstractC21971Cx.A06(fbUserSession2, 17606)).A00(threadSummary);
                    if (A006.isEmpty()) {
                        obj8 = null;
                    } else {
                        C407726w c407726w = c407626v.A00;
                        UserKey userKey = ((User) A006.get(0)).A0p;
                        C65054Vlt.A0r(userKey);
                        obj8 = C407726w.A00(c407726w, userKey).toString();
                        if (obj8 == null) {
                            C65054Vlt.A19(obj8, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                    }
                    UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem = new UnifiedPresenceViewLoggerItem(null, immutableMap, A013, A005, obj8, A022);
                    c2va.A03(unifiedPresenceViewLoggerItem, "UNIFIED_PRESENCE_VIEW_LOGGER_ITEM");
                    boolean z3 = unifiedPresenceViewLoggerItem.A05;
                    String str5 = ConstantsKt.CAMERA_ID_BACK;
                    abstractMap.put("an", z3 ? ConstantsKt.CAMERA_ID_BACK : "0");
                    Long l = unifiedPresenceViewLoggerItem.A02;
                    if (l != null) {
                        abstractMap.put("lat", String.valueOf(l.longValue()));
                    }
                    String str6 = unifiedPresenceViewLoggerItem.A04;
                    if (str6 != null) {
                        abstractMap.put("as", str6);
                    }
                    if (z3) {
                        str5 = "0";
                    }
                    abstractMap.put("tt", str5);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c27u.A0A == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.draftsnippet.threaditemdata.DraftTagThreadItemDataImpl");
                    try {
                        try {
                            Boolean A007 = c27u.A0M.A00("com.facebook.messaging.draftsnippet.plugins.threaditemdata.DraftTagThreadItemDataImpl");
                            if (A007 != null) {
                                if (A007.booleanValue()) {
                                    draftTagThreadItemDataImpl = new DraftTagThreadItemDataImpl(c27u.A0K, c27u.A0J);
                                    c27u.A01 = draftTagThreadItemDataImpl;
                                    obj7 = AbstractC32261lZ.A02;
                                }
                                obj7 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM5 = c27u.A0L.EWM("com.facebook.messaging.draftsnippet.plugins.DraftsnippetKillSwitch");
                                if ((EWM5 != null || (C2Y2.A00 == (i10 = AbstractC32261lZ.A00) && (EWM5 = C2Y2.A01) != null)) ? EWM5.booleanValue() : C2Y2.A00(c32381lm, atomicInteger, i10)) {
                                    draftTagThreadItemDataImpl = new DraftTagThreadItemDataImpl(c27u.A0K, c27u.A0J);
                                    c27u.A01 = draftTagThreadItemDataImpl;
                                    obj7 = AbstractC32261lZ.A02;
                                }
                                obj7 = AbstractC32261lZ.A03;
                            }
                            c27u.A0A = obj7;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e7) {
                            c27u.A0A = obj2;
                            throw e7;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(4L, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c27u.A0A != obj2) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.draftsnippet.threaditemdata.DraftTagThreadItemDataImpl", "addSecondaryData");
                    DraftTagThreadItemDataImpl draftTagThreadItemDataImpl2 = c27u.A01;
                    C2Y4 c2y4 = (C2Y4) draftTagThreadItemDataImpl2.A01.DrS();
                    C65054Vlt.A0r(c2y4);
                    if (c2y4.A00(draftTagThreadItemDataImpl2.A00, threadSummary, false)) {
                        abstractMap.put("thread_tag_name", "0");
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c27u.A0B == null) {
                    try {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.followup.threaditemdata.followup.InboxFollowUpThreadItemDataImpl");
                        try {
                            Boolean A008 = c27u.A0M.A00("com.facebook.messaging.followup.plugins.threaditemdata.followup.InboxFollowUpThreadItemDataImpl");
                            if (A008 != null) {
                                if (A008.booleanValue()) {
                                    inboxFollowUpThreadItemDataImpl = new InboxFollowUpThreadItemDataImpl(c27u.A0K);
                                    c27u.A02 = inboxFollowUpThreadItemDataImpl;
                                    obj4 = AbstractC32261lZ.A02;
                                }
                                obj4 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM6 = c27u.A0L.EWM("com.facebook.messaging.followup.plugins.threaditemdata.FollowupThreaditemdataKillSwitch");
                                if (EWM6 != null || ((i5 = C2Y8.A00) == (i4 = AbstractC32261lZ.A00) && (EWM6 = C2Y8.A01) != null)) {
                                    booleanValue2 = EWM6.booleanValue();
                                } else {
                                    if (C2Y8.A01 == null || i5 != i4) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.followup.threaditemdata.FollowupThreaditemdataKillSwitch");
                                        try {
                                            try {
                                                C2Y8.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317259907477405L));
                                                C2Y8.A00 = i4;
                                            } finally {
                                            }
                                        } catch (Exception e8) {
                                            throw e8;
                                        }
                                    }
                                    booleanValue2 = C2Y8.A01.booleanValue();
                                }
                                if (booleanValue2) {
                                    inboxFollowUpThreadItemDataImpl = new InboxFollowUpThreadItemDataImpl(c27u.A0K);
                                    c27u.A02 = inboxFollowUpThreadItemDataImpl;
                                    obj4 = AbstractC32261lZ.A02;
                                }
                                obj4 = AbstractC32261lZ.A03;
                            }
                            c27u.A0B = obj4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e9) {
                            c27u.A0B = obj2;
                            throw e9;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(4L, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c27u.A0B != obj2) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.followup.threaditemdata.followup.InboxFollowUpThreadItemDataImpl", "addSecondaryData");
                    InboxFollowUpThreadItemDataImpl inboxFollowUpThreadItemDataImpl2 = c27u.A02;
                    Object DrS2 = inboxFollowUpThreadItemDataImpl2.A01.DrS();
                    C65054Vlt.A0r(DrS2);
                    ThreadKey threadKey5 = threadSummary.A0f;
                    C65054Vlt.A0r(threadKey5);
                    if (((C2YA) DrS2).A01(threadKey5, false)) {
                        Object DrS3 = inboxFollowUpThreadItemDataImpl2.A00.DrS();
                        C65054Vlt.A0r(DrS3);
                        C2YB c2yb = (C2YB) DrS3;
                        Object DrS4 = c2yb.A02.DrS();
                        C65054Vlt.A0r(DrS4);
                        int A009 = ((C2YA) DrS4).A00();
                        if (C2YB.A02(c2yb, threadSummary, A009, true)) {
                            str3 = ConstantsKt.CAMERA_ID_BACK;
                        } else {
                            if (C2YB.A02(c2yb, threadSummary, A009, false)) {
                                str3 = "2";
                            }
                            abstractMap.put("group_size", String.valueOf(threadSummary.A17.size()));
                        }
                        abstractMap.put("thread_tag_name", str3);
                        abstractMap.put("group_size", String.valueOf(threadSummary.A17.size()));
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c27u.A0D == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.inbox2.analytics.threaditemdata.OpenAndCryptoThreadItemDataImplementation");
                    try {
                        try {
                            Boolean A0010 = c27u.A0M.A00("com.facebook.messaging.inbox2.plugins.analytics.threaditemdata.OpenAndCryptoThreadItemDataImplementation");
                            if (A0010 == null) {
                                Boolean EWM7 = c27u.A0L.EWM("com.facebook.messaging.inbox2.plugins.analytics.Inbox2AnalyticsKillSwitch");
                                if (EWM7 != null || ((i9 = C2YC.A00) == (i8 = AbstractC32261lZ.A00) && (EWM7 = C2YC.A01) != null)) {
                                    booleanValue4 = EWM7.booleanValue();
                                } else {
                                    if (C2YC.A01 == null || i9 != i8) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.inbox2.analytics.Inbox2AnalyticsKillSwitch");
                                        try {
                                            try {
                                                C2YC.A01 = true;
                                                C2YC.A00 = i8;
                                            } catch (Exception e10) {
                                                throw e10;
                                            }
                                        } finally {
                                        }
                                    }
                                    booleanValue4 = C2YC.A01.booleanValue();
                                }
                                if (booleanValue4) {
                                    obj6 = AbstractC32261lZ.A02;
                                }
                                obj6 = AbstractC32261lZ.A03;
                            }
                            c27u.A0D = obj6;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th9) {
                            th = th9;
                            if (Systrace.A0F(4L)) {
                                i3 = -1763805368;
                                C09T.A01(4L, i3);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e11) {
                        c27u.A0D = obj2;
                        throw e11;
                    }
                }
                if (c27u.A0D != obj2) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.inbox2.analytics.threaditemdata.OpenAndCryptoThreadItemDataImplementation", "addSecondaryData");
                    ThreadKey threadKey6 = threadSummary.A0f;
                    if (threadKey6.A12()) {
                        str2 = "armadillo_group";
                    } else if (threadKey6.A13()) {
                        str2 = "armadillo_one_to_one";
                    } else if (ThreadKey.A0u(threadKey6)) {
                        str2 = "one_to_one";
                    } else {
                        if (threadKey6.A1T()) {
                            str2 = "group";
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    abstractMap.put("thread_type", str2);
                    if (Systrace.A0F(4L)) {
                    }
                    C15700sj.A0U(2);
                }
                if (c27u.A0I == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.threadlist.unread.threaditemdata.UnreadCountThreadItemDataImpl");
                    try {
                        try {
                            Boolean A0011 = c27u.A0M.A00("com.facebook.messaging.threadlist.unread.plugins.threaditemdata.UnreadCountThreadItemDataImpl");
                            if (A0011 != null) {
                                if (A0011.booleanValue()) {
                                    unreadCountThreadItemDataImpl = new UnreadCountThreadItemDataImpl(c27u.A0K);
                                    c27u.A08 = unreadCountThreadItemDataImpl;
                                    obj5 = AbstractC32261lZ.A02;
                                }
                                obj5 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM8 = c27u.A0L.EWM("com.facebook.messaging.threadlist.unread.plugins.ThreadlistUnreadKillSwitch");
                                if (EWM8 != null || ((i7 = C2YD.A00) == (i6 = AbstractC32261lZ.A00) && (EWM8 = C2YD.A01) != null)) {
                                    booleanValue3 = EWM8.booleanValue();
                                } else {
                                    if (C2YD.A01 == null || i7 != i6) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.threadlist.unread.ThreadlistUnreadKillSwitch");
                                        try {
                                            try {
                                                C2YD.A01 = true;
                                                C2YD.A00 = i6;
                                            } finally {
                                            }
                                        } catch (Exception e12) {
                                            throw e12;
                                        }
                                    }
                                    booleanValue3 = C2YD.A01.booleanValue();
                                }
                                if (booleanValue3) {
                                    unreadCountThreadItemDataImpl = new UnreadCountThreadItemDataImpl(c27u.A0K);
                                    c27u.A08 = unreadCountThreadItemDataImpl;
                                    obj5 = AbstractC32261lZ.A02;
                                }
                                obj5 = AbstractC32261lZ.A03;
                            }
                            c27u.A0I = obj5;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th10) {
                            th = th10;
                        }
                    } catch (Exception e13) {
                        c27u.A0I = obj2;
                        throw e13;
                    }
                }
                if (c27u.A0I != obj2) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadlist.unread.threaditemdata.UnreadCountThreadItemDataImpl", "addSecondaryData");
                    UnreadCountThreadItemDataImpl unreadCountThreadItemDataImpl2 = c27u.A08;
                    C57762wR c57762wR = new C57762wR(17548);
                    if (threadSummary.A0N > 0) {
                        C65054Vlt.A0r(c57762wR.DrS());
                        FbUserSession fbUserSession3 = unreadCountThreadItemDataImpl2.A00;
                        if (!C2UI.A02(fbUserSession3)) {
                            C65054Vlt.A0r(c57762wR.DrS());
                        }
                        String A0h = AnonymousClass001.A0h("thread_tag_list", abstractMap);
                        JSONArray jSONArray = A0h != null ? new JSONArray(A0h) : new JSONArray();
                        jSONArray.put(EnumC53882oj.UNREAD_COUNT.mValue);
                        abstractMap.put("thread_tag_list", jSONArray.toString());
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                c32381lm.A00();
                C36281tz c36281tz = new C36281tz(ImmutableMap.copyOf(c2va.A00));
                bundle.putSerializable("surface_type", c24p);
                Object DrS5 = c27s.A08.DrS();
                if (DrS5 != null) {
                    ThreadKey threadKey7 = threadSummary.A0f;
                    if (threadKey7 != null && threadKey7.A07 == EnumC44612Qh.A0P) {
                        String A0D = threadSummary.A0D();
                        if (A0D == null) {
                            C65054Vlt.A19(A0D, "INVOKE_RETURN");
                        } else if (("CONFIRM_FRIEND_REQUEST".equals(A0D) && threadSummary.A07 == 1) || "PHONE_CONTACT_UPLOAD".equals(A0D)) {
                            num = C0PC.A01;
                            if ((abstractMap instanceof ImmutableMap) && !(abstractMap instanceof SortedMap)) {
                                build = (ImmutableMap) abstractMap;
                            }
                            java.util.Set entrySet = abstractMap.entrySet();
                            ImmutableMap.Builder builder = new ImmutableMap.Builder(!(entrySet instanceof Collection) ? entrySet.size() : 4);
                            builder.putAll(entrySet);
                            build = builder.build();
                            return new C2TL(bundle, triState, staticUnitConfig, threadSummary, c24p, interfaceC57865Sfj, heterogeneousMap, c36281tz, c3hw, null, build, num, str, C1IJ.A0A(((MobileConfigUnsafeContext) C59412zN.A04()).COO(72623133856826980L), 1L, 3600000L), z2, z);
                        }
                    }
                    num = C0PC.A00;
                    if (abstractMap instanceof ImmutableMap) {
                        build = (ImmutableMap) abstractMap;
                    }
                    java.util.Set entrySet2 = abstractMap.entrySet();
                    ImmutableMap.Builder builder2 = new ImmutableMap.Builder(!(entrySet2 instanceof Collection) ? entrySet2.size() : 4);
                    builder2.putAll(entrySet2);
                    build = builder2.build();
                    return new C2TL(bundle, triState, staticUnitConfig, threadSummary, c24p, interfaceC57865Sfj, heterogeneousMap, c36281tz, c3hw, null, build, num, str, C1IJ.A0A(((MobileConfigUnsafeContext) C59412zN.A04()).COO(72623133856826980L), 1L, 3600000L), z2, z);
                }
                C65054Vlt.A19(DrS5, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            } catch (Throwable th11) {
                th = th11;
                if (Systrace.A0F(4L)) {
                    i3 = 820237276;
                    C09T.A01(4L, i3);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } catch (Throwable th12) {
            c32381lm.A00();
            throw th12;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0273, code lost:
    
        if (r4.length() != 0) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x02d1, code lost:
    
        if (r11.length() != 0) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x03f3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x04c4, code lost:
    
        if (r43.A0B > r4) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x050c, code lost:
    
        if (X.C4Xs.A02(r6, r43, (X.C4Xs) r5, true) != false) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x05eb, code lost:
    
        if (r10 == "VIDEO_1_TO_1_CALL") goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x060a, code lost:
    
        if (r10 == "VIDEO_1_TO_1_CALL") goto L271;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:190:0x04db A[Catch: Exception -> 0x06bb, all -> 0x06bd, TryCatch #2 {Exception -> 0x06bb, blocks: (B:34:0x017b, B:36:0x0183, B:38:0x018c, B:39:0x0195, B:40:0x0196, B:42:0x01a6, B:44:0x01aa, B:46:0x01ae, B:48:0x01c0, B:49:0x01d0, B:51:0x01d9, B:54:0x01e3, B:59:0x02a6, B:60:0x02b0, B:62:0x02d5, B:65:0x02df, B:67:0x02f3, B:68:0x0351, B:69:0x0275, B:71:0x0279, B:73:0x027f, B:75:0x0283, B:77:0x028d, B:80:0x031a, B:82:0x032b, B:83:0x01eb, B:85:0x01f7, B:87:0x01ff, B:89:0x0203, B:91:0x0209, B:93:0x0222, B:95:0x0228, B:97:0x024c, B:99:0x0259, B:101:0x025d, B:103:0x026f, B:105:0x02b7, B:107:0x02bd, B:108:0x02bf, B:110:0x02c5, B:112:0x02cd, B:166:0x0427, B:168:0x042f, B:170:0x0433, B:172:0x0439, B:174:0x0458, B:176:0x045e, B:178:0x0469, B:180:0x047a, B:182:0x0480, B:184:0x0486, B:188:0x04c6, B:190:0x04db, B:193:0x04e3, B:196:0x062e, B:198:0x0636, B:199:0x064f, B:201:0x0655, B:203:0x0659, B:204:0x065d, B:205:0x066d, B:206:0x0686, B:207:0x04a0, B:211:0x04ba, B:213:0x04c0, B:216:0x04ab, B:218:0x04b1, B:225:0x04ec, B:227:0x04fd, B:229:0x050e, B:231:0x052a, B:233:0x055a, B:234:0x05a7, B:238:0x05d4, B:239:0x05d6, B:241:0x05dc, B:247:0x05ee, B:250:0x05fc, B:251:0x061f, B:256:0x060d, B:259:0x061b, B:261:0x05e3), top: B:33:0x017b, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0636 A[Catch: Exception -> 0x06bb, all -> 0x06bd, TryCatch #2 {Exception -> 0x06bb, blocks: (B:34:0x017b, B:36:0x0183, B:38:0x018c, B:39:0x0195, B:40:0x0196, B:42:0x01a6, B:44:0x01aa, B:46:0x01ae, B:48:0x01c0, B:49:0x01d0, B:51:0x01d9, B:54:0x01e3, B:59:0x02a6, B:60:0x02b0, B:62:0x02d5, B:65:0x02df, B:67:0x02f3, B:68:0x0351, B:69:0x0275, B:71:0x0279, B:73:0x027f, B:75:0x0283, B:77:0x028d, B:80:0x031a, B:82:0x032b, B:83:0x01eb, B:85:0x01f7, B:87:0x01ff, B:89:0x0203, B:91:0x0209, B:93:0x0222, B:95:0x0228, B:97:0x024c, B:99:0x0259, B:101:0x025d, B:103:0x026f, B:105:0x02b7, B:107:0x02bd, B:108:0x02bf, B:110:0x02c5, B:112:0x02cd, B:166:0x0427, B:168:0x042f, B:170:0x0433, B:172:0x0439, B:174:0x0458, B:176:0x045e, B:178:0x0469, B:180:0x047a, B:182:0x0480, B:184:0x0486, B:188:0x04c6, B:190:0x04db, B:193:0x04e3, B:196:0x062e, B:198:0x0636, B:199:0x064f, B:201:0x0655, B:203:0x0659, B:204:0x065d, B:205:0x066d, B:206:0x0686, B:207:0x04a0, B:211:0x04ba, B:213:0x04c0, B:216:0x04ab, B:218:0x04b1, B:225:0x04ec, B:227:0x04fd, B:229:0x050e, B:231:0x052a, B:233:0x055a, B:234:0x05a7, B:238:0x05d4, B:239:0x05d6, B:241:0x05dc, B:247:0x05ee, B:250:0x05fc, B:251:0x061f, B:256:0x060d, B:259:0x061b, B:261:0x05e3), top: B:33:0x017b, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0655 A[Catch: Exception -> 0x06bb, all -> 0x06bd, TryCatch #2 {Exception -> 0x06bb, blocks: (B:34:0x017b, B:36:0x0183, B:38:0x018c, B:39:0x0195, B:40:0x0196, B:42:0x01a6, B:44:0x01aa, B:46:0x01ae, B:48:0x01c0, B:49:0x01d0, B:51:0x01d9, B:54:0x01e3, B:59:0x02a6, B:60:0x02b0, B:62:0x02d5, B:65:0x02df, B:67:0x02f3, B:68:0x0351, B:69:0x0275, B:71:0x0279, B:73:0x027f, B:75:0x0283, B:77:0x028d, B:80:0x031a, B:82:0x032b, B:83:0x01eb, B:85:0x01f7, B:87:0x01ff, B:89:0x0203, B:91:0x0209, B:93:0x0222, B:95:0x0228, B:97:0x024c, B:99:0x0259, B:101:0x025d, B:103:0x026f, B:105:0x02b7, B:107:0x02bd, B:108:0x02bf, B:110:0x02c5, B:112:0x02cd, B:166:0x0427, B:168:0x042f, B:170:0x0433, B:172:0x0439, B:174:0x0458, B:176:0x045e, B:178:0x0469, B:180:0x047a, B:182:0x0480, B:184:0x0486, B:188:0x04c6, B:190:0x04db, B:193:0x04e3, B:196:0x062e, B:198:0x0636, B:199:0x064f, B:201:0x0655, B:203:0x0659, B:204:0x065d, B:205:0x066d, B:206:0x0686, B:207:0x04a0, B:211:0x04ba, B:213:0x04c0, B:216:0x04ab, B:218:0x04b1, B:225:0x04ec, B:227:0x04fd, B:229:0x050e, B:231:0x052a, B:233:0x055a, B:234:0x05a7, B:238:0x05d4, B:239:0x05d6, B:241:0x05dc, B:247:0x05ee, B:250:0x05fc, B:251:0x061f, B:256:0x060d, B:259:0x061b, B:261:0x05e3), top: B:33:0x017b, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0686 A[Catch: Exception -> 0x06bb, all -> 0x06bd, TRY_LEAVE, TryCatch #2 {Exception -> 0x06bb, blocks: (B:34:0x017b, B:36:0x0183, B:38:0x018c, B:39:0x0195, B:40:0x0196, B:42:0x01a6, B:44:0x01aa, B:46:0x01ae, B:48:0x01c0, B:49:0x01d0, B:51:0x01d9, B:54:0x01e3, B:59:0x02a6, B:60:0x02b0, B:62:0x02d5, B:65:0x02df, B:67:0x02f3, B:68:0x0351, B:69:0x0275, B:71:0x0279, B:73:0x027f, B:75:0x0283, B:77:0x028d, B:80:0x031a, B:82:0x032b, B:83:0x01eb, B:85:0x01f7, B:87:0x01ff, B:89:0x0203, B:91:0x0209, B:93:0x0222, B:95:0x0228, B:97:0x024c, B:99:0x0259, B:101:0x025d, B:103:0x026f, B:105:0x02b7, B:107:0x02bd, B:108:0x02bf, B:110:0x02c5, B:112:0x02cd, B:166:0x0427, B:168:0x042f, B:170:0x0433, B:172:0x0439, B:174:0x0458, B:176:0x045e, B:178:0x0469, B:180:0x047a, B:182:0x0480, B:184:0x0486, B:188:0x04c6, B:190:0x04db, B:193:0x04e3, B:196:0x062e, B:198:0x0636, B:199:0x064f, B:201:0x0655, B:203:0x0659, B:204:0x065d, B:205:0x066d, B:206:0x0686, B:207:0x04a0, B:211:0x04ba, B:213:0x04c0, B:216:0x04ab, B:218:0x04b1, B:225:0x04ec, B:227:0x04fd, B:229:0x050e, B:231:0x052a, B:233:0x055a, B:234:0x05a7, B:238:0x05d4, B:239:0x05d6, B:241:0x05dc, B:247:0x05ee, B:250:0x05fc, B:251:0x061f, B:256:0x060d, B:259:0x061b, B:261:0x05e3), top: B:33:0x017b, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02d5 A[Catch: Exception -> 0x06bb, all -> 0x06bd, TryCatch #2 {Exception -> 0x06bb, blocks: (B:34:0x017b, B:36:0x0183, B:38:0x018c, B:39:0x0195, B:40:0x0196, B:42:0x01a6, B:44:0x01aa, B:46:0x01ae, B:48:0x01c0, B:49:0x01d0, B:51:0x01d9, B:54:0x01e3, B:59:0x02a6, B:60:0x02b0, B:62:0x02d5, B:65:0x02df, B:67:0x02f3, B:68:0x0351, B:69:0x0275, B:71:0x0279, B:73:0x027f, B:75:0x0283, B:77:0x028d, B:80:0x031a, B:82:0x032b, B:83:0x01eb, B:85:0x01f7, B:87:0x01ff, B:89:0x0203, B:91:0x0209, B:93:0x0222, B:95:0x0228, B:97:0x024c, B:99:0x0259, B:101:0x025d, B:103:0x026f, B:105:0x02b7, B:107:0x02bd, B:108:0x02bf, B:110:0x02c5, B:112:0x02cd, B:166:0x0427, B:168:0x042f, B:170:0x0433, B:172:0x0439, B:174:0x0458, B:176:0x045e, B:178:0x0469, B:180:0x047a, B:182:0x0480, B:184:0x0486, B:188:0x04c6, B:190:0x04db, B:193:0x04e3, B:196:0x062e, B:198:0x0636, B:199:0x064f, B:201:0x0655, B:203:0x0659, B:204:0x065d, B:205:0x066d, B:206:0x0686, B:207:0x04a0, B:211:0x04ba, B:213:0x04c0, B:216:0x04ab, B:218:0x04b1, B:225:0x04ec, B:227:0x04fd, B:229:0x050e, B:231:0x052a, B:233:0x055a, B:234:0x05a7, B:238:0x05d4, B:239:0x05d6, B:241:0x05dc, B:247:0x05ee, B:250:0x05fc, B:251:0x061f, B:256:0x060d, B:259:0x061b, B:261:0x05e3), top: B:33:0x017b, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0279 A[Catch: Exception -> 0x06bb, all -> 0x06bd, TryCatch #2 {Exception -> 0x06bb, blocks: (B:34:0x017b, B:36:0x0183, B:38:0x018c, B:39:0x0195, B:40:0x0196, B:42:0x01a6, B:44:0x01aa, B:46:0x01ae, B:48:0x01c0, B:49:0x01d0, B:51:0x01d9, B:54:0x01e3, B:59:0x02a6, B:60:0x02b0, B:62:0x02d5, B:65:0x02df, B:67:0x02f3, B:68:0x0351, B:69:0x0275, B:71:0x0279, B:73:0x027f, B:75:0x0283, B:77:0x028d, B:80:0x031a, B:82:0x032b, B:83:0x01eb, B:85:0x01f7, B:87:0x01ff, B:89:0x0203, B:91:0x0209, B:93:0x0222, B:95:0x0228, B:97:0x024c, B:99:0x0259, B:101:0x025d, B:103:0x026f, B:105:0x02b7, B:107:0x02bd, B:108:0x02bf, B:110:0x02c5, B:112:0x02cd, B:166:0x0427, B:168:0x042f, B:170:0x0433, B:172:0x0439, B:174:0x0458, B:176:0x045e, B:178:0x0469, B:180:0x047a, B:182:0x0480, B:184:0x0486, B:188:0x04c6, B:190:0x04db, B:193:0x04e3, B:196:0x062e, B:198:0x0636, B:199:0x064f, B:201:0x0655, B:203:0x0659, B:204:0x065d, B:205:0x066d, B:206:0x0686, B:207:0x04a0, B:211:0x04ba, B:213:0x04c0, B:216:0x04ab, B:218:0x04b1, B:225:0x04ec, B:227:0x04fd, B:229:0x050e, B:231:0x052a, B:233:0x055a, B:234:0x05a7, B:238:0x05d4, B:239:0x05d6, B:241:0x05dc, B:247:0x05ee, B:250:0x05fc, B:251:0x061f, B:256:0x060d, B:259:0x061b, B:261:0x05e3), top: B:33:0x017b, outer: #6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2TL A01(TriState triState, StaticUnitConfig staticUnitConfig, ThreadSummary threadSummary, C27S c27s, HeterogeneousMap heterogeneousMap, int i) {
        boolean booleanValue;
        GamesThreadItemDataImpl gamesThreadItemDataImpl;
        int i2;
        int i3;
        Object obj;
        int i4;
        String string;
        C57042v3 c57042v3;
        boolean z;
        ParticipantInfo participantInfo;
        C90374fB c90374fB;
        UserKey userKey;
        UserKey userKey2;
        RtcThreadItemDataImpl rtcThreadItemDataImpl;
        int i5;
        Object obj2;
        final String str;
        final String str2;
        android.net.Uri uri;
        ThreadKey threadKey;
        Capabilities capabilities;
        C90374fB c90374fB2;
        InterfaceC83884Eq c43740MCi;
        String str3 = null;
        C24p c24p = c27s.A09;
        C24p c24p2 = C24p.A0A;
        InterfaceC57865Sfj A02 = A02(threadSummary, c27s, i, c24p == c24p2);
        C3HW A03 = A03(threadSummary, c27s, A02, i);
        if (A02.Dhk() == EnumC399522u.A0b && (str3 = A02.DBN()) == null) {
            Object DrS = c27s.A07.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = c27s.A01;
            str3 = ((C4R7) DrS).A02(fbUserSession, ((C45622Wr) AbstractC21971Cx.A06(fbUserSession, 17593)).A09(threadSummary), i);
        }
        C13Y c13y = c27s.A06;
        Object DrS2 = c13y.DrS();
        if (DrS2 != null) {
            FbUserSession fbUserSession2 = c27s.A01;
            boolean A0H = ((C37451wN) DrS2).A0H(fbUserSession2, threadSummary);
            DrS2 = c13y.DrS();
            if (DrS2 != null) {
                boolean A0G = ((C37451wN) DrS2).A0G(fbUserSession2, threadSummary);
                C2VA c2va = new C2VA();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Bundle bundle = new Bundle();
                C27U c27u = c27s.A0B.A00.A00;
                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                atomicInteger.getAndIncrement();
                C32381lm c32381lm = c27u.A0N;
                long j = Systrace.A00;
                if ((4 & AbstractC09100f3.A02) != 0) {
                    AbstractC213819z.A1J("messaging.threadlist.threaditemdata.ThreadItemDataInterfaceSpec", "addSecondaryData");
                }
                C15700sj.A01.EV0(2);
                try {
                    if (c27u.A0C == null) {
                        try {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.games.threadlist.threaditemdata.GamesThreadItemDataImpl");
                            try {
                                Boolean A00 = c27u.A0M.A00("com.facebook.messaging.games.plugins.threadlist.threaditemdata.GamesThreadItemDataImpl");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        gamesThreadItemDataImpl = new GamesThreadItemDataImpl(c27u.A0K, c27u.A0J);
                                        c27u.A03 = gamesThreadItemDataImpl;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM = c27u.A0L.EWM("com.facebook.messaging.games.plugins.threadlist.GamesThreadlistKillSwitch");
                                    if (EWM != null || ((i3 = C2XS.A00) == (i2 = AbstractC32261lZ.A00) && (EWM = C2XS.A01) != null)) {
                                        booleanValue = EWM.booleanValue();
                                    } else {
                                        if (C2XS.A01 == null || i3 != i2) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A03("messaging.games.threadlist.GamesThreadlistKillSwitch");
                                            try {
                                                try {
                                                    C2XS.A01 = true;
                                                    C2XS.A00 = i2;
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } finally {
                                                c32381lm.A01();
                                            }
                                        }
                                        booleanValue = C2XS.A01.booleanValue();
                                    }
                                    if (booleanValue) {
                                        gamesThreadItemDataImpl = new GamesThreadItemDataImpl(c27u.A0K, c27u.A0J);
                                        c27u.A03 = gamesThreadItemDataImpl;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                c27u.A0C = obj;
                                if ((4 & AbstractC09100f3.A02) != 0) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A01.EV0(2);
                            } catch (Exception e2) {
                                c27u.A0C = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (Systrace.A0F(4L)) {
                                i4 = -1763805368;
                                C09T.A01(4L, i4);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    Object obj3 = c27u.A0C;
                    Object obj4 = AbstractC32261lZ.A03;
                    try {
                        if (obj3 != obj4) {
                            atomicInteger.getAndIncrement();
                            if ((4 & AbstractC09100f3.A02) != 0) {
                                AbstractC213819z.A1I("messaging.games.threadlist.threaditemdata.GamesThreadItemDataImpl", "addSecondaryData");
                            }
                            C15700sj.A01.EV0(2);
                            try {
                                GamesThreadItemDataImpl gamesThreadItemDataImpl2 = c27u.A03;
                                if (!C2XQ.A0J(threadSummary)) {
                                    Object DrS3 = gamesThreadItemDataImpl2.A01.DrS();
                                    if (DrS3 == null) {
                                        C65054Vlt.A19(DrS3, "INVOKE_RETURN");
                                        throw C0PS.createAndThrow();
                                    }
                                    final C2XU c2xu = (C2XU) DrS3;
                                    final FbUserSession fbUserSession3 = gamesThreadItemDataImpl2.A00;
                                    if ("GAME".equals(threadSummary.A0E())) {
                                        CallToAction callToAction = threadSummary.A0V;
                                        if (callToAction != null && (uri = callToAction.A01) != null) {
                                            String A002 = C4NA.A00(362);
                                            if ("/play".equals(uri.getPath())) {
                                                java.util.Set<String> queryParameterNames = uri.getQueryParameterNames();
                                                Uri.Builder clearQuery = uri.buildUpon().clearQuery();
                                                Iterator<String> it = queryParameterNames.iterator();
                                                while (it.hasNext()) {
                                                    String A0p = AnonymousClass001.A0p(it);
                                                    if (!Property.SYMBOL_Z_ORDER_SOURCE.equals(A0p)) {
                                                        clearQuery.appendQueryParameter(A0p, uri.getQueryParameter(A0p));
                                                    }
                                                }
                                                clearQuery.appendQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE, A002);
                                                uri = clearQuery.build();
                                                C65054Vlt.A0r(uri);
                                            }
                                            str2 = uri.toString();
                                            str = null;
                                            if (str2 != null) {
                                                if (str2.length() != 0) {
                                                }
                                                AbstractC213619x.A1O(c2xu.A00);
                                                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314773121934192L)) {
                                                    c90374fB2 = new C90374fB(AbstractC213619x.A0Y(AbstractC06760Xh.A00().getResources(), 2132027079), AbstractC92359fao.A00(48), "play_game");
                                                    c90374fB2.A01 = EnumC90394fD.A05;
                                                    c43740MCi = new InterfaceC83884Eq() { // from class: X.5Fk
                                                        @Override // X.InterfaceC83884Eq
                                                        public void Exg(Context context, C57042v3 c57042v32, C2TL c2tl) {
                                                            C65054Vlt.A13(context);
                                                            C65054Vlt.A14(c2tl);
                                                            FbUserSession fbUserSession4 = fbUserSession3;
                                                            String str4 = str;
                                                            String str5 = str2;
                                                            ThreadSummary threadSummary2 = c2tl.A02;
                                                            C65054Vlt.A0x(threadSummary2);
                                                            if (str5 == null || str5.length() == 0) {
                                                                if (str4 == null || str4.length() == 0) {
                                                                    return;
                                                                }
                                                                ((C84948dQB) AbstractC600931r.A01(context, 18620).get()).A00(context, fbUserSession4, new GamesStartConfig(null, threadSummary2.A0f, null, null, null, null, null, null, null, null, null, null, str4, null, "game_thread_row_cta", null, null, null, null, null, null, null, true, false));
                                                                return;
                                                            }
                                                            GamesStartConfig gamesStartConfig = new GamesStartConfig(null, threadSummary2.A0f, null, null, null, null, null, null, null, null, null, null, null, null, "game_thread_row_cta", null, null, null, null, null, null, null, true, false);
                                                            C84936dPx c84936dPx = (C84936dPx) C59682zx.A00(context, 229695);
                                                            android.net.Uri uri2 = null;
                                                            try {
                                                                uri2 = AbstractC003101y.A04(str5);
                                                            } catch (SecurityException | UnsupportedOperationException unused) {
                                                            }
                                                            c84936dPx.A00(context, uri2, fbUserSession4, gamesStartConfig);
                                                        }
                                                    };
                                                    c90374fB2.A02 = c43740MCi;
                                                    C57042v3 c57042v32 = new C57042v3(c90374fB2);
                                                    c2va.A03(c57042v32, "THREAD_ITEM_CTA");
                                                    linkedHashMap.put("cta", C0PJ.A0q(c57042v32.A03, ":", c57042v32.A04));
                                                }
                                            }
                                        }
                                        threadKey = threadSummary.A0f;
                                        if (threadKey != null && threadKey.A07 == EnumC44612Qh.A0P && (capabilities = threadSummary.A0z) != null && capabilities.A00(44)) {
                                            C65054Vlt.A0r(c2xu.A00.DrS());
                                            if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314773121934192L) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316426692143722L)) {
                                                c90374fB2 = new C90374fB(AbstractC213619x.A0Y(AbstractC06760Xh.A00().getResources(), 2132027079), AbstractC92359fao.A00(48), "play_game_bot_fallback");
                                                c90374fB2.A01 = EnumC90394fD.A05;
                                                c43740MCi = new C43740MCi(fbUserSession3, c2xu, 0);
                                                c90374fB2.A02 = c43740MCi;
                                                C57042v3 c57042v322 = new C57042v3(c90374fB2);
                                                c2va.A03(c57042v322, "THREAD_ITEM_CTA");
                                                linkedHashMap.put("cta", C0PJ.A0q(c57042v322.A03, ":", c57042v322.A04));
                                            }
                                        }
                                    } else {
                                        String A0D = threadSummary.A0D();
                                        if ("GAME_SCORE".equals(A0D) || "INSTANT_GAME_UPDATE".equals(A0D)) {
                                            InstantGameInfoProperties A003 = C2XU.A00(fbUserSession3, threadSummary);
                                            str = A003 != null ? A003.A0A : null;
                                            InstantGameInfoProperties A004 = C2XU.A00(fbUserSession3, threadSummary);
                                            str2 = A004 != null ? A004.A05 : null;
                                            if (str != null) {
                                            }
                                            if (str2 != null) {
                                            }
                                            threadKey = threadSummary.A0f;
                                            if (threadKey != null) {
                                                C65054Vlt.A0r(c2xu.A00.DrS());
                                                if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314773121934192L)) {
                                                    c90374fB2 = new C90374fB(AbstractC213619x.A0Y(AbstractC06760Xh.A00().getResources(), 2132027079), AbstractC92359fao.A00(48), "play_game_bot_fallback");
                                                    c90374fB2.A01 = EnumC90394fD.A05;
                                                    c43740MCi = new C43740MCi(fbUserSession3, c2xu, 0);
                                                    c90374fB2.A02 = c43740MCi;
                                                    C57042v3 c57042v3222 = new C57042v3(c90374fB2);
                                                    c2va.A03(c57042v3222, "THREAD_ITEM_CTA");
                                                    linkedHashMap.put("cta", C0PJ.A0q(c57042v3222.A03, ":", c57042v3222.A04));
                                                }
                                            }
                                        } else {
                                            ThreadKey threadKey2 = threadSummary.A0f;
                                            if (threadKey2 != null && threadKey2.A07 == EnumC44612Qh.A0P) {
                                                User A005 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession3, 81929)).A00(UserKey.A00(Long.valueOf(threadKey2.A02)));
                                                if (A005 != null && A005.A2G) {
                                                    C48742fB c48742fB = (C48742fB) AbstractC21971Cx.A06(fbUserSession3, 17671);
                                                    c48742fB.A03();
                                                    String str4 = A005.A0p.id;
                                                    C65054Vlt.A0r(str4);
                                                    ImmutableList A022 = c48742fB.A02(ThreadKey.A0X(Long.parseLong(str4), 0L));
                                                    if (!C0CK.A01(A022)) {
                                                        E e3 = A022.get(0);
                                                        C65054Vlt.A0r(e3);
                                                        CallToAction callToAction2 = (CallToAction) e3;
                                                        uri = callToAction2.A01;
                                                        if (uri != null || (uri = callToAction2.A00) != null) {
                                                            AbstractC600931r.A02(AbstractC06760Xh.A00(), 229695);
                                                            String queryParameter = uri.getQueryParameter("game_id");
                                                            if (queryParameter != null) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            threadKey = threadSummary.A0f;
                                            if (threadKey != null) {
                                            }
                                        }
                                    }
                                }
                                if ((4 & AbstractC09100f3.A02) != 0) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A01.EV0(2);
                            } catch (Exception e4) {
                                throw e4;
                            }
                        }
                        if (c27u.A0H == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.rtc.inbox.threaditemdata.RtcThreadItemDataImpl");
                            try {
                                try {
                                    Boolean A006 = c27u.A0M.A00("com.facebook.messaging.rtc.plugins.inbox.threaditemdata.RtcThreadItemDataImpl");
                                    if (A006 != null) {
                                        if (A006.booleanValue()) {
                                            rtcThreadItemDataImpl = new RtcThreadItemDataImpl(c27u.A0J, c27u.A0K, c27u.A0O);
                                            c27u.A07 = rtcThreadItemDataImpl;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = obj4;
                                    } else {
                                        Boolean EWM2 = c27u.A0L.EWM("com.facebook.messaging.rtc.plugins.inbox.RtcInboxKillSwitch");
                                        if ((EWM2 != null || (C2XV.A00 == (i5 = AbstractC32261lZ.A00) && (EWM2 = C2XV.A01) != null)) ? EWM2.booleanValue() : C2XV.A00(c32381lm, atomicInteger, i5)) {
                                            rtcThreadItemDataImpl = new RtcThreadItemDataImpl(c27u.A0J, c27u.A0K, c27u.A0O);
                                            c27u.A07 = rtcThreadItemDataImpl;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = obj4;
                                    }
                                    c27u.A0H = obj2;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e5) {
                                    c27u.A0H = obj4;
                                    throw e5;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                        if (c27u.A0H != obj4) {
                            atomicInteger.getAndIncrement();
                            if ((4 & AbstractC09100f3.A02) != 0) {
                                AbstractC213819z.A1I("messaging.rtc.inbox.threaditemdata.RtcThreadItemDataImpl", "addSecondaryData");
                            }
                            C15700sj.A01.EV0(2);
                            RtcThreadItemDataImpl rtcThreadItemDataImpl2 = c27u.A07;
                            if (!C2XQ.A0J(threadSummary) && threadSummary.A25 && rtcThreadItemDataImpl2.A02 != C24p.A09) {
                                Object DrS4 = rtcThreadItemDataImpl2.A01.DrS();
                                C65054Vlt.A0r(DrS4);
                                final C2XX c2xx = (C2XX) DrS4;
                                final FbUserSession fbUserSession4 = rtcThreadItemDataImpl2.A00;
                                Object DrS5 = c2xx.A01.DrS();
                                C65054Vlt.A0r(DrS5);
                                if (((Boolean) DrS5).booleanValue() || C2XX.A00(c2xx)) {
                                    ThreadKey threadKey3 = threadSummary.A0f;
                                    C65054Vlt.A0r(threadKey3);
                                    if (!threadKey3.A1D()) {
                                        Object DrS6 = c2xx.A07.DrS();
                                        C65054Vlt.A0r(DrS6);
                                        if (((C45822Xn) DrS6).A01(fbUserSession4, threadSummary)) {
                                            C13Y c13y2 = c2xx.A03;
                                            Object DrS7 = c13y2.DrS();
                                            C65054Vlt.A0r(DrS7);
                                            if (!C4Xs.A02(fbUserSession4, threadSummary, (C4Xs) DrS7, false)) {
                                                Object DrS8 = c13y2.DrS();
                                                C65054Vlt.A0r(DrS8);
                                            }
                                            C70793he c70793he = (C70793he) AbstractC21971Cx.A06(fbUserSession4, 114917);
                                            C71693jY c71693jY = new C71693jY(threadKey3.A0w());
                                            if (!c71693jY.equals(c70793he.A00)) {
                                                c70793he.A00 = c71693jY;
                                                C52068PqX c52068PqX = (C52068PqX) AbstractC213519w.A0l(c70793he.A02);
                                                FbUserSession fbUserSession5 = c70793he.A01;
                                                Long valueOf = Long.valueOf(c71693jY.A00);
                                                AbstractC67593c1 A5g = C52070PqZ.A00(C52069PqY.A00(C52068PqX.A00(c52068PqX))).A00.A5g(fbUserSession5, "rtc_callsite_impression");
                                                if (A5g.A0B()) {
                                                    A5g.A08("pigeon_reserved_keyword_module", "webrtc");
                                                    HashMap A14 = AnonymousClass001.A14();
                                                    A14.put("call_trigger_grouping", "inbox_cta");
                                                    A14.put(AnonymousClass000.A00(424), null);
                                                    A14.put("reason", null);
                                                    A14.put(C4NA.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER), null);
                                                    A14.put("group_participant_count", 0);
                                                    A14.put("thread_id", valueOf);
                                                    A14.put("call_type", "GROUP");
                                                    A5g.A0A(A14);
                                                    A5g.A01();
                                                    A5g.A02();
                                                }
                                            }
                                            String str5 = c2xx.A08;
                                            C43740MCi c43740MCi2 = new C43740MCi(fbUserSession4, c2xx, 1);
                                            C90374fB c90374fB3 = new C90374fB(str5, "rtc_group_call", "join_call");
                                            c90374fB3.A02 = c43740MCi2;
                                            c90374fB3.A01 = EnumC90394fD.A02;
                                            c90374fB3.A00 = -14384340;
                                            String str6 = threadSummary.A08().A01;
                                            c90374fB3.A01 = (str6 == "VIDEO_GROUP_CALL" || str6 == "VIDEO_1_TO_1_CALL") ? EnumC90394fD.A07 : EnumC90394fD.A06;
                                            String str7 = threadSummary.A1o;
                                            if (str7 == null || str7.length() <= 0) {
                                                boolean z2 = str6 == "VIDEO_GROUP_CALL";
                                                string = c2xx.A00.getResources().getString(z2 ? 2132041733 : 2132041728);
                                            } else {
                                                boolean z3 = str6 == "VIDEO_GROUP_CALL";
                                                string = c2xx.A00.getResources().getString(z3 ? 2132041734 : 2132041729, str7);
                                            }
                                            C65054Vlt.A16(string);
                                            c90374fB3.A03 = string;
                                            c90374fB3.A05 = true;
                                            c57042v3 = new C57042v3(c90374fB3);
                                            c2va.A03(c57042v3, "THREAD_ITEM_CTA");
                                            linkedHashMap.put("cta", C0PJ.A0q(c57042v3.A03, ":", c57042v3.A04));
                                        } else {
                                            boolean A0u = ThreadKey.A0u(threadKey3);
                                            if (A0u || threadKey3.A13()) {
                                                C45862Xr c45862Xr = (C45862Xr) AbstractC21971Cx.A06(fbUserSession4, 17625);
                                                boolean A13 = threadKey3.A13();
                                                boolean A007 = C45862Xr.A00(threadSummary, c45862Xr);
                                                if (A13) {
                                                    if (A007) {
                                                        InterfaceC83884Eq interfaceC83884Eq = new InterfaceC83884Eq() { // from class: X.4fA
                                                            @Override // X.InterfaceC83884Eq
                                                            public final void Exg(Context context, C57042v3 c57042v33, C2TL c2tl) {
                                                                boolean z4;
                                                                String A008;
                                                                boolean A1T = AbstractC213719y.A1T(context, c2tl);
                                                                C2XX c2xx2 = c2xx;
                                                                ThreadSummary threadSummary2 = c2tl.A02;
                                                                if (C2XX.A00(c2xx2) && threadSummary2.A2K) {
                                                                    z4 = true;
                                                                    A008 = "fb-messenger-secure://rtccall/video/%s";
                                                                } else {
                                                                    z4 = false;
                                                                    A008 = AbstractC65047Vll.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
                                                                }
                                                                ThreadKey threadKey4 = threadSummary2.A0f;
                                                                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(A008, Long.valueOf(threadKey4.A02));
                                                                LruCache lruCache = AbstractC003101y.A00;
                                                                android.net.Uri parse = android.net.Uri.parse(formatStrLocaleSafe);
                                                                C65054Vlt.A0r(parse);
                                                                Intent A05 = AnonymousClass001.A05("android.intent.action.VIEW");
                                                                A05.setFlags(335544320);
                                                                if (threadKey4.A13()) {
                                                                    A05.putExtra("THREAD_KEY", threadKey4);
                                                                }
                                                                A05.setData(parse);
                                                                A05.putExtra("EXTRA_VOIP_START_CALL_WITH_CONFIRMATION", A1T);
                                                                ((C0A3) AbstractC213519w.A0l(c2xx2.A06)).A06().A0F(z4 ? "MESSENGER_VIDEO_CALL" : AbstractC65047Vll.A00(22)).A0A(context, A05);
                                                            }
                                                        };
                                                        C45862Xr c45862Xr2 = (C45862Xr) AbstractC21971Cx.A06(fbUserSession4, 17625);
                                                        z = false;
                                                        participantInfo = threadSummary.A0b;
                                                        if (participantInfo != null && ((userKey = c45862Xr2.A00) == (userKey2 = participantInfo.A0F) || (userKey != null && userKey.equals(userKey2)))) {
                                                            z = true;
                                                        }
                                                        Resources resources = c2xx.A00.getResources();
                                                        if (z) {
                                                            c90374fB = new C90374fB(AbstractC213619x.A0Y(resources, 2132040378), "rtc_canonical", "call_again");
                                                            c90374fB.A02 = interfaceC83884Eq;
                                                            c90374fB.A01 = EnumC90394fD.A02;
                                                            c90374fB.A00 = -14384340;
                                                        } else {
                                                            String string2 = resources.getString(2132040379);
                                                            C65054Vlt.A0r(string2);
                                                            c90374fB = new C90374fB(string2, "rtc_canonical", "call_back");
                                                            c90374fB.A02 = interfaceC83884Eq;
                                                            c90374fB.A01 = EnumC90394fD.A02;
                                                            c90374fB.A00 = -14384340;
                                                            c90374fB.A01 = EnumC90394fD.A08;
                                                        }
                                                        if (C2XX.A00(c2xx) && threadSummary.A2K) {
                                                            c90374fB.A01 = EnumC90394fD.A09;
                                                        }
                                                        c90374fB.A02 = interfaceC83884Eq;
                                                        C65054Vlt.A0r(c2xx.A02.DrS());
                                                        c57042v3 = new C57042v3(c90374fB);
                                                        c2va.A03(c57042v3, "THREAD_ITEM_CTA");
                                                        linkedHashMap.put("cta", C0PJ.A0q(c57042v3.A03, ":", c57042v3.A04));
                                                    }
                                                    EnumC21941Cr enumC21941Cr = threadSummary.A11;
                                                    EnumC21941Cr enumC21941Cr2 = EnumC21941Cr.A0K;
                                                    if (A13) {
                                                        if (enumC21941Cr == enumC21941Cr2) {
                                                            long j2 = threadSummary.A0C;
                                                            if (j2 > 0 && threadSummary.A0B > j2 && A0u) {
                                                                InterfaceC83884Eq interfaceC83884Eq2 = new InterfaceC83884Eq() { // from class: X.4fA
                                                                    @Override // X.InterfaceC83884Eq
                                                                    public final void Exg(Context context, C57042v3 c57042v33, C2TL c2tl) {
                                                                        boolean z4;
                                                                        String A008;
                                                                        boolean A1T = AbstractC213719y.A1T(context, c2tl);
                                                                        C2XX c2xx2 = c2xx;
                                                                        ThreadSummary threadSummary2 = c2tl.A02;
                                                                        if (C2XX.A00(c2xx2) && threadSummary2.A2K) {
                                                                            z4 = true;
                                                                            A008 = "fb-messenger-secure://rtccall/video/%s";
                                                                        } else {
                                                                            z4 = false;
                                                                            A008 = AbstractC65047Vll.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
                                                                        }
                                                                        ThreadKey threadKey4 = threadSummary2.A0f;
                                                                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(A008, Long.valueOf(threadKey4.A02));
                                                                        LruCache lruCache = AbstractC003101y.A00;
                                                                        android.net.Uri parse = android.net.Uri.parse(formatStrLocaleSafe);
                                                                        C65054Vlt.A0r(parse);
                                                                        Intent A05 = AnonymousClass001.A05("android.intent.action.VIEW");
                                                                        A05.setFlags(335544320);
                                                                        if (threadKey4.A13()) {
                                                                            A05.putExtra("THREAD_KEY", threadKey4);
                                                                        }
                                                                        A05.setData(parse);
                                                                        A05.putExtra("EXTRA_VOIP_START_CALL_WITH_CONFIRMATION", A1T);
                                                                        ((C0A3) AbstractC213519w.A0l(c2xx2.A06)).A06().A0F(z4 ? "MESSENGER_VIDEO_CALL" : AbstractC65047Vll.A00(22)).A0A(context, A05);
                                                                    }
                                                                };
                                                                C45862Xr c45862Xr22 = (C45862Xr) AbstractC21971Cx.A06(fbUserSession4, 17625);
                                                                z = false;
                                                                participantInfo = threadSummary.A0b;
                                                                if (participantInfo != null) {
                                                                    z = true;
                                                                }
                                                                Resources resources2 = c2xx.A00.getResources();
                                                                if (z) {
                                                                }
                                                                if (C2XX.A00(c2xx)) {
                                                                    c90374fB.A01 = EnumC90394fD.A09;
                                                                }
                                                                c90374fB.A02 = interfaceC83884Eq2;
                                                                C65054Vlt.A0r(c2xx.A02.DrS());
                                                                c57042v3 = new C57042v3(c90374fB);
                                                                c2va.A03(c57042v3, "THREAD_ITEM_CTA");
                                                                linkedHashMap.put("cta", C0PJ.A0q(c57042v3.A03, ":", c57042v3.A04));
                                                            }
                                                        }
                                                    } else if (enumC21941Cr == enumC21941Cr2) {
                                                        long j3 = threadSummary.A0C;
                                                        if (j3 > 0) {
                                                        }
                                                    }
                                                } else {
                                                    if (A007 && A0u) {
                                                        InterfaceC83884Eq interfaceC83884Eq22 = new InterfaceC83884Eq() { // from class: X.4fA
                                                            @Override // X.InterfaceC83884Eq
                                                            public final void Exg(Context context, C57042v3 c57042v33, C2TL c2tl) {
                                                                boolean z4;
                                                                String A008;
                                                                boolean A1T = AbstractC213719y.A1T(context, c2tl);
                                                                C2XX c2xx2 = c2xx;
                                                                ThreadSummary threadSummary2 = c2tl.A02;
                                                                if (C2XX.A00(c2xx2) && threadSummary2.A2K) {
                                                                    z4 = true;
                                                                    A008 = "fb-messenger-secure://rtccall/video/%s";
                                                                } else {
                                                                    z4 = false;
                                                                    A008 = AbstractC65047Vll.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
                                                                }
                                                                ThreadKey threadKey4 = threadSummary2.A0f;
                                                                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(A008, Long.valueOf(threadKey4.A02));
                                                                LruCache lruCache = AbstractC003101y.A00;
                                                                android.net.Uri parse = android.net.Uri.parse(formatStrLocaleSafe);
                                                                C65054Vlt.A0r(parse);
                                                                Intent A05 = AnonymousClass001.A05("android.intent.action.VIEW");
                                                                A05.setFlags(335544320);
                                                                if (threadKey4.A13()) {
                                                                    A05.putExtra("THREAD_KEY", threadKey4);
                                                                }
                                                                A05.setData(parse);
                                                                A05.putExtra("EXTRA_VOIP_START_CALL_WITH_CONFIRMATION", A1T);
                                                                ((C0A3) AbstractC213519w.A0l(c2xx2.A06)).A06().A0F(z4 ? "MESSENGER_VIDEO_CALL" : AbstractC65047Vll.A00(22)).A0A(context, A05);
                                                            }
                                                        };
                                                        C45862Xr c45862Xr222 = (C45862Xr) AbstractC21971Cx.A06(fbUserSession4, 17625);
                                                        z = false;
                                                        participantInfo = threadSummary.A0b;
                                                        if (participantInfo != null) {
                                                        }
                                                        Resources resources22 = c2xx.A00.getResources();
                                                        if (z) {
                                                        }
                                                        if (C2XX.A00(c2xx)) {
                                                        }
                                                        c90374fB.A02 = interfaceC83884Eq22;
                                                        C65054Vlt.A0r(c2xx.A02.DrS());
                                                        c57042v3 = new C57042v3(c90374fB);
                                                        c2va.A03(c57042v3, "THREAD_ITEM_CTA");
                                                        linkedHashMap.put("cta", C0PJ.A0q(c57042v3.A03, ":", c57042v3.A04));
                                                    }
                                                    EnumC21941Cr enumC21941Cr3 = threadSummary.A11;
                                                    EnumC21941Cr enumC21941Cr22 = EnumC21941Cr.A0K;
                                                    if (A13) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            if ((4 & AbstractC09100f3.A02) != 0) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A01.EV0(2);
                        }
                        return A00(bundle, c27u, triState, staticUnitConfig, threadSummary, c32381lm, c27s, c24p, A02, heterogeneousMap, c2va, A03, c24p2, obj4, str3, linkedHashMap, atomicInteger, A0G, A0H);
                    } catch (Throwable th3) {
                        th = th3;
                        if (Systrace.A0F(4L)) {
                            i4 = 820237276;
                            C09T.A01(4L, i4);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Throwable th4) {
                    c32381lm.A00();
                    throw th4;
                }
            }
        }
        C65054Vlt.A19(DrS2, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001f, code lost:
    
        if (r1 != X.EnumC21941Cr.A0F) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC57865Sfj A02(ThreadSummary threadSummary, C27S c27s, int i, boolean z) {
        boolean z2;
        EnumC44612Qh enumC44612Qh;
        Object DrS = c27s.A05.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C399222r c399222r = (C399222r) DrS;
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        boolean z3 = enumC21941Cr != null;
        boolean z4 = threadSummary.A06 > 0;
        if (z3) {
            if (!z4) {
                z2 = false;
                return (z || !((enumC44612Qh = threadSummary.A0f.A07) == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09)) ? C399222r.A05(threadSummary, c399222r, null, "inbox_threadlist", i, true, z2, false, false) : C399222r.A08(threadSummary, c399222r, "inbox_threadlist", i, true, z2);
            }
            C57822wX.A01(262566);
        }
        z2 = true;
        if (z) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C3HW A03(ThreadSummary threadSummary, C27S c27s, InterfaceC57865Sfj interfaceC57865Sfj, int i) {
        EnumC21941Cr enumC21941Cr;
        MontageBucketPreview montageBucketPreview;
        String str;
        ParticipantInfo participantInfo;
        String str2;
        C56002t5 A00;
        Object DrS = c27s.A04.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        } else {
            C2X4 c2x4 = new C2X4(c27s.A01, c27s.A09);
            if (interfaceC57865Sfj == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            } else {
                if (c2x4.A04.getValue() != null && (A00 = C72013kE.A00(threadSummary, interfaceC57865Sfj)) != null) {
                    return A00;
                }
                C2X5 c2x5 = (C2X5) c2x4.A06.getValue();
                if (c2x5 != null) {
                    return c2x5.A00(c2x4.A00, threadSummary, c2x4.A03, interfaceC57865Sfj);
                }
                C2X6 c2x6 = (C2X6) c2x4.A05.getValue();
                if (c2x6 != null) {
                    FbUserSession fbUserSession = c2x4.A00;
                    EnumC44612Qh enumC44612Qh = threadSummary.A0f.A07;
                    if (enumC44612Qh == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09) {
                        String str3 = null;
                        if (interfaceC57865Sfj.Dhk() == EnumC399522u.A0b && (str3 = interfaceC57865Sfj.DBN()) == null) {
                            str3 = ((C4R7) AbstractC213519w.A0l(c2x6.A00)).A02(fbUserSession, ((C45622Wr) AbstractC21971Cx.A06(fbUserSession, 17593)).A09(threadSummary), i);
                        }
                        return new C55992t4(interfaceC57865Sfj, str3);
                    }
                }
                C2X7 c2x7 = (C2X7) c2x4.A01.DrS();
                FbUserSession fbUserSession2 = c2x4.A00;
                ThreadKey threadKey = threadSummary.A0f;
                long j = threadKey.A02;
                long j2 = -1;
                if (j == -1 && threadSummary.A17.size() == 2) {
                    ThreadParticipant A08 = ((C45622Wr) AbstractC21971Cx.A06(fbUserSession2, 17593)).A08(threadSummary);
                    if (A08 != null && (participantInfo = A08.A05) != null && (str2 = participantInfo.A0F.id) != null) {
                        j2 = Long.parseLong(str2);
                    }
                } else {
                    j2 = j;
                }
                EnumC44612Qh enumC44612Qh2 = threadKey.A07;
                if ((enumC44612Qh2 == EnumC44612Qh.A0P || enumC44612Qh2 == EnumC44612Qh.A03) && (enumC21941Cr = threadSummary.A11) != null && enumC21941Cr != EnumC21941Cr.A0X && enumC21941Cr != EnumC21941Cr.A0V && enumC21941Cr != EnumC21941Cr.A0c && enumC21941Cr != EnumC21941Cr.A09) {
                    Object DrS2 = c2x7.A00.DrS();
                    C65054Vlt.A0r(DrS2);
                    if (((C2X8) DrS2).A01(fbUserSession2)) {
                        montageBucketPreview = (MontageBucketPreview) ((C2X9) AbstractC21971Cx.A06(fbUserSession2, 180226)).A02(j2).orNull();
                        if (!((C2XK) AbstractC21971Cx.A06(fbUserSession2, 17615)).A00(montageBucketPreview)) {
                            if (montageBucketPreview != null) {
                                return new C56012t7(montageBucketPreview, interfaceC57865Sfj);
                            }
                            throw AnonymousClass001.A0O();
                        }
                        C2XM c2xm = (C2XM) c2x4.A02.DrS();
                        if (interfaceC57865Sfj.Dhk() == EnumC399522u.A0b) {
                            str = interfaceC57865Sfj.DBN();
                            if (str == null) {
                                Object DrS3 = c2xm.A00.DrS();
                                C65054Vlt.A0r(DrS3);
                                str = ((C4R7) DrS3).A02(fbUserSession2, ((C45622Wr) AbstractC21971Cx.A06(fbUserSession2, 17593)).A09(threadSummary), i);
                            }
                        } else {
                            str = null;
                        }
                        return new C2XO(interfaceC57865Sfj, str);
                    }
                }
                montageBucketPreview = null;
                if (!((C2XK) AbstractC21971Cx.A06(fbUserSession2, 17615)).A00(montageBucketPreview)) {
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public final AbstractC63073Gp A04(TriState triState, StaticUnitConfig staticUnitConfig, ThreadSummary threadSummary, HeterogeneousMap heterogeneousMap) {
        AbstractC63073Gp A01;
        int i;
        EnumC57682wG A00;
        int intValue = ((Number) this.A0A.getValue()).intValue();
        AbstractC02420Ci.A05("ThreadListItemCreator.create", 289163578);
        try {
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey == null) {
                C65054Vlt.A19(threadKey, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            if (threadKey.A07 != EnumC44612Qh.A0B || (A00 = EnumC57682wG.A00(threadKey.A04)) == null) {
                A01 = A01(triState, staticUnitConfig, threadSummary, this, heterogeneousMap, intValue);
                i = 749140011;
            } else {
                ImmutableList.of();
                A01 = new C4YO(triState, staticUnitConfig, A00, threadSummary, null, threadSummary.A1w, ImmutableList.of(), threadSummary.A0M, threadSummary.A0C);
                i = 710096620;
            }
            AbstractC02420Ci.A00(i);
            return A01;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(811162302);
            throw th;
        }
    }
}
