package X;

import android.content.Context;
import android.net.Uri;
import android.util.Base64;
import androidx.lifecycle.MutableLiveData;
import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.advancedcryptotransportcorecrypto.mca.MailboxAdvancedCryptoTransportCoreCryptoJNI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.communitymessaging.adminactions.mutememberoptions.model.CommunityRule;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingCommunityType;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.messaging.communitymessaging.model.CommunityNewBadgeStatus;
import com.facebook.messaging.communitymessaging.model.MemberRequestApprovalSetting;
import com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.seecommunitythreadviewbannerctahandler.GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation;
import com.facebook.messaging.marketplace.banner.plugins.opennativecta.MarketplaceOpenNativeCtaHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.plugins.threadsettingslifecycle.threadsession.TamThreadSessionManager;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.cql.dataclasses.ThreadMetadataAdapter;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.util.NotificationScope;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.messenger.mciqpl.QPLAPI;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KF8 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public KF8(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static int A00(CQLResultSet cQLResultSet, int i) {
        Long nullableLong = cQLResultSet.getNullableLong(0, i);
        if (nullableLong != null) {
            return (int) nullableLong.longValue();
        }
        return 0;
    }

    public static KF8 A01(Object obj, Object obj2, int i) {
        return new KF8(obj, obj2, i);
    }

    public static void A02(AbstractC61763Ao abstractC61763Ao, Object obj, Object obj2, int i) {
        abstractC61763Ao.A9q(new KF8(obj, obj2, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x02a6, code lost:
    
        if (r1 <= 0) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x045d, code lost:
    
        if (r2 != null) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x0c45, code lost:
    
        if (r1.intValue() != 0) goto L420;
     */
    /* JADX WARN: Code restructure failed: missing block: B:565:0x0d74, code lost:
    
        if (((X.A7B) r62).A00 == 0) goto L466;
     */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:188:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:267:? A[RETURN, SYNTHETIC] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MutableLiveData mutableLiveData;
        Object obj2;
        MailboxObservableImpl mailboxObservableImpl;
        Object l0k;
        Object c04r;
        boolean z;
        Function1 function1;
        ImmutableList of;
        C43056LrI c43056LrI;
        L4G l4g;
        byte[] decode;
        L5B l5b;
        Object obj3;
        C42579Lfw c42579Lfw;
        short s;
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z2;
        C39797KDl c39797KDl;
        NotificationScope notificationScope;
        String str;
        Object obj4;
        ThreadKey threadKey;
        ThreadSummary threadSummary;
        ThreadKey threadKey2;
        int i2;
        ThreadMetadataAdapter threadMetadataAdapter;
        Function0 c50440P6e;
        C65073VmG c65073VmG;
        L0M l0m;
        String str2;
        String host;
        boolean z3;
        boolean z4;
        CommunityMessagingLoggerModel A00;
        AbstractC32173GqB abstractC32173GqB;
        Object obj5;
        Object obj6;
        Object obj7;
        C42662Hp c42662Hp;
        Object obj8;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                l0k = null;
                if (cQLResultSet != null) {
                    l0k = new C41647KzF(cQLResultSet);
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(l0k));
                return;
            case 1:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z2 = false;
                c39797KDl = new C39797KDl(this, 0);
                notificationScope = null;
                str = "FetchAccountSyncedFields";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z2, i, 1, notificationScope, str, c39797KDl);
                return;
            case 2:
                MailboxAdvancedCryptoTransportJNI.dispatchVO(26, obj);
                AbstractC32165Gq0.A1U(this.A01);
                return;
            case 3:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C41626Kyu.A00, 3);
                C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                MailboxAdvancedCryptoTransportCoreCryptoJNI.dispatchVOO(0, accountSession, C36471uP.A00(mailboxFutureImpl2, new MJF(this, mailboxFutureImpl2, 0), sessionedNotificationCenterCallbackManager, A0t));
                return;
            case 4:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z2 = false;
                c39797KDl = new C39797KDl(this, 2);
                notificationScope = null;
                str = "IssueAvatarPrivacyDisclaimerSeen";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z2, i, 1, notificationScope, str, c39797KDl);
                return;
            case 5:
                CQLResultSet cQLResultSet2 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                l0k = null;
                if (cQLResultSet2 != null) {
                    l0k = new C41664KzW(cQLResultSet2);
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(l0k));
                return;
            case 6:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C39797KDl c39797KDl2 = new C39797KDl(this, 4);
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, A0U, 0, 0, null, "GetAllChatTemplates", c39797KDl2);
                return;
            case 7:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z2 = false;
                c39797KDl = new C39797KDl(this, 5);
                notificationScope = null;
                str = "FetchTrendingCommunities";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z2, i, 1, notificationScope, str, c39797KDl);
                return;
            case 8:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z2 = false;
                c39797KDl = new C39797KDl(this, 7);
                notificationScope = null;
                str = "DisableGlobalDeleteReceiverMitigationNux";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z2, i, 1, notificationScope, str, c39797KDl);
                return;
            case 9:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z2 = false;
                c39797KDl = new C39797KDl(this, 8);
                notificationScope = null;
                str = "DisableGlobalDeleteSenderMitigationNux";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z2, i, 1, notificationScope, str, c39797KDl);
                return;
            case 10:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z2 = false;
                c39797KDl = new C39797KDl(this, 9);
                notificationScope = null;
                str = "DeleteMPFolderFromInbox";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z2, i, 1, notificationScope, str, c39797KDl);
                return;
            case 11:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z2 = false;
                c39797KDl = new C39797KDl(this, 10);
                notificationScope = null;
                str = "OptimisticDeleteNFBFolderFromInbox";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z2, i, 1, notificationScope, str, c39797KDl);
                return;
            case 12:
                CQLResultSet cQLResultSet3 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                l0k = null;
                if (cQLResultSet3 != null) {
                    l0k = new C146377Vk(cQLResultSet3);
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(l0k));
                return;
            case 13:
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A01;
                C39797KDl c39797KDl3 = new C39797KDl(this, 12);
                AbstractC32170Gq7 abstractC32170Gq72 = C41627Kyv.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl4, false, 0, 1, null, "UpdateInboxShortcutState", c39797KDl3);
                return;
            case 14:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c == null || AbstractC213519w.A03(A0c) == 0 || A0c.resultSet.getInteger(0, 0) != 1) {
                    return;
                }
                MMV mmv = (MMV) this.A01;
                FbUserSession fbUserSession = mmv.A04;
                InterstitialTriggerContext A002 = AbstractC190069Yl.A00(mmv.A03, fbUserSession, (ThreadSummary) this.A00);
                AbstractC191899ce.A01(fbUserSession, mmv.A06, null, 1175);
                C191919cg c191919cg = new C191919cg(new InterstitialTrigger(new InterstitialTrigger(1175, (String) null), A002), C92366faw.A00);
                mmv.A00 = c191919cg;
                AbstractC213619x.A1O(mmv.A05);
                if (C41642Db.A00()) {
                    ((C191909cf) AbstractC21971Cx.A07(fbUserSession, 1, 65873)).A02(c191919cg);
                }
                AbstractC06590Wk EnB = mmv.A07.EnB();
                if (EnB != null) {
                    C5N9.A16(17929).execute(new MU9(EnB, C57742wP.A02(50369), A002, mmv));
                    return;
                }
                return;
            case 15:
                C25169CaV c25169CaV = (C25169CaV) obj;
                MMV mmv2 = (MMV) this.A01;
                mmv2.A01 = c25169CaV;
                c25169CaV.addResultCallback(A01(this.A00, mmv2, 14));
                return;
            case 16:
                C42662Hp c42662Hp2 = ((C42990Lp0) this.A01).A03;
                MutableLiveData mutableLiveData2 = (MutableLiveData) this.A00;
                C65054Vlt.A18(obj, AnonymousClass000.A00(0));
                c42662Hp2.A00(mutableLiveData2, obj);
                return;
            case 17:
            case 18:
            case 20:
            case 21:
            case 22:
            case 23:
                C42662Hp c42662Hp3 = ((C42990Lp0) this.A01).A03;
                mutableLiveData = (MutableLiveData) this.A00;
                obj8 = Boolean.valueOf(AnonymousClass002.A0w(((A7B) obj).A00));
                c42662Hp = c42662Hp3;
                c42662Hp.A00(mutableLiveData, obj8);
                return;
            case 19:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            default:
                ((C42990Lp0) this.A01).A03.A00((MutableLiveData) this.A00, obj);
                return;
            case 29:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                if (A0c2 == null || AbstractC213519w.A03(A0c2) == 0) {
                    ((C42579Lfw) AbstractC213519w.A0l(((C42548Lem) this.A01).A02)).A00(null, (short) 3);
                    return;
                }
                Integer nullableInteger = A0c2.resultSet.getNullableInteger(0, 2);
                if (nullableInteger == null || nullableInteger.intValue() != 3370006) {
                    c42579Lfw = (C42579Lfw) AbstractC213519w.A0l(((C42548Lem) this.A01).A02);
                    s = 3;
                } else {
                    c42579Lfw = (C42579Lfw) AbstractC213519w.A0l(((C42548Lem) this.A01).A02);
                    s = 4;
                }
                c42579Lfw.A00(nullableInteger, s);
                return;
            case 30:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable != null) {
                    C42548Lem c42548Lem = (C42548Lem) this.A01;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    Number number = (Number) mailboxNullable.value;
                    if (number != null) {
                        long longValue = number.longValue();
                        c42548Lem.A00 = new C43814MFf(2, longValue, fbUserSession2, c42548Lem);
                        AbstractC62613Dx A0k = KDC.A0k(fbUserSession2);
                        InterfaceC84244Ha interfaceC84244Ha = c42548Lem.A00;
                        C65054Vlt.A18(interfaceC84244Ha, AbstractC23092Baa.A00(14));
                        AbstractC42262Fr.A00(interfaceC84244Ha, A0k);
                        C42662Hp A0A = AbstractC23096Bae.A0A(c42548Lem.A03);
                        mutableLiveData = c42548Lem.A01;
                        C41475Ktt c41475Ktt = new C41475Ktt();
                        c41475Ktt.A00 = longValue;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj8 = c41475Ktt;
                        c42662Hp = A0A;
                        c42662Hp.A00(mutableLiveData, obj8);
                        return;
                    }
                    return;
                }
                return;
            case 31:
            case 32:
                ((C55013RGd) this.A01).A00.A00((MutableLiveData) this.A00, obj);
                return;
            case 33:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 != null) {
                    Object obj9 = this.A01;
                    PTU ptu = (PTU) this.A00;
                    Number number2 = (Number) mailboxNullable2.value;
                    if (number2 != null) {
                        AbstractC42262Fr.A00(new C43814MFf(3, number2.longValue(), ptu, obj9), (AbstractC62613Dx) AbstractC21971Cx.A05(ptu, 16474));
                        return;
                    }
                    return;
                }
                return;
            case 34:
                AbstractC32173GqB A0c3 = AbstractC23093Bab.A0c(obj);
                if (A0c3 != null) {
                    C42818LlK c42818LlK = (C42818LlK) this.A01;
                    MutableLiveData mutableLiveData3 = (MutableLiveData) this.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    int A03 = AbstractC213519w.A03(A0c3);
                    int i3 = 0;
                    while (i3 < A03) {
                        LKN lkn = new LKN();
                        lkn.A01 = KDB.A0B(A0c3, i3);
                        lkn.A00 = AbstractC23096Bae.A04(A0c3, i3);
                        lkn.A05 = AbstractC32173GqB.A02(A0c3, i3);
                        lkn.A03 = AbstractC32173GqB.A03(A0c3, i3);
                        lkn.A04 = AbstractC213719y.A0q(A0c3, i3);
                        lkn.A02 = A0c3.resultSet.getNullableLong(i3, 5);
                        i3 = AbstractC166118Or.A07(lkn, A11, i3);
                    }
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        String str3 = ((LKN) it.next()).A03;
                        C42662Hp c42662Hp4 = c42818LlK.A00;
                        if (str3 == null) {
                            str3 = "";
                        }
                        c42662Hp4.A00(mutableLiveData3, str3);
                    }
                    return;
                }
                return;
            case 35:
                int i4 = ((A7B) obj).A00;
                C42662Hp c42662Hp5 = ((C42818LlK) this.A01).A00;
                mutableLiveData = (MutableLiveData) this.A00;
                if (i4 == 0) {
                    obj8 = L3P.A03;
                    c42662Hp = c42662Hp5;
                } else {
                    obj8 = L3P.A02;
                    c42662Hp = c42662Hp5;
                }
                c42662Hp.A00(mutableLiveData, obj8);
                return;
            case 36:
                C62082Ub3 c62082Ub3 = (C62082Ub3) this.A01;
                c62082Ub3.A0G.invoke(c62082Ub3.A00.getString(2132024650));
                AbstractC213519w.A1U(this.A00);
                return;
            case 37:
                AbstractC32173GqB A0Q = KD9.A0Q((MailboxNullable) obj);
                if (A0Q == null || AbstractC213519w.A03(A0Q) == 0) {
                    return;
                }
                C43075Lrd.A01(((GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation) this.A01).A00, (C43075Lrd) AbstractC213519w.A0l((C13X) this.A00), null, String.valueOf(A0Q.resultSet.getLong(0, 0)));
                return;
            case 38:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                if (mailboxNullable3 == null || (obj7 = mailboxNullable3.value) == null) {
                    return;
                }
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                ThreadKey threadKey3 = (ThreadKey) this.A01;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e(AbstractC213419v.A00(1069));
                if (A5e.isSampled()) {
                    KDD.A11(A5e);
                    A5e.AA7("thread_key", obj7.toString());
                    AbstractC166128Os.A0x(A5e, threadKey3.A1A());
                    return;
                }
                return;
            case 39:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                if (mailboxNullable4 == null || (obj6 = mailboxNullable4.value) == null) {
                    return;
                }
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                ThreadKey threadKey4 = (ThreadKey) this.A01;
                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession4).A5e(AbstractC213419v.A00(1072));
                if (A5e2.isSampled()) {
                    A5e2.AA7("picker_type", "chat_colors_picker");
                    A5e2.AA7("picker_location", "chat_theme_picker");
                    KDB.A1B(A5e2, threadKey4.A1A());
                    A5e2.AA7("thread_key", obj6.toString());
                    A5e2.Eg3();
                    return;
                }
                return;
            case 40:
                MailboxNullable mailboxNullable5 = (MailboxNullable) obj;
                if (mailboxNullable5 == null || (obj5 = mailboxNullable5.value) == null) {
                    return;
                }
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                ThreadKey threadKey5 = (ThreadKey) this.A01;
                InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession5).A5e(AbstractC213419v.A00(1070));
                if (A5e3.isSampled()) {
                    KDD.A11(A5e3);
                    KDB.A1B(A5e3, threadKey5.A1A());
                    A5e3.AA7("thread_key", obj5.toString());
                    A5e3.Eg3();
                    return;
                }
                return;
            case 41:
                Boolean bool = (Boolean) obj;
                C42662Hp A0A2 = AbstractC23096Bae.A0A(((M13) this.A01).A02);
                mutableLiveData = (MutableLiveData) this.A00;
                C42420LbA c42420LbA = new C42420LbA();
                C65054Vlt.A16(bool);
                boolean booleanValue = bool.booleanValue();
                c42420LbA.A05 = booleanValue;
                c42420LbA.A04 = !booleanValue;
                obj8 = new CommunityMessagingThreadSummary(c42420LbA);
                c42662Hp = A0A2;
                c42662Hp.A00(mutableLiveData, obj8);
                return;
            case 42:
                MailboxNullable mailboxNullable6 = (MailboxNullable) obj;
                if (mailboxNullable6 == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable6.value) == null) {
                    return;
                }
                LFM lfm = (LFM) this.A01;
                C13X c13x = (C13X) this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                int A032 = AbstractC213519w.A03(abstractC32173GqB);
                int i5 = 0;
                while (i5 < A032) {
                    LKF lkf = new LKF();
                    lkf.A00 = KDB.A0B(abstractC32173GqB, i5);
                    lkf.A01 = AbstractC23096Bae.A04(abstractC32173GqB, i5);
                    lkf.A02 = abstractC32173GqB.resultSet.getNullableLong(i5, 2);
                    lkf.A04 = AbstractC32173GqB.A03(abstractC32173GqB, i5);
                    lkf.A03 = AbstractC213719y.A0q(abstractC32173GqB, i5);
                    i5 = AbstractC166118Or.A07(lkf, A113, i5);
                }
                Iterator it2 = A113.iterator();
                while (it2.hasNext()) {
                    LKF lkf2 = (LKF) it2.next();
                    String str4 = lkf2.A04;
                    if (str4 != null) {
                        String str5 = lkf2.A03;
                        long j = lkf2.A01;
                        CommunityRule communityRule = new CommunityRule();
                        communityRule.A02 = str4;
                        communityRule.A01 = str5;
                        communityRule.A00 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(communityRule);
                    }
                }
                ((C42662Hp) c13x.DrS()).A00(lfm.A01, A112);
                return;
            case 43:
                AbstractC32173GqB A0c4 = AbstractC23093Bab.A0c(obj);
                if (A0c4 != null) {
                    boolean z5 = true;
                    if (AbstractC213519w.A03(A0c4) > 0) {
                        int integer = A0c4.resultSet.getInteger(0, 2);
                        z4 = true;
                        break;
                    }
                    z4 = false;
                    LGI lgi = (LGI) this.A00;
                    C43118Lsp c43118Lsp = (C43118Lsp) this.A01;
                    synchronized (lgi) {
                        if (!lgi.A06 && !z4) {
                            z5 = false;
                        }
                        lgi.A06 = z5;
                        A00 = C43118Lsp.A00(c43118Lsp, lgi, "join_observed_at_fallback", z4);
                    }
                    KDB.A0h(c43118Lsp.A03).A04(c43118Lsp.A01, A00);
                    return;
                }
                return;
            case 44:
                AbstractC32173GqB A0Q2 = KD9.A0Q((MailboxNullable) obj);
                if (A0Q2 == null || AbstractC213519w.A03(A0Q2) <= 0) {
                    ((AbstractC92374fb4) this.A00).setException(MW6.A00);
                    return;
                }
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                HashSet A15 = AnonymousClass001.A15();
                EnumC45232Ul A003 = EnumC45232Ul.A00(A0Q2.resultSet.getNullableInteger(0, 17));
                EnumC45282Ur A004 = EnumC45282Ur.A00(A0Q2.resultSet.getNullableInteger(0, 50));
                CommunityMessagingFbGroupType A005 = CommunityMessagingFbGroupType.A00(A0Q2.resultSet.getNullableInteger(0, 22));
                CommunityMessagingCommunityType A006 = CommunityMessagingCommunityType.A00(A0Q2.resultSet.getNullableInteger(0, 41));
                String valueOf = String.valueOf(AbstractC23096Bae.A04(A0Q2, 0));
                Boolean nullableBoolean = A0Q2.resultSet.getNullableBoolean(0, 11);
                Boolean nullableBoolean2 = A0Q2.resultSet.getNullableBoolean(0, 15);
                String valueOf2 = String.valueOf(A0Q2.resultSet.getLong(0, 0));
                String string = A0Q2.resultSet.getString(0, 16);
                String A02 = AbstractC32173GqB.A02(A0Q2, 0);
                if (A02 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Long nullableLong = A0Q2.resultSet.getNullableLong(0, 12);
                String valueOf3 = String.valueOf(AbstractC213719y.A0q(A0Q2, 0));
                Long nullableLong2 = A0Q2.resultSet.getNullableLong(0, 28);
                String string2 = A0Q2.resultSet.getString(0, 23);
                if (string2 == null) {
                    string2 = "";
                }
                int i6 = (int) A0Q2.resultSet.getLong(0, 3);
                int i7 = (int) A0Q2.resultSet.getLong(0, 29);
                int A007 = A00(A0Q2.resultSet, 24);
                int integer2 = A0Q2.resultSet.getInteger(0, 30);
                Integer A008 = AbstractC23412BhU.A00(A0Q2.resultSet.getNullableInteger(0, 40));
                HashSet A0e = AbstractC213819z.A0e(AbstractC213419v.A00(997), A15, A15);
                String string3 = A0Q2.resultSet.getString(0, 32);
                long A09 = AbstractC213819z.A09(A0Q2.resultSet.getNullableLong(0, 39));
                int A009 = A00(A0Q2.resultSet, 31);
                String string4 = A0Q2.resultSet.getString(0, 34);
                int A0010 = A00(A0Q2.resultSet, 33);
                MemberRequestApprovalSetting memberRequestApprovalSetting = (MemberRequestApprovalSetting) MemberRequestApprovalSetting.A00.get(A0Q2.resultSet.getNullableInteger(0, 35));
                if (memberRequestApprovalSetting == null) {
                    memberRequestApprovalSetting = MemberRequestApprovalSetting.A03;
                }
                HashSet A0m = C5NC.A0m("memberRequestApprovalSetting", A0e);
                long j2 = A0Q2.resultSet.getLong(0, 13);
                int A0011 = A00(A0Q2.resultSet, 56);
                CommunityNewBadgeStatus communityNewBadgeStatus = (CommunityNewBadgeStatus) CommunityNewBadgeStatus.A00.get(A0Q2.resultSet.getNullableInteger(0, 36));
                if (communityNewBadgeStatus == null) {
                    communityNewBadgeStatus = CommunityNewBadgeStatus.A03;
                }
                HashSet A0m2 = C5NC.A0m(AbstractC213419v.A00(920), A0m);
                L58 l58 = (L58) L58.A00.get(A0Q2.resultSet.getNullableInteger(0, 42));
                if (l58 == null) {
                    l58 = L58.A03;
                }
                HashSet A0m3 = C5NC.A0m(AbstractC213419v.A00(918), A0m2);
                long A0A3 = AbstractC166128Os.A0A(A0Q2.resultSet.getNullableLong(0, 43));
                Integer A0012 = AbstractC42057LMl.A00(A0Q2.resultSet.getNullableInteger(0, 44));
                HashSet A0m4 = C5NC.A0m("attachEventToChatPermission", A0m3);
                int A0013 = A00(A0Q2.resultSet, 45);
                boolean A1b = KDB.A1b(A0Q2.resultSet.getNullableBoolean(0, 14));
                Integer A0014 = AbstractC42056LMk.A00(A0Q2.resultSet.getNullableInteger(0, 46));
                HashSet A0m5 = C5NC.A0m("pauseStatus", A0m4);
                int A0015 = A00(A0Q2.resultSet, 51);
                long A092 = AbstractC213819z.A09(A0Q2.resultSet.getNullableLong(0, 58));
                Long nullableLong3 = A0Q2.resultSet.getNullableLong(0, 59);
                long longValue2 = nullableLong3 != null ? nullableLong3.longValue() : 0L;
                Boolean nullableBoolean3 = A0Q2.resultSet.getNullableBoolean(0, 52);
                abstractC92374fb4.set(new Community(l58, A006, A003, A005, A004, communityNewBadgeStatus, memberRequestApprovalSetting, nullableBoolean, nullableBoolean2, A0012, A008, A0014, nullableLong2, nullableLong, string2, string3, valueOf, valueOf2, string, A02, valueOf3, "", string4, A0m5, i7, 0, A0010, 0, A007, integer2, 0, i6, A0011, A0015, A0013, A009, 0, A09, 0L, j2, A0A3, A092, longValue2, A1b, nullableBoolean3 != null ? nullableBoolean3.booleanValue() : false));
                return;
            case 45:
                if (C65054Vlt.A1L(((MailboxNullable) obj).value)) {
                    AbstractC213719y.A10(((C2HK) this.A01).A09).execute(new MQV((LV9) this.A00));
                    return;
                }
                return;
            case 46:
                break;
            case 47:
                AbstractC213719y.A10(((M16) this.A01).A02).execute(new MSL((C42620Lgo) this.A00, (Boolean) obj));
                return;
            case 48:
                Number number3 = (Number) ((MailboxNullable) obj).value;
                if (number3 == null || number3.longValue() <= 0) {
                    C43148LtY.A02((C43148LtY) this.A01, (L4V) this.A00, null);
                    return;
                }
                return;
            case 49:
                java.util.Map map = ((C41899LAc) obj).A00;
                if (map != null) {
                    InterfaceC44539Mda interfaceC44539Mda = (InterfaceC44539Mda) this.A00;
                    AbstractC32170Gq7 abstractC32170Gq73 = C41623Kyr.A00;
                    String str6 = (String) AbstractC32170Gq7.A00(abstractC32170Gq73, map, 23);
                    String str7 = (String) AbstractC32170Gq7.A00(abstractC32170Gq73, map, 27);
                    Object A0016 = AbstractC32170Gq7.A00(abstractC32170Gq73, map, 25);
                    if (A0016 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    int A0017 = AnonymousClass001.A00(A0016);
                    if (str6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (str7 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    interfaceC44539Mda.Fdm(str6, str7, (HashMap) AbstractC32170Gq7.A00(abstractC32170Gq73, map, 28), (HashMap) AbstractC32170Gq7.A00(abstractC32170Gq73, map, 26), A0017);
                    return;
                }
                return;
            case 50:
            case 51:
                InterfaceC44613Mem interfaceC44613Mem = (InterfaceC44613Mem) this.A00;
                if (AbstractC213819z.A1X(obj)) {
                    interfaceC44613Mem.onSuccess();
                    return;
                } else {
                    interfaceC44613Mem.FAU();
                    return;
                }
            case 52:
                MailboxNullable mailboxNullable7 = (MailboxNullable) obj;
                Object obj10 = mailboxNullable7 != null ? mailboxNullable7.value : null;
                AbstractC92374fb4 abstractC92374fb42 = (AbstractC92374fb4) this.A01;
                if (obj10 == null) {
                    KDB.A1T(abstractC92374fb42, "Failed to encrypt location");
                    return;
                }
                Object obj11 = ((MailboxNullable) this.A00).value;
                if (obj11 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (mailboxNullable7 == null || (obj3 = mailboxNullable7.value) == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                abstractC92374fb42.set(C02460Cn.A00(obj11, obj3));
                return;
            case 53:
                AbstractC32173GqB A0c5 = AbstractC23093Bab.A0c(obj);
                if (A0c5 == null || AbstractC213519w.A03(A0c5) <= 0) {
                    return;
                }
                if (A0c5.resultSet.getString(0, 5) != null || C5NB.A0v(A0c5, 0) != null) {
                    String string5 = A0c5.resultSet.getString(0, 5);
                    if (string5 == null) {
                        string5 = "";
                    }
                    MarketplaceOpenNativeCtaHandler marketplaceOpenNativeCtaHandler = (MarketplaceOpenNativeCtaHandler) this.A01;
                    C42465LcU c42465LcU = (C42465LcU) AbstractC213519w.A0l(marketplaceOpenNativeCtaHandler.A02);
                    Context context = marketplaceOpenNativeCtaHandler.A00;
                    if (!c42465LcU.A00(context, string5)) {
                        FbUserSession fbUserSession6 = marketplaceOpenNativeCtaHandler.A01;
                        android.net.Uri A0F = C5N9.A0F(string5);
                        if ("marketplace_jobs_seeker_profile".equals(A0F.getHost())) {
                            String queryParameter = A0F.getQueryParameter("userID");
                            if (queryParameter == null) {
                                queryParameter = "";
                            }
                            if (queryParameter.length() == 0) {
                                C15700sj.A0E("MarketplaceOpenNativeCtaHandler", "Missing userID in jobs profile deeplink");
                            } else {
                                C42671Lho c42671Lho = (C42671Lho) marketplaceOpenNativeCtaHandler.A04.DrS();
                                c42671Lho.A01.DrS();
                                C42671Lho.A00(A0F, C5N9.A0F(AbstractC166098Op.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER)), fbUserSession6, c42671Lho);
                            }
                        }
                        android.net.Uri A07 = AbstractC003101y.A07(string5);
                        XIX xix = new XIX();
                        if (A07 != null) {
                            C13Y c13y = marketplaceOpenNativeCtaHandler.A05;
                            AbstractC213619x.A1O(c13y);
                            String scheme = A07.getScheme();
                            String A0018 = AbstractC27616Dvw.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
                            if (scheme != null && scheme.equalsIgnoreCase(A0018)) {
                                String A0v = C5NB.A0v(A0c5, 0);
                                String str8 = A0v != null ? A0v : "";
                                if (((FKM) AbstractC213519w.A0l(c13y)).A00(context, A07, fbUserSession6)) {
                                    z3 = true;
                                    MarketplaceOpenNativeCtaHandler marketplaceOpenNativeCtaHandler2 = (MarketplaceOpenNativeCtaHandler) this.A01;
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315748082984818L)) {
                                        C13Y c13y2 = marketplaceOpenNativeCtaHandler2.A03;
                                        C37540J9h c37540J9h = (C37540J9h) AbstractC213519w.A0l(c13y2);
                                        Long A0p = AbstractC23093Bab.A0p((ThreadKey) this.A00);
                                        c37540J9h.A04(A0p, A0c5.resultSet.getString(0, 7));
                                        if (z3) {
                                            ((C37540J9h) AbstractC213519w.A0l(c13y2)).A03(A0p, "MARKETPLACE_BANNER_CTA_SELLER_APP_OPENED");
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                String scheme2 = A07.getScheme();
                                if (scheme2 != null && scheme2.equalsIgnoreCase(A0018) && (host = A07.getHost()) != null && host.equalsIgnoreCase("pulse")) {
                                    List<String> pathSegments = A07.getPathSegments();
                                    C65054Vlt.A0r(pathSegments);
                                    String str9 = (String) AbstractC65056Vlv.A0o(pathSegments);
                                    if (str9 != null) {
                                        if (FKM.A01.contains(str9)) {
                                            android.net.Uri build = new Uri.Builder().scheme("fb").encodedAuthority(str9).encodedQuery(A07.getEncodedQuery()).build();
                                            if (build != null) {
                                                str2 = build.toString();
                                                break;
                                            }
                                        }
                                    }
                                }
                                str2 = str8;
                                if (str2.length() > 0) {
                                    ((C42671Lho) marketplaceOpenNativeCtaHandler.A04.DrS()).A03(fbUserSession6, str2, str8);
                                }
                            } else if (xix.A00(A07, fbUserSession6)) {
                                new MessengerBrowserLauncher().A0J(context, A07, fbUserSession6, null, C90424fG.A00);
                            }
                        }
                        C42671Lho c42671Lho2 = (C42671Lho) marketplaceOpenNativeCtaHandler.A04.DrS();
                        String A0v2 = C5NB.A0v(A0c5, 0);
                        c42671Lho2.A03(fbUserSession6, string5, A0v2 != null ? A0v2 : "");
                    }
                }
                z3 = false;
                MarketplaceOpenNativeCtaHandler marketplaceOpenNativeCtaHandler22 = (MarketplaceOpenNativeCtaHandler) this.A01;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315748082984818L)) {
                }
                break;
            case 54:
                L0L l0l = (L0L) ((MailboxNullable) obj).value;
                if (l0l == null || AbstractC213519w.A03(l0l) <= 0) {
                    C41586KwY c41586KwY = (C41586KwY) this.A01;
                    if (c41586KwY.A07) {
                        C41586KwY.A05(c41586KwY, (AbstractC62613Dx) this.A00);
                        return;
                    }
                    return;
                }
                C65073VmG c65073VmG2 = (C65073VmG) l0l.A00.getNullableAdaptedObject(0, new C50440P6e(l0l, 5));
                boolean BSa = c65073VmG2 != null ? c65073VmG2.A00.BSa(736036101) : false;
                C41586KwY c41586KwY2 = (C41586KwY) this.A01;
                boolean z6 = !BSa;
                c41586KwY2.A08 = z6;
                c41586KwY2.A08 = z6;
                AnonymousClass001.A07().post(new RunnableC44101MQm(c41586KwY2));
                return;
            case 55:
                AbstractC32173GqB A0Q3 = KD9.A0Q((MailboxNullable) obj);
                if (A0Q3 == null) {
                    c43056LrI = (C43056LrI) this.A01;
                    QPLAPI.MCIQPLMarkerAnnotateSingleInt(976894494, 0, "eb_verification_error", 0L);
                    QPLAPI.MCIQPLMarkerEnd(976894494, 0, (short) 3);
                    l4g = L4G.A03;
                } else {
                    ArrayList A114 = AnonymousClass001.A11();
                    ArrayList A115 = AnonymousClass001.A11();
                    ArrayList A116 = AnonymousClass001.A11();
                    int A033 = AbstractC213519w.A03(A0Q3);
                    for (int i8 = 0; i8 < A033; i8++) {
                        String A0u = C5NB.A0u(A0Q3, i8);
                        String A022 = AbstractC32173GqB.A02(A0Q3, i8);
                        if (A0u != null) {
                            decode = Base64.decode(A0u, 0);
                            l5b = L5B.A02;
                        } else if (A022 != null) {
                            decode = Base64.decode(A022, 0);
                            l5b = L5B.A03;
                        }
                        if (decode != null) {
                            A114.add(String.valueOf(A0Q3.resultSet.getLong(i8, 0)));
                            A115.add(decode);
                            A116.add(l5b);
                        }
                    }
                    List list = (List) this.A00;
                    ArrayList A117 = AnonymousClass001.A11();
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        C5NC.A1N(A114, A117, it3);
                    }
                    if (A117.size() < list.size()) {
                        if (!A117.isEmpty()) {
                            QPLAPI.MCIQPLMarkerAnnotateSingleString(976894494, 0, "missing_eb_head_userids", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A117));
                        }
                        ArrayList A0x = AbstractC65056Vlv.A0x(A114, A115);
                        HashMap A14 = AnonymousClass001.A14();
                        AbstractC45141MnL.A0O(A0x, A14);
                        ArrayList A0x2 = AbstractC65056Vlv.A0x(A114, A116);
                        HashMap A142 = AnonymousClass001.A14();
                        AbstractC45141MnL.A0O(A0x2, A142);
                        C43056LrI.A02((C43056LrI) this.A01, A14, A142);
                        return;
                    }
                    c43056LrI = (C43056LrI) this.A01;
                    C43043Lqw.A01("missing_eb_heads");
                    l4g = L4G.A02;
                }
                c43056LrI.A03(l4g, L3S.A02);
                return;
            case 56:
                AbstractC32173GqB A0Q4 = KD9.A0Q((MailboxNullable) obj);
                if (A0Q4 == null) {
                    c43056LrI = (C43056LrI) this.A01;
                    QPLAPI.MCIQPLMarkerAnnotateSingleInt(976894494, 0, "eb_verification_error", 0L);
                    QPLAPI.MCIQPLMarkerEnd(976894494, 0, (short) 3);
                    l4g = L4G.A03;
                } else {
                    ArrayList A118 = AnonymousClass001.A11();
                    ArrayList A119 = AnonymousClass001.A11();
                    int A034 = AbstractC213519w.A03(A0Q4);
                    for (int i9 = 0; i9 < A034; i9++) {
                        byte[] blob = A0Q4.resultSet.getBlob(i9, 1);
                        if (blob != null) {
                            A118.add(String.valueOf(A0Q4.resultSet.getLong(i9, 0)));
                            A119.add(blob);
                        }
                    }
                    List list2 = (List) this.A00;
                    ArrayList A1110 = AnonymousClass001.A11();
                    Iterator it4 = list2.iterator();
                    while (it4.hasNext()) {
                        C5NC.A1N(A118, A1110, it4);
                    }
                    if (A1110.size() < list2.size()) {
                        if (!A1110.isEmpty()) {
                            QPLAPI.MCIQPLMarkerAnnotateSingleString(976894494, 0, "missing_eb_head_userids", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A1110));
                        }
                        ArrayList A0x3 = AbstractC65056Vlv.A0x(A118, A119);
                        HashMap A143 = AnonymousClass001.A14();
                        AbstractC45141MnL.A0O(A0x3, A143);
                        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A118));
                        Iterator it5 = A118.iterator();
                        while (it5.hasNext()) {
                            linkedHashMap.put(it5.next(), L5B.A03);
                        }
                        C43056LrI.A02((C43056LrI) this.A01, A143, linkedHashMap);
                        return;
                    }
                    c43056LrI = (C43056LrI) this.A01;
                    C43043Lqw.A01("missing_minos_epoch_heads");
                    l4g = L4G.A02;
                }
                c43056LrI.A03(l4g, L3S.A02);
                return;
            case 57:
                MailboxNullable mailboxNullable8 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable8);
                C36045IZt c36045IZt = (C36045IZt) mailboxNullable8.value;
                if (c36045IZt != null) {
                    C37781x5 c37781x5 = (C37781x5) this.A01;
                    function1 = (Function1) this.A00;
                    if (AbstractC213519w.A03(c36045IZt) > 0) {
                        of = C37781x5.A02(c37781x5, c36045IZt);
                        function1.invoke(of);
                        return;
                    }
                } else {
                    function1 = (Function1) this.A00;
                }
                of = ImmutableList.of();
                function1.invoke(of);
                return;
            case 58:
                boolean A1T = AnonymousClass001.A1T(obj);
                C41465Kte c41465Kte = (C41465Kte) ((RWa) this.A01).A03.DrS();
                if (A1T) {
                    c41465Kte.A01(C5NA.A0d(c41465Kte.A00));
                    ((InterfaceC44622Mev) this.A00).Fho();
                    return;
                } else {
                    c41465Kte.A04(C5NA.A0d(c41465Kte.A00), "Failed to update participant admin status in ACT thread");
                    ((InterfaceC44622Mev) this.A00).FAN();
                    throw new RuntimeException("Failed to update participant admin status in ACT thread");
                }
            case 59:
                MailboxNullable mailboxNullable9 = (MailboxNullable) obj;
                if (mailboxNullable9 == null || (l0m = (L0M) mailboxNullable9.value) == null) {
                    return;
                }
                i2 = 0;
                threadMetadataAdapter = l0m.A00;
                c50440P6e = new C100245iLm(l0m, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                c65073VmG = (C65073VmG) threadMetadataAdapter.getNullableAdaptedObject(i2, c50440P6e);
                if (c65073VmG == null) {
                    C45528MuV.A02((ThreadKey) this.A00, (C45528MuV) this.A01, Boolean.valueOf(c65073VmG.A00.BSa(736036101)), null);
                    return;
                }
                return;
            case 60:
                L0L l0l2 = (L0L) ((MailboxNullable) obj).value;
                if (l0l2 == null || AbstractC213519w.A03(l0l2) <= 0) {
                    return;
                }
                i2 = 0;
                threadMetadataAdapter = l0l2.A00;
                c50440P6e = new C50440P6e(l0l2, 5);
                c65073VmG = (C65073VmG) threadMetadataAdapter.getNullableAdaptedObject(i2, c50440P6e);
                if (c65073VmG == null) {
                }
                break;
            case 61:
                C28N c28n = (C28N) this.A00;
                long j3 = ((TamThreadSessionManager) this.A01).A02.A01;
                C43882MHv c43882MHv = C43882MHv.A00;
                C3B6 Atd = c28n.mMailboxApiHandleMetaProvider.Atd(0);
                C48642ex A072 = AbstractC61763Ao.A07(Atd);
                int A01 = AbstractC61763Ao.A01(c43882MHv, A072, "runTamClientThreadSessionNavigateThreadDetails");
                AbstractC213519w.A1X(C3B6.A02(A072, Atd, new MIN(A072, c28n, A01, 28, j3)), A01);
                return;
            case 62:
                AbstractC32173GqB A0c6 = AbstractC23093Bab.A0c(obj);
                if (A0c6 != null) {
                    z = false;
                    if (AbstractC213519w.A03(A0c6) != 0) {
                        Integer nullableInteger2 = A0c6.resultSet.getNullableInteger(0, 3);
                        if (nullableInteger2 != null) {
                            break;
                        }
                    }
                    C39975KMs c39975KMs = (C39975KMs) this.A01;
                    c39975KMs.A0E = z;
                    c39975KMs.A0C = z;
                    C39975KMs.A02(c39975KMs);
                    ((AbstractC57885Sg5) this.A00).GkO();
                    return;
                }
                z = true;
                C39975KMs c39975KMs2 = (C39975KMs) this.A01;
                c39975KMs2.A0E = z;
                c39975KMs2.A0C = z;
                C39975KMs.A02(c39975KMs2);
                ((AbstractC57885Sg5) this.A00).GkO();
                return;
            case 63:
                int i10 = ((A7B) obj).A00;
                if (i10 != 0) {
                    if (i10 != 1 || (threadSummary = (ThreadSummary) this.A01) == null || (threadKey2 = threadSummary.A0f) == null) {
                        return;
                    }
                    KDJ.A02(EnumC39854KFu.A0T, (FbUserSession) this.A00, Long.valueOf(threadKey2.A04), SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, 80, 3);
                    return;
                }
                ThreadSummary threadSummary2 = (ThreadSummary) this.A01;
                if (threadSummary2 == null || (threadKey = threadSummary2.A0f) == null) {
                    return;
                }
                KDJ.A02(EnumC39854KFu.A0T, (FbUserSession) this.A00, Long.valueOf(threadKey.A04), SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER, 80, 3);
                return;
            case 64:
                AbstractC32173GqB A0c7 = AbstractC23093Bab.A0c(obj);
                if (A0c7 == null || AbstractC213619x.A00(AbstractC213519w.A03(A0c7)) != 0) {
                    C41579KwR c41579KwR = (C41579KwR) this.A01;
                    boolean A1O = A0c7 != null ? AbstractC213719y.A1O(A0c7.resultSet.getInteger(0, 0), false) : false;
                    c41579KwR.A04 = A1O;
                    c41579KwR.A04 = A1O;
                    AnonymousClass001.A07().post(new MR9(c41579KwR));
                    return;
                }
                C41579KwR c41579KwR2 = (C41579KwR) this.A01;
                ThreadKey threadKey6 = c41579KwR2.A02;
                if (threadKey6 == null) {
                    KD9.A14();
                    throw C0PS.createAndThrow();
                }
                if (threadKey6.A1A()) {
                    C41579KwR.A05(c41579KwR2, (AbstractC62613Dx) this.A00);
                    return;
                }
                return;
            case 65:
                MailboxNullable mailboxNullable10 = (MailboxNullable) obj;
                InterfaceC44552Mdn interfaceC44552Mdn = (InterfaceC44552Mdn) this.A00;
                try {
                    C41688Kzu c41688Kzu = (C41688Kzu) mailboxNullable10.value;
                    c04r = c41688Kzu != null ? Long.valueOf(c41688Kzu.resultSet.getLong(0, 0)) : null;
                } catch (Throwable th) {
                    c04r = new C04R(th);
                }
                interfaceC44552Mdn.F1i((Long) (C0BS.A00(c04r) == null ? c04r : null));
                return;
            case 66:
            case 67:
                Boolean bool2 = (Boolean) obj;
                LYZ lyz = (LYZ) this.A00;
                C65054Vlt.A16(bool2);
                C42844Lln.A01(lyz, bool2.booleanValue());
                return;
            case 68:
            case 69:
                C42844Lln.A01((LYZ) this.A00, AnonymousClass001.A1T(obj));
                return;
            case 70:
                CQLResultSet cQLResultSet4 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                l0k = null;
                if (cQLResultSet4 != null) {
                    l0k = new C41682Kzo(cQLResultSet4);
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(l0k));
                return;
            case 71:
                MailboxFutureImpl mailboxFutureImpl5 = (MailboxFutureImpl) this.A01;
                C39797KDl c39797KDl4 = new C39797KDl(this, 13);
                AbstractC32170Gq7 abstractC32170Gq74 = C41630Kyy.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl5, false, 0, 1, null, "ClearDiscoverableChatsParticipantsAndRanges", c39797KDl4);
                return;
            case 72:
                MailboxFutureImpl mailboxFutureImpl6 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C39797KDl c39797KDl5 = new C39797KDl(this, 14);
                AbstractC32170Gq7 abstractC32170Gq75 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl6, A0U2, 0, 0, null, "SHIMThreadsGetIsFolderEmpty", c39797KDl5);
                return;
            case 73:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 1, null, "PurgeSocialCueBumpDecorationPayloadForLogout", new C39797KDl(this, 16));
                return;
            case 74:
                CQLResultSet cQLResultSet5 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                l0k = cQLResultSet5 == null ? null : new L0K(cQLResultSet5);
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(l0k));
                return;
            case 75:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "EbNetworkVerificationBannerList", new C39797KDl(this, 18));
                return;
            case 76:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "TamTypingIndicatorList", new C39797KDl(this, 20));
                return;
            case 77:
                MailboxNullable mailboxNullable11 = (MailboxNullable) obj;
                if (mailboxNullable11 == null || (obj4 = mailboxNullable11.value) == null) {
                    return;
                }
                C43945MKg c43945MKg = (C43945MKg) this.A01;
                ((C43060LrN) AbstractC23096Bae.A14(this.A00)).A02(c43945MKg.A00, c43945MKg.A01, obj4.toString());
                return;
            case 78:
                if (!AnonymousClass001.A1T(obj)) {
                    C42550Les c42550Les = (C42550Les) AbstractC58782yE.A05(18600);
                    if (c42550Les != null) {
                        c42550Les.A00("ThreadNameSender", "updateThreadName");
                    }
                    obj2 = this.A00;
                    AbstractC213519w.A1U(obj2);
                    return;
                }
                obj2 = this.A01;
                AbstractC213519w.A1U(obj2);
                return;
        }
    }
}
