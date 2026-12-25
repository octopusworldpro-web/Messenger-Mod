package X;

import android.content.Context;
import android.content.Intent;
import android.util.LruCache;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.business.agent.plugins.biim.settings.BizAISubscriptionSettings;
import com.facebook.messaging.business.plugins.automations.mesettings.BusinessAutomationSettings;
import com.facebook.messaging.business.plugins.leadoutcomes.leadformsettings.LeadFormSettings;
import com.facebook.messaging.business.plugins.responsivenesstracker.mesettings.ResponsivenessTrackerSetting;
import com.facebook.messaging.business.plugins.suggestedreply.settings.mesettings.SuggestedReplyMeSettings;
import com.facebook.messaging.business.plugins.suggestedreply.settings.mesettings.SuggestedReplySettingsActivity;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionSettingModel;
import com.facebook.messaging.nativepagereply.faq.mesettings.BusinessInboxFAQSettingActivity;
import com.facebook.messaging.nativepagereply.plugins.datapermissions.mesettings.BusinessInboxDataPermissionsSetting;
import com.facebook.messaging.nativepagereply.plugins.faq.mesettings.BusinessInboxFAQSetting;
import com.facebook.messaging.nativepagereply.plugins.toolstab.mesettings.BusinessInboxToolsTabSetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.htg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98926htg implements InterfaceC101423inS {
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC164068Fv A05;
    public BizAISubscriptionSettings A06;
    public BusinessAutomationSettings A07;
    public LeadFormSettings A08;
    public ResponsivenessTrackerSetting A09;
    public SuggestedReplyMeSettings A0A;
    public BusinessInboxDataPermissionsSetting A0B;
    public BusinessInboxFAQSetting A0C;
    public BusinessInboxToolsTabSetting A0D;
    public C32371ll A0E;
    public C32381lm A0F;
    public InterfaceC44556Mdr A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;

    public static BusinessInboxFAQSetting A00(Context context, FbUserSession fbUserSession, InterfaceC44556Mdr interfaceC44556Mdr) {
        AbstractC213719y.A1G(context, interfaceC44556Mdr, fbUserSession);
        BusinessInboxFAQSetting businessInboxFAQSetting = new BusinessInboxFAQSetting();
        businessInboxFAQSetting.A00 = context;
        businessInboxFAQSetting.A04 = interfaceC44556Mdr;
        businessInboxFAQSetting.A01 = fbUserSession;
        businessInboxFAQSetting.A05 = AbstractC213519w.A1D(new C39790KDd(businessInboxFAQSetting, 46));
        businessInboxFAQSetting.A03 = C57742wP.A00();
        businessInboxFAQSetting.A02 = C57762wR.A00(17390);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return businessInboxFAQSetting;
    }

    /* JADX WARN: Code restructure failed: missing block: B:541:0x09f9, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L510;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0a40, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L499;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0199 A[Catch: Exception -> 0x01c5, all -> 0x01cb, TryCatch #33 {Exception -> 0x01c5, blocks: (B:86:0x0156, B:88:0x015a, B:90:0x0160, B:92:0x0166, B:93:0x0172, B:94:0x0174, B:97:0x01c2, B:98:0x0177, B:100:0x017b, B:102:0x0181, B:104:0x0199, B:106:0x01ac, B:108:0x01b9, B:109:0x0186, B:111:0x018c, B:114:0x0191), top: B:85:0x0156, outer: #27 }] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0361 A[Catch: Exception -> 0x03b8, all -> 0x03be, TryCatch #6 {Exception -> 0x03b8, blocks: (B:158:0x02f1, B:160:0x02f5, B:162:0x02fb, B:164:0x0301, B:166:0x03a7, B:167:0x03ae, B:169:0x03ac, B:170:0x031c, B:172:0x0320, B:174:0x0326, B:176:0x0361, B:178:0x0378, B:180:0x0381, B:182:0x0390, B:183:0x032b, B:185:0x0331, B:188:0x0336, B:191:0x0359, B:192:0x033c, B:195:0x0356, B:201:0x03b4, B:202:0x03b7), top: B:157:0x02f1, outer: #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0481 A[Catch: Exception -> 0x049f, all -> 0x04a5, TryCatch #12 {Exception -> 0x049f, blocks: (B:216:0x0432, B:218:0x0436, B:220:0x043c, B:222:0x0442, B:223:0x0450, B:224:0x045c, B:227:0x049c, B:228:0x045f, B:230:0x0463, B:232:0x0469, B:234:0x0481, B:236:0x048e, B:237:0x046e, B:239:0x0474, B:242:0x0479), top: B:215:0x0432, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:291:0x05a9 A[Catch: Exception -> 0x05ca, all -> 0x05d0, TryCatch #29 {all -> 0x05d0, blocks: (B:274:0x054d, B:276:0x0551, B:278:0x0557, B:280:0x055d, B:281:0x0566, B:282:0x056a, B:284:0x05c0, B:285:0x056d, B:287:0x0571, B:289:0x0577, B:291:0x05a9, B:293:0x05ba, B:294:0x057c, B:296:0x0582, B:299:0x0587, B:302:0x05a1, B:303:0x058d, B:306:0x059e, B:309:0x05c6, B:310:0x05c9, B:314:0x05cb, B:315:0x05cf), top: B:271:0x053e, outer: #8, inners: #24 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b4 A[Catch: Exception -> 0x00e4, all -> 0x00ea, TryCatch #17 {Exception -> 0x00e4, blocks: (B:10:0x002f, B:12:0x0033, B:14:0x0039, B:16:0x003f, B:17:0x004f, B:19:0x00dd, B:20:0x00e1, B:22:0x00da, B:23:0x0052, B:25:0x0056, B:27:0x005c, B:29:0x00b4, B:31:0x00c1, B:32:0x0061, B:34:0x0067, B:37:0x006c, B:39:0x0074, B:41:0x00ac, B:42:0x0078, B:49:0x00a9, B:57:0x00d6, B:58:0x00d9), top: B:9:0x002f, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:356:0x067c A[Catch: Exception -> 0x07d5, all -> 0x07db, TRY_LEAVE, TryCatch #32 {all -> 0x07db, blocks: (B:337:0x0635, B:339:0x0639, B:341:0x063f, B:343:0x0645, B:344:0x0654, B:346:0x07c3, B:347:0x07d2, B:349:0x07d0, B:350:0x065a, B:352:0x065e, B:354:0x0664, B:356:0x067c, B:363:0x07ad, B:366:0x07b9, B:375:0x07b3, B:403:0x07c9, B:404:0x07cf, B:405:0x0669, B:407:0x066f, B:410:0x0674, B:412:0x07d6, B:413:0x07da), top: B:334:0x0626, outer: #8, inners: #26 }] */
    /* JADX WARN: Removed duplicated region for block: B:451:0x08be A[Catch: Exception -> 0x08f0, all -> 0x08f6, TryCatch #0 {Exception -> 0x08f0, blocks: (B:432:0x085e, B:434:0x0862, B:436:0x0868, B:438:0x086e, B:439:0x087d, B:441:0x08df, B:442:0x08e6, B:444:0x08e4, B:445:0x0882, B:447:0x0886, B:449:0x088c, B:451:0x08be, B:453:0x08d3, B:454:0x0891, B:456:0x0897, B:459:0x089c, B:462:0x08b6, B:463:0x08a2, B:466:0x08b3, B:472:0x08ec, B:473:0x08ef), top: B:431:0x085e, outer: #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:514:0x09ba A[Catch: Exception -> 0x09ec, all -> 0x09f2, TryCatch #1 {Exception -> 0x09ec, blocks: (B:495:0x095a, B:497:0x095e, B:499:0x0964, B:501:0x096a, B:502:0x0979, B:504:0x09db, B:505:0x09e2, B:507:0x09e0, B:508:0x097e, B:510:0x0982, B:512:0x0988, B:514:0x09ba, B:516:0x09cf, B:517:0x098d, B:519:0x0993, B:522:0x0998, B:525:0x09b2, B:526:0x099e, B:529:0x09af, B:532:0x09e8, B:533:0x09eb), top: B:494:0x095a, outer: #13 }] */
    @Override // X.InterfaceC101423inS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97326hEH AkO(MigColorScheme migColorScheme, String str) {
        long j;
        int i;
        C32381lm c32381lm;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool;
        Context context;
        FbUserSession fbUserSession;
        LeadFormSettings leadFormSettings;
        Object obj;
        Boolean A00;
        C97326hEH A0s;
        long j2;
        int i4;
        int i5;
        boolean booleanValue2;
        Boolean bool2;
        Context context2;
        FbUserSession fbUserSession2;
        BusinessAutomationSettings businessAutomationSettings;
        Object obj2;
        Boolean A002;
        int i6;
        boolean A003;
        Boolean bool3;
        Context context3;
        FbUserSession fbUserSession3;
        int i7;
        SettableFuture A004;
        TimeUnit timeUnit;
        InterfaceC101651isH interfaceC101651isH;
        InterfaceC101650isG CqR;
        BizAISubscriptionSettings bizAISubscriptionSettings;
        Object obj3;
        Boolean A005;
        int i8;
        int i9;
        boolean booleanValue3;
        Boolean bool4;
        BusinessInboxDataPermissionsSetting businessInboxDataPermissionsSetting;
        Object obj4;
        Boolean A006;
        int i10;
        boolean A007;
        Boolean bool5;
        Context context4;
        FbUserSession fbUserSession4;
        AbstractC06590Wk abstractC06590Wk;
        BusinessInboxToolsTabSetting businessInboxToolsTabSetting;
        Object obj5;
        Boolean A008;
        int i11;
        int i12;
        boolean booleanValue4;
        Boolean bool6;
        ResponsivenessTrackerSetting responsivenessTrackerSetting;
        Object obj6;
        Boolean A009;
        C198169nk c198169nk;
        int i13;
        boolean A0010;
        Boolean bool7;
        Object obj7;
        Boolean A0011;
        int i14;
        boolean booleanValue5;
        Boolean bool8;
        SuggestedReplyMeSettings suggestedReplyMeSettings;
        C57762wR A0Y;
        Object obj8;
        Boolean A0012;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm2 = this.A0F;
        c32381lm2.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItem");
        try {
            try {
                try {
                    if (str.equals("SuggestedReply")) {
                        if (this.A0L == null) {
                            A18.getAndIncrement();
                            c32381lm = this.A0F;
                            c32381lm.A02("messaging.business.suggestedreply.settings.mesettings.SuggestedReplyMeSettings");
                            try {
                                try {
                                    C32371ll c32371ll = this.A0E;
                                    if (c32371ll == null || (A0012 = c32371ll.A00("com.facebook.messaging.business.plugins.suggestedreply.settings.mesettings.SuggestedReplyMeSettings")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                                        if ((interfaceC27360Dr9 == null || (bool8 = interfaceC27360Dr9.EWM("com.facebook.messaging.business.plugins.suggestedreply.settings.SuggestedReplySettingsKillSwitch")) == null) && (AbstractC95536gfa.A00 != (i14 = AbstractC32261lZ.A00) || (bool8 = AbstractC95536gfa.A01) == null)) {
                                            FbUserSession A06 = AbstractC61783Aq.A06();
                                            if (AbstractC95536gfa.A01 == null || AbstractC95536gfa.A00 != i14) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.business.suggestedreply.settings.SuggestedReplySettingsKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC95536gfa.A01 = Boolean.valueOf(((C37345IzC) C57822wX.A01(115592)).A00(A06, false) || ((C37358IzY) C57822wX.A01(115248)).A00(A06));
                                                        AbstractC95536gfa.A00 = i14;
                                                    } catch (Exception e) {
                                                        throw e;
                                                    }
                                                } finally {
                                                }
                                            }
                                            booleanValue5 = AbstractC95536gfa.A01.booleanValue();
                                            if (booleanValue5) {
                                                FbUserSession fbUserSession5 = this.A03;
                                                C65054Vlt.A14(fbUserSession5);
                                                if (!C36621uh.A00()) {
                                                    C65054Vlt.A13(fbUserSession5);
                                                    suggestedReplyMeSettings = new SuggestedReplyMeSettings();
                                                    suggestedReplyMeSettings.A00 = fbUserSession5;
                                                    A0Y = AbstractC92360fap.A0Y();
                                                    suggestedReplyMeSettings.A01 = A0Y;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A0A = suggestedReplyMeSettings;
                                                    obj8 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj8 = AbstractC32261lZ.A03;
                                        }
                                        booleanValue5 = bool8.booleanValue();
                                        if (booleanValue5) {
                                        }
                                        obj8 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A0012.booleanValue()) {
                                            FbUserSession fbUserSession6 = this.A03;
                                            C65054Vlt.A13(fbUserSession6);
                                            suggestedReplyMeSettings = new SuggestedReplyMeSettings();
                                            suggestedReplyMeSettings.A00 = fbUserSession6;
                                            A0Y = AbstractC92360fap.A0Y();
                                            suggestedReplyMeSettings.A01 = A0Y;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A0A = suggestedReplyMeSettings;
                                            obj8 = AbstractC32261lZ.A02;
                                        }
                                        obj8 = AbstractC32261lZ.A03;
                                    }
                                    this.A0L = obj8;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e2) {
                                this.A0L = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        }
                        if (this.A0L != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.business.suggestedreply.settings.mesettings.SuggestedReplyMeSettings", "createSettingsRowItem");
                            SuggestedReplyMeSettings suggestedReplyMeSettings2 = this.A0A;
                            Context context5 = this.A00;
                            C65054Vlt.A17(context5, 0);
                            AbstractC213619x.A1O(suggestedReplyMeSettings2.A01);
                            String string = context5.getString(2132039957);
                            EnumC34401pt enumC34401pt = EnumC34401pt.A5u;
                            Intent A0C = AbstractC213519w.A0C(context5, SuggestedReplySettingsActivity.class);
                            A0C.putExtra("settings_entrypoint", L7P.PREFERENCES);
                            A0s = C98004hVW.A00(A0C, enumC34401pt, C99061hvw.A00, string);
                            j2 = 4;
                        }
                    }
                    if (str.equals("BusinessInboxFAQ")) {
                        if (this.A0N == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm3 = this.A0F;
                            String A0013 = AbstractC213419v.A00(870);
                            c32381lm3.A02("messaging.nativepagereply.faq.mesettings.BusinessInboxFAQSetting");
                            try {
                                try {
                                    C32371ll c32371ll2 = this.A0E;
                                    if (c32371ll2 == null || (A0011 = c32371ll2.A00("com.facebook.messaging.nativepagereply.plugins.faq.mesettings.BusinessInboxFAQSetting")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = this.A04;
                                        if ((interfaceC27360Dr92 == null || (bool7 = interfaceC27360Dr92.EWM(A0013)) == null) && (C2Iv.A00 != (i13 = AbstractC32261lZ.A00) || (bool7 = C2Iv.A01) == null)) {
                                            A0010 = C2Iv.A00(c32381lm3, A18, i13);
                                            if (A0010) {
                                                Context context6 = this.A00;
                                                FbUserSession fbUserSession7 = this.A03;
                                                C65054Vlt.A14(fbUserSession7);
                                                C57762wR A0014 = C57762wR.A00(17390);
                                                if (!C36621uh.A00()) {
                                                    C65054Vlt.A0r(A0014.DrS());
                                                    if (C2Iw.A00()) {
                                                        this.A0C = A00(context6, fbUserSession7, this.A0G);
                                                        obj7 = AbstractC32261lZ.A02;
                                                    }
                                                }
                                            }
                                            obj7 = AbstractC32261lZ.A03;
                                        }
                                        A0010 = bool7.booleanValue();
                                        if (A0010) {
                                        }
                                        obj7 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A0011.booleanValue()) {
                                            this.A0C = A00(this.A00, this.A03, this.A0G);
                                            obj7 = AbstractC32261lZ.A02;
                                        }
                                        obj7 = AbstractC32261lZ.A03;
                                    }
                                    this.A0N = obj7;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e3) {
                                this.A0N = AbstractC32261lZ.A03;
                                throw e3;
                            }
                        }
                        if (this.A0N != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.nativepagereply.faq.mesettings.BusinessInboxFAQSetting", "createSettingsRowItem");
                            BusinessInboxFAQSetting businessInboxFAQSetting = this.A0C;
                            FbUserSession fbUserSession8 = businessInboxFAQSetting.A01;
                            URZ urz = (URZ) AbstractC21971Cx.A07(fbUserSession8, 1, 180376);
                            C23153Bbz c23153Bbz = (C23153Bbz) AbstractC21971Cx.A07(fbUserSession8, 1, 82184);
                            ViewerContext viewerContext = (ViewerContext) AbstractC58782yE.A05(17987);
                            String str2 = viewerContext != null ? viewerContext.mUserId : null;
                            AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel = c23153Bbz.A00().A01;
                            boolean z = automatedResponseCustomQuestionSettingModel != null ? automatedResponseCustomQuestionSettingModel.A02 : false;
                            boolean A0015 = BusinessInboxFAQSetting.A00(businessInboxFAQSetting, str2);
                            FbUserSession fbUserSession9 = urz.A00;
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession9).A5e(AbstractC213419v.A00(2893));
                            if (A5e.isSampled()) {
                                A5e.AA7("event_location", AbstractC213419v.A00(797));
                                C93277fsP c93277fsP = new C93277fsP();
                                c93277fsP.A03("is_faq_turned_on", Boolean.valueOf(z));
                                c93277fsP.A03("has_blue_dot", Boolean.valueOf(A0015));
                                AbstractC213819z.A14(A5e, c93277fsP, fbUserSession9);
                            }
                            String string2 = businessInboxFAQSetting.A00.getString(2132023622);
                            EnumC34401pt enumC34401pt2 = EnumC34401pt.A28;
                            Intent putExtra = AbstractC213519w.A0C(businessInboxFAQSetting.A00, BusinessInboxFAQSettingActivity.class).putExtra(AbstractC23092Baa.A00(12), "me_settings");
                            C65054Vlt.A0r(putExtra);
                            MigColorScheme A0O = AbstractC213719y.A0O();
                            if (BusinessInboxFAQSetting.A00(businessInboxFAQSetting, str2)) {
                                String string3 = businessInboxFAQSetting.A00.getString(2132023624);
                                C65054Vlt.A17(A0O, 0);
                                c198169nk = new C198169nk();
                                c198169nk.A01 = A0O;
                                c198169nk.A02 = null;
                                c198169nk.A03 = string3;
                                c198169nk.A00 = 0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                c198169nk = null;
                            }
                            C63051UtM c63051UtM = new C63051UtM(urz, businessInboxFAQSetting, str2, z, A0015);
                            Integer num = C0PC.A00;
                            C97844hPK c97844hPK = new C97844hPK();
                            c97844hPK.A00(string2);
                            c97844hPK.A00 = enumC34401pt2;
                            c97844hPK.A03 = c198169nk;
                            c97844hPK.A0A = null;
                            A0s = AbstractC51769PlL.A0s(c97844hPK, new C56387Ru9(4, putExtra, num, c63051UtM));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0s;
                        }
                    }
                    if (str.equals("ResponsivenessTracker")) {
                        if (this.A0K == null) {
                            try {
                                A18.getAndIncrement();
                                c32381lm = this.A0F;
                                c32381lm.A02("messaging.business.responsivenesstracker.mesettings.ResponsivenessTrackerSetting");
                                try {
                                    C32371ll c32371ll3 = this.A0E;
                                    if (c32371ll3 == null || (A009 = c32371ll3.A00("com.facebook.messaging.business.plugins.responsivenesstracker.mesettings.ResponsivenessTrackerSetting")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr93 = this.A04;
                                        if ((interfaceC27360Dr93 == null || (bool6 = interfaceC27360Dr93.EWM("com.facebook.messaging.business.plugins.responsivenesstracker.BusinessResponsivenesstrackerKillSwitch")) == null) && ((i12 = AbstractC95535gfZ.A00) != (i11 = AbstractC32261lZ.A00) || (bool6 = AbstractC95535gfZ.A01) == null)) {
                                            if (AbstractC95535gfZ.A01 == null || i12 != i11) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.business.responsivenesstracker.BusinessResponsivenesstrackerKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC95535gfZ.A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36314786006311801L);
                                                        AbstractC95535gfZ.A00 = i11;
                                                    } catch (Exception e4) {
                                                        throw e4;
                                                    }
                                                } finally {
                                                }
                                            }
                                            booleanValue4 = AbstractC95535gfZ.A01.booleanValue();
                                            if (booleanValue4) {
                                                Context context7 = this.A00;
                                                FbUserSession fbUserSession10 = this.A03;
                                                C65054Vlt.A14(fbUserSession10);
                                                boolean A1W = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false);
                                                C57762wR A0016 = C57762wR.A00(17112);
                                                if (A1W) {
                                                    A0016.DrS();
                                                    if (!C36621uh.A00() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314786006311801L)) {
                                                        C65054Vlt.A13(context7);
                                                        C65054Vlt.A14(fbUserSession10);
                                                        responsivenessTrackerSetting = new ResponsivenessTrackerSetting();
                                                        responsivenessTrackerSetting.A00 = context7;
                                                        responsivenessTrackerSetting.A01 = fbUserSession10;
                                                        responsivenessTrackerSetting.A02 = ((FbUserSessionImpl) fbUserSession10).A00;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        this.A09 = responsivenessTrackerSetting;
                                                        obj6 = AbstractC32261lZ.A02;
                                                    }
                                                }
                                            }
                                            obj6 = AbstractC32261lZ.A03;
                                        }
                                        booleanValue4 = bool6.booleanValue();
                                        if (booleanValue4) {
                                        }
                                        obj6 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A009.booleanValue()) {
                                            Context context8 = this.A00;
                                            FbUserSession fbUserSession11 = this.A03;
                                            C65054Vlt.A13(context8);
                                            C65054Vlt.A14(fbUserSession11);
                                            responsivenessTrackerSetting = new ResponsivenessTrackerSetting();
                                            responsivenessTrackerSetting.A00 = context8;
                                            responsivenessTrackerSetting.A01 = fbUserSession11;
                                            responsivenessTrackerSetting.A02 = ((FbUserSessionImpl) fbUserSession11).A00;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A09 = responsivenessTrackerSetting;
                                            obj6 = AbstractC32261lZ.A02;
                                        }
                                        obj6 = AbstractC32261lZ.A03;
                                    }
                                    this.A0K = obj6;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e5) {
                                    this.A0K = AbstractC32261lZ.A03;
                                    throw e5;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (this.A0K != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.business.responsivenesstracker.mesettings.ResponsivenessTrackerSetting", "createSettingsRowItem");
                            ResponsivenessTrackerSetting responsivenessTrackerSetting2 = this.A09;
                            String string4 = responsivenessTrackerSetting2.A00.getString(2132037436);
                            EnumC34401pt enumC34401pt3 = EnumC34401pt.A6Q;
                            String A0q = C0PJ.A0q(C5N8.A00(344), "responsive_tracker?page_id=", responsivenessTrackerSetting2.A02);
                            LruCache lruCache = AbstractC003101y.A00;
                            A0s = C98004hVW.A00(new Intent("android.intent.action.VIEW", android.net.Uri.parse(A0q)), enumC34401pt3, null, string4);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0s;
                        }
                    }
                    if (str.equals("ToolsTab")) {
                        if (this.A0O == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm4 = this.A0F;
                            c32381lm4.A02("messaging.nativepagereply.toolstab.mesettings.BusinessInboxToolsTabSetting");
                            try {
                                try {
                                    C32371ll c32371ll4 = this.A0E;
                                    if (c32371ll4 == null || (A008 = c32371ll4.A00("com.facebook.messaging.nativepagereply.plugins.toolstab.mesettings.BusinessInboxToolsTabSetting")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr94 = this.A04;
                                        if ((interfaceC27360Dr94 == null || (bool5 = interfaceC27360Dr94.EWM("com.facebook.messaging.nativepagereply.plugins.toolstab.NativepagereplyToolstabKillSwitch")) == null) && (AbstractC36611ug.A00 != (i10 = AbstractC32261lZ.A00) || (bool5 = AbstractC36611ug.A01) == null)) {
                                            A007 = AbstractC36611ug.A00(c32381lm4, A18, i10);
                                            if (A007) {
                                                context4 = this.A00;
                                                fbUserSession4 = this.A03;
                                                C65054Vlt.A14(fbUserSession4);
                                                if (C36621uh.A00()) {
                                                    abstractC06590Wk = this.A01;
                                                    C65054Vlt.A17(context4, 0);
                                                    C65054Vlt.A14(abstractC06590Wk);
                                                    businessInboxToolsTabSetting = new BusinessInboxToolsTabSetting();
                                                    businessInboxToolsTabSetting.A00 = context4;
                                                    businessInboxToolsTabSetting.A01 = abstractC06590Wk;
                                                    businessInboxToolsTabSetting.A02 = fbUserSession4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A0D = businessInboxToolsTabSetting;
                                                    obj5 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj5 = AbstractC32261lZ.A03;
                                        }
                                        A007 = bool5.booleanValue();
                                        if (A007) {
                                        }
                                        obj5 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A008.booleanValue()) {
                                            context4 = this.A00;
                                            abstractC06590Wk = this.A01;
                                            fbUserSession4 = this.A03;
                                            AbstractC23096Bae.A1A(0, context4, abstractC06590Wk, fbUserSession4);
                                            businessInboxToolsTabSetting = new BusinessInboxToolsTabSetting();
                                            businessInboxToolsTabSetting.A00 = context4;
                                            businessInboxToolsTabSetting.A01 = abstractC06590Wk;
                                            businessInboxToolsTabSetting.A02 = fbUserSession4;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A0D = businessInboxToolsTabSetting;
                                            obj5 = AbstractC32261lZ.A02;
                                        }
                                        obj5 = AbstractC32261lZ.A03;
                                    }
                                    this.A0O = obj5;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th4) {
                                    th = th4;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e6) {
                                this.A0O = AbstractC32261lZ.A03;
                                throw e6;
                            }
                        }
                        if (this.A0O != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.nativepagereply.toolstab.mesettings.BusinessInboxToolsTabSetting", "createSettingsRowItem");
                            BusinessInboxToolsTabSetting businessInboxToolsTabSetting2 = this.A0D;
                            C97983hSq c97983hSq = new C97983hSq();
                            FbUserSession fbUserSession12 = businessInboxToolsTabSetting2.A02;
                            C65054Vlt.A17(fbUserSession12, 0);
                            InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession12).A5e(AbstractC213419v.A00(2941));
                            if (A5e2.isSampled()) {
                                A5e2.AA7("event_location", "biim_tools_tab");
                                C93278fsQ c93278fsQ = new C93278fsQ();
                                c93278fsQ.A03("has_blue_dot", false);
                                AbstractC213819z.A14(A5e2, c93278fsQ, fbUserSession12);
                            }
                            String string5 = businessInboxToolsTabSetting2.A00.getString(2132040864);
                            EnumC34401pt enumC34401pt4 = EnumC34401pt.A1K;
                            String A0017 = C4NA.A00(344);
                            LruCache lruCache2 = AbstractC003101y.A00;
                            A0s = C98004hVW.A00(new Intent("android.intent.action.VIEW", android.net.Uri.parse(A0017)), enumC34401pt4, new C63049UtK(c97983hSq, businessInboxToolsTabSetting2, 6), string5);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0s;
                        }
                    }
                    if (str.equals("BusinessInboxDataPermissions")) {
                        if (this.A0M == null) {
                            try {
                                A18.getAndIncrement();
                                c32381lm = this.A0F;
                                c32381lm.A02("messaging.nativepagereply.datapermissions.mesettings.BusinessInboxDataPermissionsSetting");
                                try {
                                    C32371ll c32371ll5 = this.A0E;
                                    if (c32371ll5 == null || (A006 = c32371ll5.A00("com.facebook.messaging.nativepagereply.plugins.datapermissions.mesettings.BusinessInboxDataPermissionsSetting")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr95 = this.A04;
                                        if ((interfaceC27360Dr95 == null || (bool4 = interfaceC27360Dr95.EWM("com.facebook.messaging.nativepagereply.plugins.datapermissions.NativepagereplyDatapermissionsKillSwitch")) == null) && ((i9 = AbstractC95558gfw.A00) != (i8 = AbstractC32261lZ.A00) || (bool4 = AbstractC95558gfw.A01) == null)) {
                                            if (AbstractC95558gfw.A01 == null || i9 != i8) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.nativepagereply.datapermissions.NativepagereplyDatapermissionsKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC95558gfw.A01 = true;
                                                        AbstractC95558gfw.A00 = i8;
                                                    } finally {
                                                    }
                                                } catch (Exception e7) {
                                                    throw e7;
                                                }
                                            }
                                            booleanValue3 = AbstractC95558gfw.A01.booleanValue();
                                            if (booleanValue3) {
                                                Context context9 = this.A00;
                                                FbUserSession fbUserSession13 = this.A03;
                                                C65054Vlt.A17(fbUserSession13, 1);
                                                if (AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false)) {
                                                    businessInboxDataPermissionsSetting = new BusinessInboxDataPermissionsSetting(fbUserSession13, context9);
                                                    this.A0B = businessInboxDataPermissionsSetting;
                                                    obj4 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj4 = AbstractC32261lZ.A03;
                                        }
                                        booleanValue3 = bool4.booleanValue();
                                        if (booleanValue3) {
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A006.booleanValue()) {
                                            businessInboxDataPermissionsSetting = new BusinessInboxDataPermissionsSetting(this.A03, this.A00);
                                            this.A0B = businessInboxDataPermissionsSetting;
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    }
                                    this.A0M = obj4;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e8) {
                                    this.A0M = AbstractC32261lZ.A03;
                                    throw e8;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (this.A0M != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.nativepagereply.datapermissions.mesettings.BusinessInboxDataPermissionsSetting", "createSettingsRowItem");
                            BusinessInboxDataPermissionsSetting businessInboxDataPermissionsSetting2 = this.A0B;
                            C97844hPK c97844hPK2 = new C97844hPK();
                            AbstractC51769PlL.A1K(businessInboxDataPermissionsSetting2.A00, c97844hPK2, 2132022255);
                            c97844hPK2.A00 = EnumC34401pt.A45;
                            A0s = AbstractC51769PlL.A0s(c97844hPK2, new C70046XzV(businessInboxDataPermissionsSetting2, 2));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0s;
                        }
                    }
                    if (str.equals("BusinessAI")) {
                        if (this.A0H == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm5 = this.A0F;
                                c32381lm5.A02("messaging.business.agent.biim.settings.BizAISubscriptionSettings");
                                try {
                                    C32371ll c32371ll6 = this.A0E;
                                    if (c32371ll6 == null || (A005 = c32371ll6.A00("com.facebook.messaging.business.agent.plugins.biim.settings.BizAISubscriptionSettings")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr96 = this.A04;
                                        if ((interfaceC27360Dr96 == null || (bool3 = interfaceC27360Dr96.EWM("com.facebook.messaging.business.agent.plugins.biim.BusinessAgentBiimKillSwitch")) == null) && (AbstractC23410BhS.A00 != (i6 = AbstractC32261lZ.A00) || (bool3 = AbstractC23410BhS.A01) == null)) {
                                            A003 = AbstractC23410BhS.A00(c32381lm5, A18, i6);
                                            if (A003) {
                                                context3 = this.A00;
                                                fbUserSession3 = this.A03;
                                                InterfaceC44556Mdr interfaceC44556Mdr = this.A0G;
                                                LifecycleOwner lifecycleOwner = this.A02;
                                                C65054Vlt.A17(context3, 0);
                                                C5NA.A19(1, fbUserSession3, interfaceC44556Mdr, lifecycleOwner);
                                                C09T.A02(32L, "BizAISubscriptionSettings.isNeeded", 701675699);
                                                try {
                                                    boolean z2 = false;
                                                    if (C65054Vlt.A1L(AbstractC58782yE.A05(17968)) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345206522924414L)) {
                                                        GraphQlQueryParamSet A0M = C5N9.A0M();
                                                        String str3 = ((FbUserSessionImpl) fbUserSession3).A00;
                                                        A0M.A06(AbstractC32164Gpz.A00(52), str3);
                                                        boolean z3 = false;
                                                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C93942g43.class, "BizAISettingsOnboardingStatusQuery", null, "fbandroid", C100755iXq.A00, -810850451, 0, 2218320859L, 2218320859L, false));
                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521243928916L)) {
                                                            ConcurrentHashMap concurrentHashMap = BizAISubscriptionSettings.A03;
                                                            Boolean bool9 = (Boolean) concurrentHashMap.putIfAbsent(str3, false);
                                                            if (bool9 != null) {
                                                                z3 = bool9.booleanValue();
                                                            }
                                                            Object A0W = AnonymousClass001.A0W();
                                                            BizAISubscriptionSettings.A02.put(str3, A0W);
                                                            try {
                                                                SettableFuture A0018 = C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession3, 114717), A0J);
                                                                W3V w3v = new W3V(A0018, 6);
                                                                lifecycleOwner.getLifecycle().addObserver(w3v);
                                                                A0018.addListener(new RunnableC100071iId(lifecycleOwner, interfaceC44556Mdr, w3v, A0018, A0W, str3, z3), context3.getMainExecutor());
                                                            } catch (Exception unused) {
                                                                concurrentHashMap.put(str3, false);
                                                            }
                                                            C09T.A01(32L, 2043752731);
                                                            bizAISubscriptionSettings = new BizAISubscriptionSettings();
                                                            bizAISubscriptionSettings.A00 = context3;
                                                            bizAISubscriptionSettings.A01 = fbUserSession3;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            this.A06 = bizAISubscriptionSettings;
                                                            obj3 = AbstractC32261lZ.A02;
                                                        } else {
                                                            BizAISubscriptionSettings.A03.remove(str3);
                                                            BizAISubscriptionSettings.A02.remove(str3);
                                                            try {
                                                                A004 = C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession3, 114717), A0J);
                                                                timeUnit = TimeUnit.SECONDS;
                                                                AbstractC37201vu abstractC37201vu = C6Q7.A01;
                                                                C6QH.A00.GoZ(Exception.class);
                                                            } catch (Exception unused2) {
                                                            }
                                                            try {
                                                                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A004.get(2L, timeUnit);
                                                                if (interfaceC38707Jnt != null && (interfaceC101651isH = (InterfaceC101651isH) interfaceC38707Jnt.DGc()) != null && (CqR = interfaceC101651isH.CqR()) != null) {
                                                                    z2 = CqR.EON();
                                                                }
                                                                i7 = 1318107194;
                                                            } catch (InterruptedException e9) {
                                                                e = e9;
                                                                AnonymousClass001.A1D();
                                                                throw C6Q7.A00(Exception.class, e);
                                                            } catch (ExecutionException e10) {
                                                                C6Q7.A02(e10.getCause(), Exception.class);
                                                                throw C0PS.createAndThrow();
                                                            } catch (TimeoutException e11) {
                                                                e = e11;
                                                                throw C6Q7.A00(Exception.class, e);
                                                            }
                                                        }
                                                    } else {
                                                        i7 = 2025439470;
                                                    }
                                                    C09T.A01(32L, i7);
                                                    if (z2) {
                                                        bizAISubscriptionSettings = new BizAISubscriptionSettings();
                                                        bizAISubscriptionSettings.A00 = context3;
                                                        bizAISubscriptionSettings.A01 = fbUserSession3;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        this.A06 = bizAISubscriptionSettings;
                                                        obj3 = AbstractC32261lZ.A02;
                                                    }
                                                } catch (Throwable th6) {
                                                    C09T.A01(32L, -913827136);
                                                    throw th6;
                                                }
                                            }
                                            obj3 = AbstractC32261lZ.A03;
                                        }
                                        A003 = bool3.booleanValue();
                                        if (A003) {
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A005.booleanValue()) {
                                            context3 = this.A00;
                                            fbUserSession3 = this.A03;
                                            C65054Vlt.A17(context3, 0);
                                            C65054Vlt.A17(fbUserSession3, 1);
                                            bizAISubscriptionSettings = new BizAISubscriptionSettings();
                                            bizAISubscriptionSettings.A00 = context3;
                                            bizAISubscriptionSettings.A01 = fbUserSession3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A06 = bizAISubscriptionSettings;
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    }
                                    this.A0H = obj3;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e12) {
                                    this.A0H = AbstractC32261lZ.A03;
                                    throw e12;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (this.A0H != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.business.agent.biim.settings.BizAISubscriptionSettings", "createSettingsRowItem");
                            BizAISubscriptionSettings bizAISubscriptionSettings2 = this.A06;
                            if (AbstractC92360fap.A1X(BizAISubscriptionSettings.A03.get(((FbUserSessionImpl) bizAISubscriptionSettings2.A01).A00))) {
                                A0s = null;
                            } else {
                                C97844hPK c97844hPK3 = new C97844hPK();
                                AbstractC51769PlL.A1K(bizAISubscriptionSettings2.A00, c97844hPK3, 2132019742);
                                c97844hPK3.A00 = EnumC34401pt.A3g;
                                c97844hPK3.A02 = new ME4(bizAISubscriptionSettings2, 19);
                                c97844hPK3.A09 = new RunnableC99764iCH(bizAISubscriptionSettings2);
                                A0s = new C97326hEH(c97844hPK3);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0s;
                        }
                    }
                    if (str.equals("BusinessAutomations")) {
                        if (this.A0I == null) {
                            try {
                                A18.getAndIncrement();
                                c32381lm = this.A0F;
                                c32381lm.A02("messaging.business.automations.mesettings.BusinessAutomationSettings");
                                try {
                                    C32371ll c32371ll7 = this.A0E;
                                    if (c32371ll7 == null || (A002 = c32371ll7.A00("com.facebook.messaging.business.plugins.automations.mesettings.BusinessAutomationSettings")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr97 = this.A04;
                                        if ((interfaceC27360Dr97 == null || (bool2 = interfaceC27360Dr97.EWM("com.facebook.messaging.business.plugins.automations.BusinessAutomationsKillSwitch")) == null) && ((i5 = AbstractC95533gfX.A00) != (i4 = AbstractC32261lZ.A00) || (bool2 = AbstractC95533gfX.A01) == null)) {
                                            if (AbstractC95533gfX.A01 == null || i5 != i4) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.business.automations.BusinessAutomationsKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC95533gfX.A01 = true;
                                                        AbstractC95533gfX.A00 = i4;
                                                    } catch (Exception e13) {
                                                        throw e13;
                                                    }
                                                } finally {
                                                }
                                            }
                                            booleanValue2 = AbstractC95533gfX.A01.booleanValue();
                                            if (booleanValue2) {
                                                context2 = this.A00;
                                                fbUserSession2 = this.A03;
                                                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0C(fbUserSession2, 1), 36317362986692580L)) {
                                                    C65054Vlt.A13(context2);
                                                    businessAutomationSettings = new BusinessAutomationSettings();
                                                    businessAutomationSettings.A00 = context2;
                                                    businessAutomationSettings.A01 = fbUserSession2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A07 = businessAutomationSettings;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj2 = AbstractC32261lZ.A03;
                                        }
                                        booleanValue2 = bool2.booleanValue();
                                        if (booleanValue2) {
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    } else {
                                        if (A002.booleanValue()) {
                                            context2 = this.A00;
                                            fbUserSession2 = this.A03;
                                            C65054Vlt.A13(context2);
                                            C65054Vlt.A17(fbUserSession2, 1);
                                            businessAutomationSettings = new BusinessAutomationSettings();
                                            businessAutomationSettings.A00 = context2;
                                            businessAutomationSettings.A01 = fbUserSession2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A07 = businessAutomationSettings;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    }
                                    this.A0I = obj2;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e14) {
                                    this.A0I = AbstractC32261lZ.A03;
                                    throw e14;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (this.A0I != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.business.automations.mesettings.BusinessAutomationSettings", "createSettingsRowItem");
                            BusinessAutomationSettings businessAutomationSettings2 = this.A07;
                            C97844hPK c97844hPK4 = new C97844hPK();
                            AbstractC51769PlL.A1K(businessAutomationSettings2.A00, c97844hPK4, 2132020047);
                            c97844hPK4.A00 = EnumC34401pt.A28;
                            A0s = AbstractC51769PlL.A0s(c97844hPK4, new C70046XzV(businessAutomationSettings2, 0));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0s;
                        }
                    }
                    if (str.equals("lead_forms")) {
                        if (this.A0J == null) {
                            try {
                                A18.getAndIncrement();
                                c32381lm = this.A0F;
                                c32381lm.A02("messaging.business.leadoutcomes.leadformsettings.LeadFormSettings");
                                try {
                                    C32371ll c32371ll8 = this.A0E;
                                    if (c32371ll8 == null || (A00 = c32371ll8.A00("com.facebook.messaging.business.plugins.leadoutcomes.leadformsettings.LeadFormSettings")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr98 = this.A04;
                                        if ((interfaceC27360Dr98 == null || (bool = interfaceC27360Dr98.EWM("com.facebook.messaging.business.plugins.leadoutcomes.BusinessLeadoutcomesKillSwitch")) == null) && ((i3 = AbstractC95534gfY.A00) != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC95534gfY.A01) == null)) {
                                            if (AbstractC95534gfY.A01 == null || i3 != i2) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.business.leadoutcomes.BusinessLeadoutcomesKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC95534gfY.A01 = true;
                                                        AbstractC95534gfY.A00 = i2;
                                                    } finally {
                                                    }
                                                } catch (Exception e15) {
                                                    throw e15;
                                                }
                                            }
                                            booleanValue = AbstractC95534gfY.A01.booleanValue();
                                            if (booleanValue) {
                                                context = this.A00;
                                                fbUserSession = this.A03;
                                                if (MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213619x.A0C(fbUserSession, 1), 36318221980152921L)) {
                                                    C65054Vlt.A13(context);
                                                    leadFormSettings = new LeadFormSettings();
                                                    leadFormSettings.A00 = context;
                                                    leadFormSettings.A01 = fbUserSession;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A08 = leadFormSettings;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        booleanValue = bool.booleanValue();
                                        if (booleanValue) {
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    } else {
                                        if (A00.booleanValue()) {
                                            context = this.A00;
                                            fbUserSession = this.A03;
                                            C65054Vlt.A13(context);
                                            C65054Vlt.A17(fbUserSession, 1);
                                            leadFormSettings = new LeadFormSettings();
                                            leadFormSettings.A00 = context;
                                            leadFormSettings.A01 = fbUserSession;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A08 = leadFormSettings;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    }
                                    this.A0J = obj;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e16) {
                                    this.A0J = AbstractC32261lZ.A03;
                                    throw e16;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                j = 4;
                            }
                        }
                        if (this.A0J != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.business.leadoutcomes.leadformsettings.LeadFormSettings", "createSettingsRowItem");
                            LeadFormSettings leadFormSettings2 = this.A08;
                            C97844hPK c97844hPK5 = new C97844hPK();
                            AbstractC51769PlL.A1K(leadFormSettings2.A00, c97844hPK5, 2132020072);
                            c97844hPK5.A00 = EnumC34401pt.A2d;
                            A0s = AbstractC51769PlL.A0s(c97844hPK5, new C70046XzV(leadFormSettings2, 1));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0s;
                        }
                    }
                    return null;
                } catch (Exception e17) {
                    throw e17;
                }
            } catch (Throwable th10) {
                th = th10;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm2.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public ImmutableList AkP(MigColorScheme migColorScheme, String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0F;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItems");
        c32381lm.A00();
        return null;
    }

    @Override // X.InterfaceC101423inS
    public void dispose() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0F;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "dispose");
        c32381lm.A00();
    }

    @Override // X.InterfaceC101423inS
    public void init() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0F;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", ModelLoadLogger.PHASE_INIT);
        c32381lm.A00();
    }
}
