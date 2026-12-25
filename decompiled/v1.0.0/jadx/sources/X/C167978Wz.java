package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.xma.plugins.externallinkshare.metadata.ExternalLinkShareXmaMetadata;
import com.facebook.messaging.msys.thread.xma.plugins.fbevent.metadata.FbEventXmaMetadata;
import com.facebook.messaging.msys.thread.xma.plugins.gamingcustomupdate.metadata.GamingCustomUpdateXmaMetadata;
import com.facebook.messaging.msys.thread.xma.plugins.locationshare.metadata.LocationShareXmaMetadata;
import com.facebook.messaging.msys.thread.xma.plugins.logging.metadata.XMAEventsMetadata;
import com.facebook.messaging.msys.thread.xma.plugins.post.metadata.PostXmaMetadata;
import com.facebook.messaging.msys.thread.xma.plugins.rtccall.metadata.RtcCallXmaMetadata;
import com.facebook.messaging.msys.thread.xma.plugins.sharecontact.metadata.ShareContactXmaMetadata;
import com.facebook.messaging.msys.thread.xma.plugins.storymention.metadata.StoryMentionXmaMetadata;
import com.facebook.messaging.msys.thread.xma.plugins.storyshare.metadata.StoryShareXmaMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.8Wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167978Wz {
    public final InterfaceC162968Ay A00;

    public C167978Wz(final Context context, final FbUserSession fbUserSession, final InterfaceC135076qU interfaceC135076qU, String str, final int i, final int i2) {
        InterfaceC162968Ay interfaceC162968Ay;
        if (str.equals("All")) {
            interfaceC162968Ay = new InterfaceC162968Ay(context, fbUserSession, interfaceC135076qU, i, i2) { // from class: X.8X0
                public ExternalLinkShareXmaMetadata A00;
                public GamingCustomUpdateXmaMetadata A01;
                public PostXmaMetadata A02;
                public RtcCallXmaMetadata A03;
                public StoryMentionXmaMetadata A04;
                public StoryShareXmaMetadata A05;
                public Object A06;
                public Object A07;
                public Object A08;
                public Object A09;
                public Object A0A;
                public Object A0B;
                public FbEventXmaMetadata A0C;
                public LocationShareXmaMetadata A0D;
                public ShareContactXmaMetadata A0E;
                public Object A0F;
                public Object A0G;
                public Object A0H;
                public final int A0I;
                public final int A0J;
                public final Context A0K;
                public final FbUserSession A0L;
                public final InterfaceC27360Dr9 A0M = C32311le.A01;
                public final C32371ll A0N = C32371ll.A01;
                public final C32381lm A0O = C32381lm.A00;
                public final InterfaceC135076qU A0P;

                {
                    this.A0K = context;
                    this.A0P = interfaceC135076qU;
                    this.A0L = fbUserSession;
                    this.A0J = i;
                    this.A0I = i2;
                }

                public static GamingCustomUpdateXmaMetadata A00(Context context2, FbUserSession fbUserSession2, InterfaceC135076qU interfaceC135076qU2) {
                    AbstractC213719y.A1G(fbUserSession2, interfaceC135076qU2, context2);
                    GamingCustomUpdateXmaMetadata gamingCustomUpdateXmaMetadata = new GamingCustomUpdateXmaMetadata();
                    gamingCustomUpdateXmaMetadata.A01 = fbUserSession2;
                    gamingCustomUpdateXmaMetadata.A03 = interfaceC135076qU2;
                    gamingCustomUpdateXmaMetadata.A00 = context2;
                    gamingCustomUpdateXmaMetadata.A02 = C57742wP.A02(49458);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return gamingCustomUpdateXmaMetadata;
                }

                private boolean A01() {
                    boolean booleanValue;
                    Context context2;
                    FbEventXmaMetadata fbEventXmaMetadata;
                    int i3;
                    int i4;
                    Object obj;
                    if (this.A0F == null) {
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = this.A0O;
                        c32381lm.A02("messaging.msys.thread.xma.fbevent.metadata.FbEventXmaMetadata");
                        try {
                            try {
                                Boolean A00 = this.A0N.A00("com.facebook.messaging.msys.thread.xma.plugins.fbevent.metadata.FbEventXmaMetadata");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        context2 = this.A0K;
                                        C65054Vlt.A17(context2, 0);
                                        fbEventXmaMetadata = new FbEventXmaMetadata();
                                        fbEventXmaMetadata.A00 = context2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A0C = fbEventXmaMetadata;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM = this.A0M.EWM("com.facebook.messaging.msys.thread.xma.plugins.fbevent.MsysThreadXmaFbeventKillSwitch");
                                    if (EWM != null || ((i4 = AbstractC22357B2z.A00) == (i3 = AbstractC32261lZ.A00) && (EWM = AbstractC22357B2z.A01) != null)) {
                                        booleanValue = EWM.booleanValue();
                                    } else {
                                        if (AbstractC22357B2z.A01 == null || i4 != i3) {
                                            A18.getAndIncrement();
                                            c32381lm.A03("messaging.msys.thread.xma.fbevent.MsysThreadXmaFbeventKillSwitch");
                                            try {
                                                try {
                                                    AbstractC22357B2z.A01 = true;
                                                    AbstractC22357B2z.A00 = i3;
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } finally {
                                                c32381lm.A01();
                                            }
                                        }
                                        booleanValue = AbstractC22357B2z.A01.booleanValue();
                                    }
                                    if (booleanValue && this.A0J == 2007) {
                                        context2 = this.A0K;
                                        C65054Vlt.A17(context2, 0);
                                        fbEventXmaMetadata = new FbEventXmaMetadata();
                                        fbEventXmaMetadata.A00 = context2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A0C = fbEventXmaMetadata;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                this.A0F = obj;
                            } catch (Exception e2) {
                                this.A0F = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        } finally {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    }
                    return this.A0F != AbstractC32261lZ.A03;
                }

                private boolean A02() {
                    boolean booleanValue;
                    Context context2;
                    LocationShareXmaMetadata locationShareXmaMetadata;
                    int i3;
                    int i4;
                    Object obj;
                    if (this.A0G == null) {
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = this.A0O;
                        c32381lm.A02("messaging.msys.thread.xma.locationshare.metadata.LocationShareXmaMetadata");
                        try {
                            try {
                                Boolean A00 = this.A0N.A00("com.facebook.messaging.msys.thread.xma.plugins.locationshare.metadata.LocationShareXmaMetadata");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        context2 = this.A0K;
                                        C65054Vlt.A17(context2, 0);
                                        locationShareXmaMetadata = new LocationShareXmaMetadata();
                                        locationShareXmaMetadata.A00 = context2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A0D = locationShareXmaMetadata;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM = this.A0M.EWM("com.facebook.messaging.msys.thread.xma.plugins.locationshare.MsysThreadXmaLocationshareKillSwitch");
                                    if (EWM != null || ((i4 = B30.A00) == (i3 = AbstractC32261lZ.A00) && (EWM = B30.A01) != null)) {
                                        booleanValue = EWM.booleanValue();
                                    } else {
                                        if (B30.A01 == null || i4 != i3) {
                                            A18.getAndIncrement();
                                            c32381lm.A03("messaging.msys.thread.xma.locationshare.MsysThreadXmaLocationshareKillSwitch");
                                            try {
                                                try {
                                                    B30.A01 = true;
                                                    B30.A00 = i3;
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } finally {
                                                c32381lm.A01();
                                            }
                                        }
                                        booleanValue = B30.A01.booleanValue();
                                    }
                                    if (booleanValue && this.A0J == 3003) {
                                        context2 = this.A0K;
                                        C65054Vlt.A17(context2, 0);
                                        locationShareXmaMetadata = new LocationShareXmaMetadata();
                                        locationShareXmaMetadata.A00 = context2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A0D = locationShareXmaMetadata;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                this.A0G = obj;
                            } catch (Exception e2) {
                                this.A0G = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        } finally {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    }
                    return this.A0G != AbstractC32261lZ.A03;
                }

                private boolean A03() {
                    boolean booleanValue;
                    int i3;
                    Context context2;
                    ShareContactXmaMetadata shareContactXmaMetadata;
                    int i4;
                    int i5;
                    Object obj;
                    if (this.A0H == null) {
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = this.A0O;
                        c32381lm.A02("messaging.msys.thread.xma.sharecontact.metadata.ShareContactXmaMetadata");
                        try {
                            try {
                                Boolean A00 = this.A0N.A00("com.facebook.messaging.msys.thread.xma.plugins.sharecontact.metadata.ShareContactXmaMetadata");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        context2 = this.A0K;
                                        C65054Vlt.A17(context2, 0);
                                        shareContactXmaMetadata = new ShareContactXmaMetadata();
                                        shareContactXmaMetadata.A00 = context2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A0E = shareContactXmaMetadata;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM = this.A0M.EWM("com.facebook.messaging.msys.thread.xma.plugins.sharecontact.MsysThreadXmaSharecontactKillSwitch");
                                    if (EWM != null || ((i5 = B31.A00) == (i4 = AbstractC32261lZ.A00) && (EWM = B31.A01) != null)) {
                                        booleanValue = EWM.booleanValue();
                                    } else {
                                        if (B31.A01 == null || i5 != i4) {
                                            A18.getAndIncrement();
                                            c32381lm.A03("messaging.msys.thread.xma.sharecontact.MsysThreadXmaSharecontactKillSwitch");
                                            try {
                                                try {
                                                    B31.A01 = true;
                                                    B31.A00 = i4;
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } finally {
                                                c32381lm.A01();
                                            }
                                        }
                                        booleanValue = B31.A01.booleanValue();
                                    }
                                    if (booleanValue && ((i3 = this.A0J) == 3010 || i3 == 3014 || i3 == 3048)) {
                                        context2 = this.A0K;
                                        C65054Vlt.A17(context2, 0);
                                        shareContactXmaMetadata = new ShareContactXmaMetadata();
                                        shareContactXmaMetadata.A00 = context2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A0E = shareContactXmaMetadata;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                this.A0H = obj;
                            } catch (Exception e2) {
                                this.A0H = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        } finally {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    }
                    return this.A0H != AbstractC32261lZ.A03;
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Code restructure failed: missing block: B:314:0x08ef, code lost:
                
                    if (X.AbstractC136156sT.A03(r3) != false) goto L521;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:325:0x091a, code lost:
                
                    if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344278810051133L) != false) goto L536;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:42:0x009e, code lost:
                
                    if (X.AbstractC136426su.A03.matcher(r7).matches() != false) goto L37;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:446:0x0627, code lost:
                
                    if (com.facebook.systrace.Systrace.A0F(4) == false) goto L555;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:93:0x07bd, code lost:
                
                    if (r3.A00 != 4) goto L426;
                 */
                /* JADX WARN: Removed duplicated region for block: B:113:0x07d1 A[Catch: Exception -> 0x0989, all -> 0x098b, TryCatch #16 {all -> 0x098b, blocks: (B:62:0x00eb, B:64:0x00f5, B:66:0x00fe, B:68:0x0104, B:69:0x0106, B:71:0x010c, B:73:0x0113, B:74:0x011c, B:75:0x013b, B:77:0x0141, B:78:0x0122, B:80:0x0128, B:82:0x0132, B:87:0x014c, B:88:0x07ae, B:90:0x07b4, B:92:0x07ba, B:94:0x07bf, B:98:0x07c6, B:99:0x0802, B:101:0x0808, B:103:0x080e, B:105:0x0813, B:106:0x0817, B:107:0x081b, B:108:0x07aa, B:111:0x07cb, B:113:0x07d1, B:116:0x07dd, B:118:0x07e3, B:120:0x07f4, B:121:0x07ef, B:124:0x078f, B:126:0x0795, B:128:0x07a6, B:594:0x098a, B:144:0x0207, B:146:0x0211, B:148:0x0217, B:149:0x0229, B:150:0x0232, B:202:0x02f8, B:204:0x0308, B:206:0x030e, B:209:0x0325, B:210:0x033f, B:211:0x032a, B:213:0x0334, B:214:0x033d, B:215:0x0346, B:221:0x040a, B:223:0x0414, B:225:0x041a, B:229:0x0421, B:230:0x0425, B:231:0x0445, B:234:0x0466, B:235:0x0452, B:238:0x0443, B:290:0x0536, B:293:0x0556, B:295:0x056a, B:298:0x08a0, B:300:0x08a6, B:302:0x08b1, B:304:0x08b9, B:305:0x08bb, B:310:0x08e0, B:311:0x08e4, B:313:0x08ea, B:315:0x08f2, B:317:0x08f8, B:319:0x08ff, B:324:0x090d, B:326:0x0959, B:329:0x0961, B:336:0x091c, B:338:0x0920, B:339:0x0924, B:340:0x08c3, B:342:0x08c9, B:343:0x08cc, B:345:0x0829, B:347:0x082f, B:348:0x0833, B:349:0x083a, B:351:0x0843, B:352:0x0846, B:354:0x084f, B:356:0x0887, B:358:0x088d, B:360:0x086c, B:362:0x0872, B:363:0x0859, B:365:0x0862, B:369:0x087b, B:371:0x0881, B:375:0x0897, B:377:0x089d, B:379:0x0836, B:380:0x08d0, B:383:0x0542, B:456:0x0677, B:464:0x06ba, B:466:0x06c0, B:467:0x06c2, B:477:0x06f8, B:478:0x06fd, B:479:0x06f2, B:480:0x068d, B:482:0x0695, B:484:0x06af, B:488:0x072e, B:492:0x0753, B:496:0x0778), top: B:59:0x00e1, outer: #6, inners: #13 }] */
                /* JADX WARN: Removed duplicated region for block: B:132:0x097c A[Catch: all -> 0x09ba, TryCatch #6 {all -> 0x09ba, blocks: (B:3:0x0012, B:5:0x0017, B:14:0x00c1, B:16:0x00cf, B:17:0x00d5, B:51:0x00b7, B:55:0x0997, B:56:0x099a, B:57:0x099e, B:58:0x00db, B:61:0x00e3, B:130:0x0970, B:132:0x097c, B:133:0x0982, B:596:0x098c, B:139:0x0152, B:546:0x0157, B:555:0x01e1, B:557:0x01ef, B:558:0x01f5, B:590:0x01d7, B:141:0x01fb, B:143:0x01ff, B:151:0x0240, B:153:0x0244, B:162:0x02d2, B:164:0x02e0, B:165:0x02e6, B:193:0x02c8, B:199:0x02ec, B:201:0x02f0, B:216:0x0352, B:498:0x0356, B:507:0x03e4, B:509:0x03f2, B:510:0x03f8, B:542:0x03da, B:218:0x03fe, B:220:0x0402, B:239:0x047e, B:241:0x0482, B:250:0x0510, B:252:0x051e, B:253:0x0524, B:281:0x0506, B:287:0x052a, B:289:0x052e, B:384:0x0572, B:386:0x0576, B:395:0x062e, B:397:0x063c, B:398:0x0642, B:445:0x0621, B:450:0x0648, B:452:0x064c, B:454:0x065f, B:455:0x0671, B:485:0x0720, B:487:0x0726, B:489:0x0745, B:491:0x074b, B:493:0x076a, B:495:0x0770, B:388:0x0582, B:390:0x058a, B:392:0x0590, B:393:0x059d, B:394:0x05a1, B:400:0x05a5, B:402:0x05ad, B:404:0x05b3, B:406:0x05bc, B:409:0x05d5, B:411:0x05dd, B:431:0x0607, B:432:0x05c2, B:435:0x05d2, B:441:0x0618, B:442:0x061b, B:443:0x05b7, B:448:0x061d, B:449:0x061f, B:7:0x0023, B:9:0x002b, B:11:0x0031, B:12:0x0043, B:13:0x0047, B:19:0x00ad, B:20:0x004a, B:22:0x0052, B:24:0x0058, B:26:0x0061, B:28:0x0067, B:36:0x0084, B:39:0x008e, B:41:0x0094, B:43:0x00a0, B:44:0x005c, B:46:0x00b1, B:47:0x00b5, B:243:0x048e, B:245:0x0496, B:247:0x049c, B:248:0x04a7, B:249:0x04ab, B:255:0x04ae, B:257:0x04b6, B:259:0x04bc, B:261:0x04c5, B:264:0x04de, B:266:0x04e6, B:268:0x04ec, B:269:0x04cb, B:272:0x04db, B:275:0x04fd, B:276:0x0500, B:279:0x04c0, B:285:0x0502, B:286:0x0504, B:155:0x0250, B:157:0x0258, B:159:0x025e, B:160:0x0269, B:161:0x026d, B:167:0x0270, B:169:0x0278, B:171:0x027e, B:173:0x0287, B:176:0x02a0, B:178:0x02a8, B:180:0x02ae, B:181:0x028d, B:184:0x029d, B:187:0x02bf, B:188:0x02c2, B:191:0x0282, B:197:0x02c4, B:198:0x02c6, B:62:0x00eb, B:64:0x00f5, B:66:0x00fe, B:68:0x0104, B:69:0x0106, B:71:0x010c, B:73:0x0113, B:74:0x011c, B:75:0x013b, B:77:0x0141, B:78:0x0122, B:80:0x0128, B:82:0x0132, B:87:0x014c, B:88:0x07ae, B:90:0x07b4, B:92:0x07ba, B:94:0x07bf, B:98:0x07c6, B:99:0x0802, B:101:0x0808, B:103:0x080e, B:105:0x0813, B:106:0x0817, B:107:0x081b, B:108:0x07aa, B:111:0x07cb, B:113:0x07d1, B:116:0x07dd, B:118:0x07e3, B:120:0x07f4, B:121:0x07ef, B:124:0x078f, B:126:0x0795, B:128:0x07a6, B:594:0x098a, B:144:0x0207, B:146:0x0211, B:148:0x0217, B:149:0x0229, B:150:0x0232, B:202:0x02f8, B:204:0x0308, B:206:0x030e, B:209:0x0325, B:210:0x033f, B:211:0x032a, B:213:0x0334, B:214:0x033d, B:215:0x0346, B:221:0x040a, B:223:0x0414, B:225:0x041a, B:229:0x0421, B:230:0x0425, B:231:0x0445, B:234:0x0466, B:235:0x0452, B:238:0x0443, B:290:0x0536, B:293:0x0556, B:295:0x056a, B:298:0x08a0, B:300:0x08a6, B:302:0x08b1, B:304:0x08b9, B:305:0x08bb, B:310:0x08e0, B:311:0x08e4, B:313:0x08ea, B:315:0x08f2, B:317:0x08f8, B:319:0x08ff, B:324:0x090d, B:326:0x0959, B:329:0x0961, B:336:0x091c, B:338:0x0920, B:339:0x0924, B:340:0x08c3, B:342:0x08c9, B:343:0x08cc, B:345:0x0829, B:347:0x082f, B:348:0x0833, B:349:0x083a, B:351:0x0843, B:352:0x0846, B:354:0x084f, B:356:0x0887, B:358:0x088d, B:360:0x086c, B:362:0x0872, B:363:0x0859, B:365:0x0862, B:369:0x087b, B:371:0x0881, B:375:0x0897, B:377:0x089d, B:379:0x0836, B:380:0x08d0, B:383:0x0542, B:456:0x0677, B:464:0x06ba, B:466:0x06c0, B:467:0x06c2, B:477:0x06f8, B:478:0x06fd, B:479:0x06f2, B:480:0x068d, B:482:0x0695, B:484:0x06af, B:488:0x072e, B:492:0x0753, B:496:0x0778, B:548:0x0163, B:550:0x016b, B:552:0x0171, B:553:0x017a, B:554:0x017e, B:560:0x0181, B:562:0x0189, B:564:0x018f, B:566:0x0198, B:569:0x01b1, B:571:0x01b9, B:573:0x01bf, B:574:0x019e, B:577:0x01ae, B:583:0x01ce, B:584:0x01d1, B:585:0x0193, B:587:0x01d3, B:588:0x01d5, B:500:0x0362, B:502:0x036a, B:504:0x0370, B:505:0x037c, B:506:0x037e, B:512:0x0381, B:514:0x0389, B:516:0x038f, B:518:0x0398, B:521:0x03b1, B:523:0x03b9, B:525:0x03bf, B:526:0x039e, B:529:0x03ae, B:535:0x03d1, B:536:0x03d4, B:537:0x0393, B:539:0x03d6, B:540:0x03d8), top: B:2:0x0012, inners: #0, #4, #10, #12, #16, #24, #26 }] */
                /* JADX WARN: Removed duplicated region for block: B:328:0x095f  */
                /* JADX WARN: Removed duplicated region for block: B:358:0x088d A[Catch: Exception -> 0x0989, all -> 0x098b, TryCatch #16 {all -> 0x098b, blocks: (B:62:0x00eb, B:64:0x00f5, B:66:0x00fe, B:68:0x0104, B:69:0x0106, B:71:0x010c, B:73:0x0113, B:74:0x011c, B:75:0x013b, B:77:0x0141, B:78:0x0122, B:80:0x0128, B:82:0x0132, B:87:0x014c, B:88:0x07ae, B:90:0x07b4, B:92:0x07ba, B:94:0x07bf, B:98:0x07c6, B:99:0x0802, B:101:0x0808, B:103:0x080e, B:105:0x0813, B:106:0x0817, B:107:0x081b, B:108:0x07aa, B:111:0x07cb, B:113:0x07d1, B:116:0x07dd, B:118:0x07e3, B:120:0x07f4, B:121:0x07ef, B:124:0x078f, B:126:0x0795, B:128:0x07a6, B:594:0x098a, B:144:0x0207, B:146:0x0211, B:148:0x0217, B:149:0x0229, B:150:0x0232, B:202:0x02f8, B:204:0x0308, B:206:0x030e, B:209:0x0325, B:210:0x033f, B:211:0x032a, B:213:0x0334, B:214:0x033d, B:215:0x0346, B:221:0x040a, B:223:0x0414, B:225:0x041a, B:229:0x0421, B:230:0x0425, B:231:0x0445, B:234:0x0466, B:235:0x0452, B:238:0x0443, B:290:0x0536, B:293:0x0556, B:295:0x056a, B:298:0x08a0, B:300:0x08a6, B:302:0x08b1, B:304:0x08b9, B:305:0x08bb, B:310:0x08e0, B:311:0x08e4, B:313:0x08ea, B:315:0x08f2, B:317:0x08f8, B:319:0x08ff, B:324:0x090d, B:326:0x0959, B:329:0x0961, B:336:0x091c, B:338:0x0920, B:339:0x0924, B:340:0x08c3, B:342:0x08c9, B:343:0x08cc, B:345:0x0829, B:347:0x082f, B:348:0x0833, B:349:0x083a, B:351:0x0843, B:352:0x0846, B:354:0x084f, B:356:0x0887, B:358:0x088d, B:360:0x086c, B:362:0x0872, B:363:0x0859, B:365:0x0862, B:369:0x087b, B:371:0x0881, B:375:0x0897, B:377:0x089d, B:379:0x0836, B:380:0x08d0, B:383:0x0542, B:456:0x0677, B:464:0x06ba, B:466:0x06c0, B:467:0x06c2, B:477:0x06f8, B:478:0x06fd, B:479:0x06f2, B:480:0x068d, B:482:0x0695, B:484:0x06af, B:488:0x072e, B:492:0x0753, B:496:0x0778), top: B:59:0x00e1, outer: #6, inners: #13 }] */
                /* JADX WARN: Removed duplicated region for block: B:362:0x0872 A[Catch: Exception -> 0x0989, all -> 0x098b, TryCatch #16 {all -> 0x098b, blocks: (B:62:0x00eb, B:64:0x00f5, B:66:0x00fe, B:68:0x0104, B:69:0x0106, B:71:0x010c, B:73:0x0113, B:74:0x011c, B:75:0x013b, B:77:0x0141, B:78:0x0122, B:80:0x0128, B:82:0x0132, B:87:0x014c, B:88:0x07ae, B:90:0x07b4, B:92:0x07ba, B:94:0x07bf, B:98:0x07c6, B:99:0x0802, B:101:0x0808, B:103:0x080e, B:105:0x0813, B:106:0x0817, B:107:0x081b, B:108:0x07aa, B:111:0x07cb, B:113:0x07d1, B:116:0x07dd, B:118:0x07e3, B:120:0x07f4, B:121:0x07ef, B:124:0x078f, B:126:0x0795, B:128:0x07a6, B:594:0x098a, B:144:0x0207, B:146:0x0211, B:148:0x0217, B:149:0x0229, B:150:0x0232, B:202:0x02f8, B:204:0x0308, B:206:0x030e, B:209:0x0325, B:210:0x033f, B:211:0x032a, B:213:0x0334, B:214:0x033d, B:215:0x0346, B:221:0x040a, B:223:0x0414, B:225:0x041a, B:229:0x0421, B:230:0x0425, B:231:0x0445, B:234:0x0466, B:235:0x0452, B:238:0x0443, B:290:0x0536, B:293:0x0556, B:295:0x056a, B:298:0x08a0, B:300:0x08a6, B:302:0x08b1, B:304:0x08b9, B:305:0x08bb, B:310:0x08e0, B:311:0x08e4, B:313:0x08ea, B:315:0x08f2, B:317:0x08f8, B:319:0x08ff, B:324:0x090d, B:326:0x0959, B:329:0x0961, B:336:0x091c, B:338:0x0920, B:339:0x0924, B:340:0x08c3, B:342:0x08c9, B:343:0x08cc, B:345:0x0829, B:347:0x082f, B:348:0x0833, B:349:0x083a, B:351:0x0843, B:352:0x0846, B:354:0x084f, B:356:0x0887, B:358:0x088d, B:360:0x086c, B:362:0x0872, B:363:0x0859, B:365:0x0862, B:369:0x087b, B:371:0x0881, B:375:0x0897, B:377:0x089d, B:379:0x0836, B:380:0x08d0, B:383:0x0542, B:456:0x0677, B:464:0x06ba, B:466:0x06c0, B:467:0x06c2, B:477:0x06f8, B:478:0x06fd, B:479:0x06f2, B:480:0x068d, B:482:0x0695, B:484:0x06af, B:488:0x072e, B:492:0x0753, B:496:0x0778), top: B:59:0x00e1, outer: #6, inners: #13 }] */
                /* JADX WARN: Removed duplicated region for block: B:371:0x0881 A[Catch: Exception -> 0x0989, all -> 0x098b, TryCatch #16 {all -> 0x098b, blocks: (B:62:0x00eb, B:64:0x00f5, B:66:0x00fe, B:68:0x0104, B:69:0x0106, B:71:0x010c, B:73:0x0113, B:74:0x011c, B:75:0x013b, B:77:0x0141, B:78:0x0122, B:80:0x0128, B:82:0x0132, B:87:0x014c, B:88:0x07ae, B:90:0x07b4, B:92:0x07ba, B:94:0x07bf, B:98:0x07c6, B:99:0x0802, B:101:0x0808, B:103:0x080e, B:105:0x0813, B:106:0x0817, B:107:0x081b, B:108:0x07aa, B:111:0x07cb, B:113:0x07d1, B:116:0x07dd, B:118:0x07e3, B:120:0x07f4, B:121:0x07ef, B:124:0x078f, B:126:0x0795, B:128:0x07a6, B:594:0x098a, B:144:0x0207, B:146:0x0211, B:148:0x0217, B:149:0x0229, B:150:0x0232, B:202:0x02f8, B:204:0x0308, B:206:0x030e, B:209:0x0325, B:210:0x033f, B:211:0x032a, B:213:0x0334, B:214:0x033d, B:215:0x0346, B:221:0x040a, B:223:0x0414, B:225:0x041a, B:229:0x0421, B:230:0x0425, B:231:0x0445, B:234:0x0466, B:235:0x0452, B:238:0x0443, B:290:0x0536, B:293:0x0556, B:295:0x056a, B:298:0x08a0, B:300:0x08a6, B:302:0x08b1, B:304:0x08b9, B:305:0x08bb, B:310:0x08e0, B:311:0x08e4, B:313:0x08ea, B:315:0x08f2, B:317:0x08f8, B:319:0x08ff, B:324:0x090d, B:326:0x0959, B:329:0x0961, B:336:0x091c, B:338:0x0920, B:339:0x0924, B:340:0x08c3, B:342:0x08c9, B:343:0x08cc, B:345:0x0829, B:347:0x082f, B:348:0x0833, B:349:0x083a, B:351:0x0843, B:352:0x0846, B:354:0x084f, B:356:0x0887, B:358:0x088d, B:360:0x086c, B:362:0x0872, B:363:0x0859, B:365:0x0862, B:369:0x087b, B:371:0x0881, B:375:0x0897, B:377:0x089d, B:379:0x0836, B:380:0x08d0, B:383:0x0542, B:456:0x0677, B:464:0x06ba, B:466:0x06c0, B:467:0x06c2, B:477:0x06f8, B:478:0x06fd, B:479:0x06f2, B:480:0x068d, B:482:0x0695, B:484:0x06af, B:488:0x072e, B:492:0x0753, B:496:0x0778), top: B:59:0x00e1, outer: #6, inners: #13 }] */
                /* JADX WARN: Removed duplicated region for block: B:377:0x089d A[Catch: Exception -> 0x0989, all -> 0x098b, TryCatch #16 {all -> 0x098b, blocks: (B:62:0x00eb, B:64:0x00f5, B:66:0x00fe, B:68:0x0104, B:69:0x0106, B:71:0x010c, B:73:0x0113, B:74:0x011c, B:75:0x013b, B:77:0x0141, B:78:0x0122, B:80:0x0128, B:82:0x0132, B:87:0x014c, B:88:0x07ae, B:90:0x07b4, B:92:0x07ba, B:94:0x07bf, B:98:0x07c6, B:99:0x0802, B:101:0x0808, B:103:0x080e, B:105:0x0813, B:106:0x0817, B:107:0x081b, B:108:0x07aa, B:111:0x07cb, B:113:0x07d1, B:116:0x07dd, B:118:0x07e3, B:120:0x07f4, B:121:0x07ef, B:124:0x078f, B:126:0x0795, B:128:0x07a6, B:594:0x098a, B:144:0x0207, B:146:0x0211, B:148:0x0217, B:149:0x0229, B:150:0x0232, B:202:0x02f8, B:204:0x0308, B:206:0x030e, B:209:0x0325, B:210:0x033f, B:211:0x032a, B:213:0x0334, B:214:0x033d, B:215:0x0346, B:221:0x040a, B:223:0x0414, B:225:0x041a, B:229:0x0421, B:230:0x0425, B:231:0x0445, B:234:0x0466, B:235:0x0452, B:238:0x0443, B:290:0x0536, B:293:0x0556, B:295:0x056a, B:298:0x08a0, B:300:0x08a6, B:302:0x08b1, B:304:0x08b9, B:305:0x08bb, B:310:0x08e0, B:311:0x08e4, B:313:0x08ea, B:315:0x08f2, B:317:0x08f8, B:319:0x08ff, B:324:0x090d, B:326:0x0959, B:329:0x0961, B:336:0x091c, B:338:0x0920, B:339:0x0924, B:340:0x08c3, B:342:0x08c9, B:343:0x08cc, B:345:0x0829, B:347:0x082f, B:348:0x0833, B:349:0x083a, B:351:0x0843, B:352:0x0846, B:354:0x084f, B:356:0x0887, B:358:0x088d, B:360:0x086c, B:362:0x0872, B:363:0x0859, B:365:0x0862, B:369:0x087b, B:371:0x0881, B:375:0x0897, B:377:0x089d, B:379:0x0836, B:380:0x08d0, B:383:0x0542, B:456:0x0677, B:464:0x06ba, B:466:0x06c0, B:467:0x06c2, B:477:0x06f8, B:478:0x06fd, B:479:0x06f2, B:480:0x068d, B:482:0x0695, B:484:0x06af, B:488:0x072e, B:492:0x0753, B:496:0x0778), top: B:59:0x00e1, outer: #6, inners: #13 }] */
                /* JADX WARN: Removed duplicated region for block: B:96:0x07c5  */
                @Override // X.InterfaceC162968Ay
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void GmQ(C136136sQ c136136sQ) {
                    long j;
                    int i3;
                    boolean booleanValue;
                    StoryMentionXmaMetadata storyMentionXmaMetadata;
                    int i4;
                    int i5;
                    Object obj;
                    boolean booleanValue2;
                    int i6;
                    int i7;
                    Object obj2;
                    InterfaceC27349Dqv interfaceC27349Dqv;
                    InterfaceC27350Dqw c136396sr;
                    Context context2;
                    int i8;
                    Collection singletonList;
                    boolean booleanValue3;
                    int i9;
                    RtcCallXmaMetadata rtcCallXmaMetadata;
                    int i10;
                    int i11;
                    Object obj3;
                    android.net.Uri A01;
                    BQJ bqj;
                    String str2;
                    String str3;
                    String str4;
                    String str5;
                    boolean booleanValue4;
                    ExternalLinkShareXmaMetadata externalLinkShareXmaMetadata;
                    int i12;
                    int i13;
                    Object obj4;
                    List list;
                    String Bgm;
                    String Bgb;
                    int A00;
                    boolean booleanValue5;
                    StoryShareXmaMetadata storyShareXmaMetadata;
                    int i14;
                    int i15;
                    Object obj5;
                    int dimensionPixelSize;
                    String Bgb2;
                    Context context3;
                    float f;
                    int dimensionPixelSize2;
                    Resources resources;
                    int i16;
                    int intValue;
                    PostXmaMetadata postXmaMetadata;
                    int i17;
                    Object obj6;
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = this.A0O;
                    c32381lm.A05("messaging.msys.thread.xma.metadata.XmaMetadataInterfaceSpec", "updateMessageBuilder");
                    try {
                        if (this.A08 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.xma.post.metadata.PostXmaMetadata");
                            try {
                                try {
                                    Boolean A002 = this.A0N.A00("com.facebook.messaging.msys.thread.xma.plugins.post.metadata.PostXmaMetadata");
                                    if (A002 != null) {
                                        if (A002.booleanValue()) {
                                            postXmaMetadata = new PostXmaMetadata(this.A0K, this.A0L, this.A0P, this.A0J, this.A0I);
                                            this.A02 = postXmaMetadata;
                                            obj6 = AbstractC32261lZ.A02;
                                        }
                                        obj6 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean EWM = this.A0M.EWM("com.facebook.messaging.msys.thread.xma.plugins.post.MsysThreadXmaPostKillSwitch");
                                        if ((EWM != null || (AbstractC116525qR.A00 == (i17 = AbstractC32261lZ.A00) && (EWM = AbstractC116525qR.A01) != null)) ? EWM.booleanValue() : AbstractC116525qR.A00(c32381lm, atomicInteger, i17)) {
                                            InterfaceC135076qU interfaceC135076qU2 = this.A0P;
                                            int i18 = this.A0J;
                                            FbUserSession fbUserSession2 = this.A0L;
                                            C65054Vlt.A17(interfaceC135076qU2, 0);
                                            C65054Vlt.A17(fbUserSession2, 2);
                                            if (i18 != 2000 && i18 != 3006 && i18 != 3050 && i18 != 2009) {
                                                String Bgb3 = interfaceC135076qU2.Bgb(0);
                                                if (i18 == 3000) {
                                                    if (Bgb3 != null) {
                                                        if (!AbstractC136426su.A03(Bgb3)) {
                                                        }
                                                    }
                                                }
                                            }
                                            postXmaMetadata = new PostXmaMetadata(this.A0K, fbUserSession2, interfaceC135076qU2, i18, this.A0I);
                                            this.A02 = postXmaMetadata;
                                            obj6 = AbstractC32261lZ.A02;
                                        }
                                        obj6 = AbstractC32261lZ.A03;
                                    }
                                    this.A08 = obj6;
                                    long j2 = Systrace.A00;
                                    if ((4 & AbstractC09100f3.A02) != 0) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A01.EV0(2);
                                } catch (Exception e) {
                                    this.A08 = AbstractC32261lZ.A03;
                                    throw e;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i3 = -1763805368;
                                    C09T.A01(j, i3);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        Object obj7 = this.A08;
                        Object obj8 = AbstractC32261lZ.A03;
                        try {
                            try {
                                if (obj7 != obj8) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.msys.thread.xma.post.metadata.PostXmaMetadata", "updateMessageBuilder");
                                    PostXmaMetadata postXmaMetadata2 = this.A02;
                                    InterfaceC135076qU interfaceC135076qU3 = postXmaMetadata2.A03;
                                    Integer C24 = interfaceC135076qU3.C24(0);
                                    if (C24 != null && ((intValue = C24.intValue()) == 5 || PostXmaMetadata.A00(intValue))) {
                                        c136136sQ.A0E = "";
                                    }
                                    Integer C242 = interfaceC135076qU3.C24(0);
                                    if (C242 != null) {
                                        int intValue2 = C242.intValue();
                                        if (intValue2 == 5) {
                                            resources = postXmaMetadata2.A02.getResources();
                                            i16 = 2132023564;
                                        } else if (PostXmaMetadata.A00(intValue2)) {
                                            resources = postXmaMetadata2.A02.getResources();
                                            i16 = 2132024381;
                                        }
                                        c136136sQ.A0F = AbstractC213619x.A0Y(resources, i16);
                                    }
                                    Integer C243 = interfaceC135076qU3.C24(0);
                                    if (C243 != null && !PostXmaMetadata.A00(C243.intValue())) {
                                        InterfaceC135076qU interfaceC135076qU4 = postXmaMetadata2.A03;
                                        String Bgb4 = interfaceC135076qU4.Bgb(0);
                                        if (Bgb4 != null) {
                                            android.net.Uri uri = null;
                                            try {
                                                uri = AbstractC003101y.A04(Bgb4);
                                            } catch (SecurityException | UnsupportedOperationException unused) {
                                            }
                                            if (!AbstractC136156sT.A06(uri)) {
                                                if (AbstractC136156sT.A01(uri) == null) {
                                                }
                                            }
                                            Bgb2 = interfaceC135076qU4.Bgb(0);
                                            if (Bgb2 != null) {
                                                android.net.Uri uri2 = null;
                                                try {
                                                    uri2 = AbstractC003101y.A04(Bgb2);
                                                } catch (SecurityException | UnsupportedOperationException unused2) {
                                                }
                                                if (AbstractC136156sT.A06(uri2) || AbstractC136156sT.A01(uri2) != null || postXmaMetadata2.A00 == 4) {
                                                    context3 = postXmaMetadata2.A02;
                                                    f = 240.0f;
                                                    dimensionPixelSize2 = C0CO.A00(context3, f);
                                                    interfaceC27349Dqv = C112565if.A00;
                                                    c136396sr = new C136396sr(dimensionPixelSize2);
                                                    c136136sQ.A01(interfaceC27349Dqv, c136396sr);
                                                }
                                            }
                                            if (!PostXmaMetadata.A01(postXmaMetadata2)) {
                                                int i19 = postXmaMetadata2.A01;
                                                String Bgb5 = interfaceC135076qU3.Bgb(0);
                                                if (i19 != 3000 || Bgb5 == null || (!AbstractC136426su.A03(Bgb5) && !AbstractC136426su.A03.matcher(Bgb5).matches())) {
                                                    dimensionPixelSize2 = postXmaMetadata2.A02.getResources().getDimensionPixelSize(2132410403);
                                                    interfaceC27349Dqv = C112565if.A00;
                                                    c136396sr = new C136396sr(dimensionPixelSize2);
                                                    c136136sQ.A01(interfaceC27349Dqv, c136396sr);
                                                }
                                            }
                                            context3 = postXmaMetadata2.A02;
                                            f = 172.0f;
                                            dimensionPixelSize2 = C0CO.A00(context3, f);
                                            interfaceC27349Dqv = C112565if.A00;
                                            c136396sr = new C136396sr(dimensionPixelSize2);
                                            c136136sQ.A01(interfaceC27349Dqv, c136396sr);
                                        }
                                        if (PostXmaMetadata.A01(postXmaMetadata2) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344278810051133L)) {
                                            interfaceC27349Dqv = C195549j9.A00;
                                            c136396sr = C22716BLk.A00;
                                            c136136sQ.A01(interfaceC27349Dqv, c136396sr);
                                        }
                                        Bgb2 = interfaceC135076qU4.Bgb(0);
                                        if (Bgb2 != null) {
                                        }
                                        if (!PostXmaMetadata.A01(postXmaMetadata2)) {
                                        }
                                        context3 = postXmaMetadata2.A02;
                                        f = 172.0f;
                                        dimensionPixelSize2 = C0CO.A00(context3, f);
                                        interfaceC27349Dqv = C112565if.A00;
                                        c136396sr = new C136396sr(dimensionPixelSize2);
                                        c136136sQ.A01(interfaceC27349Dqv, c136396sr);
                                    }
                                    long j3 = Systrace.A00;
                                    if ((4 & AbstractC09100f3.A02) != 0) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A01.EV0(2);
                                } else {
                                    if (this.A0A == null) {
                                        try {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.msys.thread.xma.storymention.metadata.StoryMentionXmaMetadata");
                                            try {
                                                Boolean A003 = this.A0N.A00("com.facebook.messaging.msys.thread.xma.plugins.storymention.metadata.StoryMentionXmaMetadata");
                                                if (A003 != null) {
                                                    if (A003.booleanValue()) {
                                                        storyMentionXmaMetadata = new StoryMentionXmaMetadata(this.A0K, this.A0P);
                                                        this.A04 = storyMentionXmaMetadata;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = obj8;
                                                } else {
                                                    Boolean EWM2 = this.A0M.EWM("com.facebook.messaging.msys.thread.xma.plugins.storymention.MsysThreadXmaStorymentionKillSwitch");
                                                    if (EWM2 != null || ((i5 = C8X3.A00) == (i4 = AbstractC32261lZ.A00) && (EWM2 = C8X3.A01) != null)) {
                                                        booleanValue = EWM2.booleanValue();
                                                    } else {
                                                        if (C8X3.A01 == null || i5 != i4) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A03("messaging.msys.thread.xma.storymention.MsysThreadXmaStorymentionKillSwitch");
                                                            try {
                                                                try {
                                                                    C8X3.A01 = true;
                                                                    C8X3.A00 = i4;
                                                                } catch (Exception e2) {
                                                                    throw e2;
                                                                }
                                                            } finally {
                                                            }
                                                        }
                                                        booleanValue = C8X3.A01.booleanValue();
                                                    }
                                                    if (booleanValue && this.A0J == 2003) {
                                                        storyMentionXmaMetadata = new StoryMentionXmaMetadata(this.A0K, this.A0P);
                                                        this.A04 = storyMentionXmaMetadata;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = obj8;
                                                }
                                                this.A0A = obj;
                                                long j4 = Systrace.A00;
                                                if ((4 & AbstractC09100f3.A02) != 0) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A01.EV0(2);
                                            } catch (Exception e3) {
                                                this.A0A = obj8;
                                                throw e3;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i3 = -1763805368;
                                                C09T.A01(j, i3);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (this.A0A != obj8) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.msys.thread.xma.storymention.metadata.StoryMentionXmaMetadata", "updateMessageBuilder");
                                        StoryMentionXmaMetadata storyMentionXmaMetadata2 = this.A04;
                                        InterfaceC135076qU interfaceC135076qU5 = storyMentionXmaMetadata2.A01;
                                        if (interfaceC135076qU5.getCount() <= 0 || interfaceC135076qU5.D17(0) == null) {
                                            dimensionPixelSize = storyMentionXmaMetadata2.A00.getResources().getDimensionPixelSize(2132410409);
                                        } else {
                                            Integer D17 = interfaceC135076qU5.D17(0);
                                            Context context4 = storyMentionXmaMetadata2.A00;
                                            C65054Vlt.A16(D17);
                                            dimensionPixelSize = C0CO.A00(context4, D17.intValue());
                                        }
                                        interfaceC27349Dqv = C112565if.A00;
                                        c136396sr = new C136396sr(dimensionPixelSize);
                                    } else {
                                        if (this.A0B == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.msys.thread.xma.storyshare.metadata.StoryShareXmaMetadata");
                                            try {
                                                try {
                                                    Boolean A004 = this.A0N.A00("com.facebook.messaging.msys.thread.xma.plugins.storyshare.metadata.StoryShareXmaMetadata");
                                                    if (A004 != null) {
                                                        if (A004.booleanValue()) {
                                                            storyShareXmaMetadata = new StoryShareXmaMetadata(this.A0K, this.A0L, this.A0P);
                                                            this.A05 = storyShareXmaMetadata;
                                                            obj5 = AbstractC32261lZ.A02;
                                                        }
                                                        obj5 = obj8;
                                                    } else {
                                                        Boolean EWM3 = this.A0M.EWM("com.facebook.messaging.msys.thread.xma.plugins.storyshare.MsysThreadXmaStoryshareKillSwitch");
                                                        if (EWM3 != null || ((i15 = C8X4.A00) == (i14 = AbstractC32261lZ.A00) && (EWM3 = C8X4.A01) != null)) {
                                                            booleanValue5 = EWM3.booleanValue();
                                                        } else {
                                                            if (C8X4.A01 == null || i15 != i14) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm.A03("messaging.msys.thread.xma.storyshare.MsysThreadXmaStoryshareKillSwitch");
                                                                try {
                                                                    try {
                                                                        C8X4.A01 = true;
                                                                        C8X4.A00 = i14;
                                                                    } finally {
                                                                    }
                                                                } catch (Exception e4) {
                                                                    throw e4;
                                                                }
                                                            }
                                                            booleanValue5 = C8X4.A01.booleanValue();
                                                        }
                                                        if (booleanValue5 && this.A0J == 2002) {
                                                            storyShareXmaMetadata = new StoryShareXmaMetadata(this.A0K, this.A0L, this.A0P);
                                                            this.A05 = storyShareXmaMetadata;
                                                            obj5 = AbstractC32261lZ.A02;
                                                        }
                                                        obj5 = obj8;
                                                    }
                                                    this.A0B = obj5;
                                                    long j5 = Systrace.A00;
                                                    if ((4 & AbstractC09100f3.A02) != 0) {
                                                        C09T.A01(4L, -1763805368);
                                                    }
                                                    C15700sj.A01.EV0(2);
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i3 = -1763805368;
                                                        C09T.A01(j, i3);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e5) {
                                                this.A0B = obj8;
                                                throw e5;
                                            }
                                        }
                                        if (this.A0B != obj8) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.msys.thread.xma.storyshare.metadata.StoryShareXmaMetadata", "updateMessageBuilder");
                                            StoryShareXmaMetadata storyShareXmaMetadata2 = this.A05;
                                            c136136sQ.A0F = "";
                                            c136136sQ.A0E = "";
                                            Integer C244 = storyShareXmaMetadata2.A01.C24(0);
                                            if (C244 == null || 1 != C244.intValue()) {
                                                Integer D172 = storyShareXmaMetadata2.A01.D17(0);
                                                Context context5 = storyShareXmaMetadata2.A00;
                                                A00 = D172 != null ? C0CO.A00(context5, D172.intValue()) : context5.getResources().getDimensionPixelSize(2132410409);
                                                interfaceC27349Dqv = C112565if.A00;
                                            } else {
                                                interfaceC27349Dqv = C112565if.A00;
                                                A00 = C0CO.A00(storyShareXmaMetadata2.A00, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378183680251337380L) ? 144.0f : 2.0f);
                                            }
                                            c136396sr = new C136396sr(A00);
                                        } else {
                                            if (this.A07 == null) {
                                                try {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A02("messaging.msys.thread.xma.gamingcustomupdate.metadata.GamingCustomUpdateXmaMetadata");
                                                    try {
                                                        Boolean A005 = this.A0N.A00("com.facebook.messaging.msys.thread.xma.plugins.gamingcustomupdate.metadata.GamingCustomUpdateXmaMetadata");
                                                        if (A005 != null) {
                                                            if (A005.booleanValue()) {
                                                                this.A01 = A00(this.A0K, this.A0L, this.A0P);
                                                                obj2 = AbstractC32261lZ.A02;
                                                            }
                                                            obj2 = obj8;
                                                        } else {
                                                            Boolean EWM4 = this.A0M.EWM("com.facebook.messaging.msys.thread.xma.plugins.gamingcustomupdate.MsysThreadXmaGamingcustomupdateKillSwitch");
                                                            if (EWM4 != null || ((i7 = C8X5.A00) == (i6 = AbstractC32261lZ.A00) && (EWM4 = C8X5.A01) != null)) {
                                                                booleanValue2 = EWM4.booleanValue();
                                                            } else {
                                                                if (C8X5.A01 == null || i7 != i6) {
                                                                    atomicInteger.getAndIncrement();
                                                                    c32381lm.A03("messaging.msys.thread.xma.gamingcustomupdate.MsysThreadXmaGamingcustomupdateKillSwitch");
                                                                    try {
                                                                        try {
                                                                            C8X5.A01 = true;
                                                                            C8X5.A00 = i6;
                                                                        } catch (Exception e6) {
                                                                            throw e6;
                                                                        }
                                                                    } finally {
                                                                    }
                                                                }
                                                                booleanValue2 = C8X5.A01.booleanValue();
                                                            }
                                                            if (booleanValue2 && this.A0J == 2005) {
                                                                this.A01 = A00(this.A0K, this.A0L, this.A0P);
                                                                obj2 = AbstractC32261lZ.A02;
                                                            }
                                                            obj2 = obj8;
                                                        }
                                                        this.A07 = obj2;
                                                        long j6 = Systrace.A00;
                                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                                            C09T.A01(4L, -1763805368);
                                                        }
                                                        C15700sj.A01.EV0(2);
                                                    } catch (Exception e7) {
                                                        this.A07 = obj8;
                                                        throw e7;
                                                    }
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i3 = -1763805368;
                                                        C09T.A01(j, i3);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            }
                                            if (this.A07 != obj8) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.msys.thread.xma.gamingcustomupdate.metadata.GamingCustomUpdateXmaMetadata", "updateMessageBuilder");
                                                GamingCustomUpdateXmaMetadata gamingCustomUpdateXmaMetadata = this.A01;
                                                InterfaceC135076qU interfaceC135076qU6 = gamingCustomUpdateXmaMetadata.A03;
                                                String Bgk = interfaceC135076qU6.Bgk(0);
                                                if (Bgk == null || (Bgm = interfaceC135076qU6.Bgm(0)) == null || (Bgb = interfaceC135076qU6.Bgb(0)) == null) {
                                                    list = C92368fay.A00;
                                                } else {
                                                    android.net.Uri uri3 = null;
                                                    try {
                                                        uri3 = AbstractC003101y.A04(Bgb);
                                                    } catch (SecurityException | UnsupportedOperationException unused3) {
                                                    }
                                                    list = Collections.singletonList(new C136116sO(null, new C136186sW(uri3, null, null, null, null, null, null, Bgm), null, Bgk, null, true));
                                                }
                                                c136136sQ.A05(list);
                                                InterfaceC135076qU interfaceC135076qU7 = gamingCustomUpdateXmaMetadata.A03;
                                                String C5s = interfaceC135076qU7.C5s(0);
                                                c136136sQ.A01 = C5s == null ? null : ((C143097Ch) AbstractC213519w.A0l(gamingCustomUpdateXmaMetadata.A02)).A03(gamingCustomUpdateXmaMetadata.A01, EnumC167868Wo.A03, C5s, null, interfaceC135076qU7.BAd(0));
                                                interfaceC27349Dqv = C112565if.A00;
                                                c136396sr = new C136396sr(gamingCustomUpdateXmaMetadata.A00.getResources().getDimensionPixelSize(2132410519));
                                            } else {
                                                if (this.A06 == null) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A02("messaging.msys.thread.xma.externallinkshare.metadata.ExternalLinkShareXmaMetadata");
                                                    try {
                                                        try {
                                                            Boolean A006 = this.A0N.A00("com.facebook.messaging.msys.thread.xma.plugins.externallinkshare.metadata.ExternalLinkShareXmaMetadata");
                                                            if (A006 != null) {
                                                                if (A006.booleanValue()) {
                                                                    externalLinkShareXmaMetadata = new ExternalLinkShareXmaMetadata(this.A0K, this.A0L, this.A0P);
                                                                    this.A00 = externalLinkShareXmaMetadata;
                                                                    obj4 = AbstractC32261lZ.A02;
                                                                }
                                                                obj4 = obj8;
                                                            } else {
                                                                Boolean EWM5 = this.A0M.EWM("com.facebook.messaging.msys.thread.xma.plugins.externallinkshare.MsysThreadXmaExternallinkshareKillSwitch");
                                                                if (EWM5 != null || ((i13 = C8X6.A00) == (i12 = AbstractC32261lZ.A00) && (EWM5 = C8X6.A01) != null)) {
                                                                    booleanValue4 = EWM5.booleanValue();
                                                                } else {
                                                                    if (C8X6.A01 == null || i13 != i12) {
                                                                        atomicInteger.getAndIncrement();
                                                                        c32381lm.A03("messaging.msys.thread.xma.externallinkshare.MsysThreadXmaExternallinkshareKillSwitch");
                                                                        try {
                                                                            try {
                                                                                C8X6.A01 = true;
                                                                                C8X6.A00 = i12;
                                                                            } finally {
                                                                            }
                                                                        } catch (Exception e8) {
                                                                            throw e8;
                                                                        }
                                                                    }
                                                                    booleanValue4 = C8X6.A01.booleanValue();
                                                                }
                                                                if (booleanValue4 && this.A0J == 3000) {
                                                                    externalLinkShareXmaMetadata = new ExternalLinkShareXmaMetadata(this.A0K, this.A0L, this.A0P);
                                                                    this.A00 = externalLinkShareXmaMetadata;
                                                                    obj4 = AbstractC32261lZ.A02;
                                                                }
                                                                obj4 = obj8;
                                                            }
                                                            this.A06 = obj4;
                                                            long j7 = Systrace.A00;
                                                            if ((4 & AbstractC09100f3.A02) != 0) {
                                                                C09T.A01(4L, -1763805368);
                                                            }
                                                            C15700sj.A01.EV0(2);
                                                        } catch (Throwable th5) {
                                                            th = th5;
                                                            j = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i3 = -1763805368;
                                                                C09T.A01(j, i3);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    } catch (Exception e9) {
                                                        this.A06 = obj8;
                                                        throw e9;
                                                    }
                                                }
                                                if (this.A06 != obj8) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A04("messaging.msys.thread.xma.externallinkshare.metadata.ExternalLinkShareXmaMetadata", "updateMessageBuilder");
                                                    ExternalLinkShareXmaMetadata externalLinkShareXmaMetadata2 = this.A00;
                                                    InterfaceC135076qU interfaceC135076qU8 = externalLinkShareXmaMetadata2.A03;
                                                    String C5s2 = interfaceC135076qU8.C5s(0);
                                                    c136136sQ.A01 = C5s2 == null ? null : ((C143097Ch) AbstractC213519w.A0l(externalLinkShareXmaMetadata2.A02)).A03(externalLinkShareXmaMetadata2.A01, EnumC167868Wo.A03, C5s2, null, interfaceC135076qU8.BAd(0));
                                                    ((AbstractC51797Pls) c136136sQ).A08 = "temp";
                                                    C115225nh c115225nh = new C115225nh(c136136sQ);
                                                    String Bgb6 = interfaceC135076qU8.Bgb(0);
                                                    C136206sY c136206sY = c115225nh.A04;
                                                    Integer num = c136206sY != null ? c136206sY.A01 : null;
                                                    if (Bgb6 != null && Bgb6.length() != 0 && (A01 = AbstractC003101y.A01(new C10440ha(), Bgb6)) != null) {
                                                        if (C136416st.A00.A01(A01)) {
                                                            bqj = C55966RmN.A00;
                                                        } else if (AbstractC52119Prc.A00(A01)) {
                                                            bqj = BI4.A00;
                                                        } else if (num != C0PC.A1G || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342101261691125L)) {
                                                            String host = A01.getHost();
                                                            if (host != null) {
                                                                switch (host.hashCode()) {
                                                                    case -1830313082:
                                                                        if (host.equals("twitter.com")) {
                                                                            bqj = C55969RmQ.A00;
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case -1638056658:
                                                                        if (host.equals("www.instagram.com")) {
                                                                            bqj = C55967RmO.A00;
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case -1631247703:
                                                                        str3 = "open.spotify.com";
                                                                        if (host.equals(str3)) {
                                                                            bqj = C84Q.A00;
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case -679381487:
                                                                        str5 = "youtu.be";
                                                                        if (host.equals(str5)) {
                                                                            bqj = C55970RmR.A00;
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case -640005308:
                                                                        if (host.equals("www.tiktok.com")) {
                                                                            bqj = BI6.A00;
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case -78033866:
                                                                        str5 = "youtube.com";
                                                                        if (host.equals(str5)) {
                                                                        }
                                                                        break;
                                                                    case -12310945:
                                                                        str5 = "www.youtube.com";
                                                                        if (host.equals(str5)) {
                                                                        }
                                                                        break;
                                                                    case 3294905:
                                                                        str4 = "m.me";
                                                                        if (host.equals(str4)) {
                                                                            bqj = BI5.A00;
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case 139483151:
                                                                        str4 = "www.messenger.com";
                                                                        if (host.equals(str4)) {
                                                                        }
                                                                        break;
                                                                    case 872556206:
                                                                        str3 = "spotify.link";
                                                                        if (host.equals(str3)) {
                                                                        }
                                                                        break;
                                                                    case 2013133797:
                                                                        str2 = "www.threads.com";
                                                                        if (host.equals(str2)) {
                                                                            bqj = C55968RmP.A00;
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case 2013144065:
                                                                        str2 = "www.threads.net";
                                                                        if (host.equals(str2)) {
                                                                        }
                                                                        break;
                                                                }
                                                            }
                                                            bqj = C52288PuX.A00;
                                                        }
                                                        String Bgb7 = interfaceC135076qU8.Bgb(0);
                                                        if (Bgb7 != null) {
                                                            android.net.Uri uri4 = null;
                                                            try {
                                                                uri4 = AbstractC003101y.A04(Bgb7);
                                                            } catch (SecurityException | UnsupportedOperationException unused4) {
                                                            }
                                                            boolean z = AbstractC136156sT.A04(uri4);
                                                            boolean z2 = AbstractC136156sT.A06(uri4) || AbstractC136156sT.A01(uri4) != null;
                                                            if (!AbstractC52120Prd.A00(uri4)) {
                                                                if (z) {
                                                                    if (!z2) {
                                                                    }
                                                                    c136136sQ.A01(C112565if.A00, new C136396sr(C0CO.A00(externalLinkShareXmaMetadata2.A00, z2 ? 240.0f : 172.0f)));
                                                                } else {
                                                                    if (!z2) {
                                                                    }
                                                                    c136136sQ.A01(C112565if.A00, new C136396sr(C0CO.A00(externalLinkShareXmaMetadata2.A00, z2 ? 240.0f : 172.0f)));
                                                                }
                                                            }
                                                        }
                                                        Application application = AbstractC06760Xh.A00;
                                                        if (application == null) {
                                                            application = AbstractC06760Xh.A00();
                                                        }
                                                        int A08 = ((AnonymousClass235) C57822wX.A01(17211)).A08(EnumC34401pt.A5b, AnonymousClass234.A07);
                                                        Resources resources2 = application.getResources();
                                                        android.net.Uri parse = android.net.Uri.parse(C0PJ.A1F("android.resource://", resources2.getResourcePackageName(A08), "/", resources2.getResourceTypeName(A08), "/", resources2.getResourceEntryName(A08)));
                                                        C65054Vlt.A0r(parse);
                                                        bqj.Fvx(parse, c136136sQ, c115225nh);
                                                    }
                                                    long j32 = Systrace.A00;
                                                    if ((4 & AbstractC09100f3.A02) != 0) {
                                                    }
                                                    C15700sj.A01.EV0(2);
                                                } else {
                                                    if (this.A09 == null) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm.A02("messaging.msys.thread.xma.rtccall.metadata.RtcCallXmaMetadata");
                                                        try {
                                                            try {
                                                                Boolean A007 = this.A0N.A00("com.facebook.messaging.msys.thread.xma.plugins.rtccall.metadata.RtcCallXmaMetadata");
                                                                if (A007 != null) {
                                                                    if (A007.booleanValue()) {
                                                                        rtcCallXmaMetadata = new RtcCallXmaMetadata(this.A0K, this.A0L, this.A0P, this.A0J);
                                                                        this.A03 = rtcCallXmaMetadata;
                                                                        obj3 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj3 = obj8;
                                                                } else {
                                                                    Boolean EWM6 = this.A0M.EWM("com.facebook.messaging.msys.thread.xma.plugins.rtccall.MsysThreadXmaRtccallKillSwitch");
                                                                    if (EWM6 != null || ((i11 = C8X7.A00) == (i10 = AbstractC32261lZ.A00) && (EWM6 = C8X7.A01) != null)) {
                                                                        booleanValue3 = EWM6.booleanValue();
                                                                    } else {
                                                                        if (C8X7.A01 == null || i11 != i10) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm.A03("messaging.msys.thread.xma.rtccall.MsysThreadXmaRtccallKillSwitch");
                                                                            try {
                                                                                try {
                                                                                    C8X7.A01 = true;
                                                                                    C8X7.A00 = i10;
                                                                                } catch (Exception e10) {
                                                                                    throw e10;
                                                                                }
                                                                            } finally {
                                                                            }
                                                                        }
                                                                        booleanValue3 = C8X7.A01.booleanValue();
                                                                    }
                                                                    if (booleanValue3 && ((i9 = this.A0J) == 4002 || i9 == 4003 || i9 == 4006 || i9 == 4007 || i9 == 4000 || i9 == 4001 || i9 == 4004 || i9 == 4005 || i9 == 4008 || i9 == 4009)) {
                                                                        rtcCallXmaMetadata = new RtcCallXmaMetadata(this.A0K, this.A0L, this.A0P, i9);
                                                                        this.A03 = rtcCallXmaMetadata;
                                                                        obj3 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj3 = obj8;
                                                                }
                                                                this.A09 = obj3;
                                                                long j8 = Systrace.A00;
                                                                if ((4 & AbstractC09100f3.A02) != 0) {
                                                                    C09T.A01(4L, -1763805368);
                                                                }
                                                                C15700sj.A01.EV0(2);
                                                            } catch (Throwable th6) {
                                                                th = th6;
                                                                j = 4;
                                                            }
                                                        } catch (Exception e11) {
                                                            this.A09 = obj8;
                                                            throw e11;
                                                        }
                                                    }
                                                    if (this.A09 != obj8) {
                                                        atomicInteger.getAndIncrement();
                                                        long j9 = Systrace.A00;
                                                        if ((4 & AbstractC09100f3.A02) != 0) {
                                                            C09T.A02(4L, C0PJ.A11(AbstractC213419v.A00(324), "messaging.msys.thread.xma.rtccall.metadata.RtcCallXmaMetadata", ".", "updateMessageBuilder"), -1867504854);
                                                        }
                                                        C15700sj.A01.EV0(2);
                                                        RtcCallXmaMetadata rtcCallXmaMetadata2 = this.A03;
                                                        InterfaceC135076qU interfaceC135076qU9 = rtcCallXmaMetadata2.A03;
                                                        int i20 = rtcCallXmaMetadata2.A00;
                                                        if (i20 == 4002 || i20 == 4003 || i20 == 4006 || i20 == 4007) {
                                                            long DiI = interfaceC135076qU9.DiI(0);
                                                            if (DiI > 0) {
                                                                C65054Vlt.A0r(rtcCallXmaMetadata2.A02.DrS());
                                                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341190729801860L)) {
                                                                    String A008 = LQW.A00(rtcCallXmaMetadata2.A01, DiI);
                                                                    C65054Vlt.A17(A008, 0);
                                                                    c136136sQ.A0E = A008;
                                                                }
                                                            }
                                                        }
                                                        String Bgm2 = interfaceC135076qU9.Bgm(0);
                                                        if (Bgm2 == null) {
                                                            singletonList = C92368fay.A00;
                                                        } else {
                                                            if (i20 == 4004 || i20 == 4005 || i20 == 4008 || i20 == 4009) {
                                                                context2 = rtcCallXmaMetadata2.A01;
                                                                i8 = 2132020160;
                                                            } else {
                                                                context2 = rtcCallXmaMetadata2.A01;
                                                                i8 = 2132020155;
                                                            }
                                                            singletonList = Collections.singletonList(new C136116sO(null, new C136186sW(null, null, null, null, null, null, null, Bgm2), null, context2.getString(i8), null, true));
                                                        }
                                                        C65054Vlt.A17(singletonList, 0);
                                                        c136136sQ.A0H = ImmutableList.copyOf(singletonList);
                                                        interfaceC27349Dqv = C112565if.A00;
                                                        c136396sr = new C136396sr(rtcCallXmaMetadata2.A01.getResources().getDimensionPixelSize(2132410490));
                                                    } else if (A01()) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm.A04("messaging.msys.thread.xma.fbevent.metadata.FbEventXmaMetadata", "updateMessageBuilder");
                                                        FbEventXmaMetadata fbEventXmaMetadata = this.A0C;
                                                        interfaceC27349Dqv = C112565if.A00;
                                                        c136396sr = new C136396sr(fbEventXmaMetadata.A00.getResources().getDimensionPixelSize(2132410403));
                                                    } else if (A03()) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm.A04("messaging.msys.thread.xma.sharecontact.metadata.ShareContactXmaMetadata", "updateMessageBuilder");
                                                        ShareContactXmaMetadata shareContactXmaMetadata = this.A0E;
                                                        interfaceC27349Dqv = C112565if.A00;
                                                        c136396sr = new C136396sr(shareContactXmaMetadata.A00.getResources().getDimensionPixelSize(2132410403));
                                                    } else if (A02()) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm.A04("messaging.msys.thread.xma.locationshare.metadata.LocationShareXmaMetadata", "updateMessageBuilder");
                                                        LocationShareXmaMetadata locationShareXmaMetadata = this.A0D;
                                                        interfaceC27349Dqv = C112565if.A00;
                                                        c136396sr = new C136396sr(locationShareXmaMetadata.A00.getResources().getDimensionPixelSize(2132410403));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    c136136sQ.A01(interfaceC27349Dqv, c136396sr);
                                    long j322 = Systrace.A00;
                                    if ((4 & AbstractC09100f3.A02) != 0) {
                                    }
                                    C15700sj.A01.EV0(2);
                                }
                                long j10 = Systrace.A00;
                                if ((4 & AbstractC09100f3.A02) != 0) {
                                    C09T.A01(4L, -1584160076);
                                }
                                C15700sj.A01.EV0(2);
                            } catch (Exception e12) {
                                throw e12;
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i3 = 820237276;
                                C09T.A01(j, i3);
                            }
                        }
                    } catch (Throwable th8) {
                        c32381lm.A00();
                        throw th8;
                    }
                }
            };
        } else {
            if (!str.equals("ClientLoggingMetadata")) {
                throw AbstractC213819z.A0T(str);
            }
            interfaceC162968Ay = new InterfaceC162968Ay(context, fbUserSession, interfaceC135076qU) { // from class: X.8X2
                public XMAEventsMetadata A00;
                public Object A01;
                public final FbUserSession A02;
                public final InterfaceC27360Dr9 A03 = C32311le.A01;
                public final C32371ll A04 = C32371ll.A01;
                public final C32381lm A05 = C32381lm.A00;
                public final InterfaceC135076qU A06;
                public final Context A07;

                {
                    this.A07 = context;
                    this.A06 = interfaceC135076qU;
                    this.A02 = fbUserSession;
                }

                @Override // X.InterfaceC162968Ay
                public void GmQ(C136136sQ c136136sQ) {
                    long j;
                    int i3;
                    android.net.Uri A01;
                    android.net.Uri A012;
                    String host;
                    boolean booleanValue;
                    XMAEventsMetadata xMAEventsMetadata;
                    int i4;
                    int i5;
                    Object obj;
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = this.A05;
                    c32381lm.A05("messaging.msys.thread.xma.metadata.XmaMetadataInterfaceSpec", "updateMessageBuilder");
                    try {
                        if (this.A01 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.xma.logging.metadata.XMAEventsMetadata");
                            try {
                                try {
                                    Boolean A00 = this.A04.A00("com.facebook.messaging.msys.thread.xma.plugins.logging.metadata.XMAEventsMetadata");
                                    if (A00 != null) {
                                        if (A00.booleanValue()) {
                                            xMAEventsMetadata = new XMAEventsMetadata(this.A02, this.A06);
                                            this.A00 = xMAEventsMetadata;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean EWM = this.A03.EWM("com.facebook.messaging.msys.thread.xma.plugins.logging.MsysThreadXmaLoggingKillSwitch");
                                        if (EWM != null || ((i5 = C8XA.A00) == (i4 = AbstractC32261lZ.A00) && (EWM = C8XA.A01) != null)) {
                                            booleanValue = EWM.booleanValue();
                                        } else {
                                            if (C8XA.A01 == null || i5 != i4) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A03("messaging.msys.thread.xma.logging.MsysThreadXmaLoggingKillSwitch");
                                                try {
                                                    try {
                                                        C8XA.A01 = true;
                                                        C8XA.A00 = i4;
                                                    } finally {
                                                        c32381lm.A01();
                                                    }
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            }
                                            booleanValue = C8XA.A01.booleanValue();
                                        }
                                        if (booleanValue) {
                                            xMAEventsMetadata = new XMAEventsMetadata(this.A02, this.A06);
                                            this.A00 = xMAEventsMetadata;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    }
                                    this.A01 = obj;
                                    long j2 = Systrace.A00;
                                    if ((4 & AbstractC09100f3.A02) != 0) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A01.EV0(2);
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i3 = -1763805368;
                                        C09T.A01(j, i3);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e2) {
                                this.A01 = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        }
                        if (this.A01 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.xma.logging.metadata.XMAEventsMetadata", "updateMessageBuilder");
                            try {
                                try {
                                    InterfaceC135076qU interfaceC135076qU2 = this.A00.A00;
                                    String Bgb = interfaceC135076qU2.Bgb(0);
                                    if (Bgb != null && Bgb.length() != 0 && (A012 = AbstractC003101y.A01(new C10440ha(), Bgb)) != null && (host = A012.getHost()) != null && !AbstractC27628Dw9.A1J(host)) {
                                        c136136sQ.A01(C197239m7.A00, new C197249m8(host));
                                    }
                                    C8XC c8xc = C8XC.A00;
                                    boolean z = false;
                                    String Bgb2 = interfaceC135076qU2.Bgb(0);
                                    if (Bgb2 != null && Bgb2.length() != 0 && (A01 = AbstractC003101y.A01(new C10440ha(), Bgb2)) != null && ((AbstractC02180Bh.A06(A01) && !AbstractC02180Bh.A0A(A01)) || AbstractC14370qQ.A00(A01))) {
                                        z = true;
                                    }
                                    c136136sQ.A01(c8xc, new C8XD(z));
                                    long j3 = Systrace.A00;
                                    if ((4 & AbstractC09100f3.A02) != 0) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A01.EV0(2);
                                } catch (Exception e3) {
                                    throw e3;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i3 = 820237276;
                                    C09T.A01(j, i3);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }
            };
        }
        this.A00 = interfaceC162968Ay;
    }
}
