package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aipagelabel.AiPageThreadSettingSubheading;
import com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.categorysubheading.PageCategoryThreadSettingsSubheading;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.communitydescriptionsubheading.CommunityDescriptionSubheading;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.privacylevelsubheading.CommunityInfoPrivacyLevelSubheading;
import com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinchatthreadsettingscontextsubheading.CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading;
import com.facebook.messaging.communitymessaging.plugins.threadsettings.contextsubheading.CommunityMessagingThreadSettingsContextSubheading;
import com.facebook.messaging.cuckoo.plugins.contextsubheading.ThirdPartyAttributionContextSubheading;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.threaddetails.attributionsubheading.PublicChatsAttributionSubheadingImplementation;
import com.facebook.messaging.publicchats.plugins.threaddetails.descriptionsubheading.PublicChatsDescriptionSubheadingImplementation;
import com.facebook.messaging.singleowneradditionalprofile.plugins.core.threadsettingscontextsubheading.IdentityReinforcementThreadSettingsContextSubheading;
import com.facebook.messaging.threadsettings.plugins.core.contextsubheading.activestatus.ActiveStatusThreadSettingsContextSubheading;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ltw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43162Ltw {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public AiPageThreadSettingSubheading A04;
    public PageCategoryThreadSettingsSubheading A05;
    public CommunityDescriptionSubheading A06;
    public CommunityInfoPrivacyLevelSubheading A07;
    public CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading A08;
    public CommunityMessagingThreadSettingsContextSubheading A09;
    public ThirdPartyAttributionContextSubheading A0A;
    public ThreadKey A0B;
    public ThreadSummary A0C;
    public C32371ll A0D;
    public C32381lm A0E;
    public PublicChatsAttributionSubheadingImplementation A0F;
    public PublicChatsDescriptionSubheadingImplementation A0G;
    public IdentityReinforcementThreadSettingsContextSubheading A0H;
    public ActiveStatusThreadSettingsContextSubheading A0I;
    public User A0J;
    public Capabilities A0K;
    public C36281tz A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    public static int A00(C43162Ltw c43162Ltw) {
        int i = c43162Ltw.A00;
        int i2 = i;
        if (i == -1) {
            ?? A01 = A01(c43162Ltw);
            int i3 = A01;
            if (A0A(c43162Ltw)) {
                i3 = A01 + 1;
            }
            int i4 = i3;
            if (A02(c43162Ltw)) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A0B(c43162Ltw)) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A05(c43162Ltw)) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A06(c43162Ltw)) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A04(c43162Ltw)) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A03(c43162Ltw)) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A07(c43162Ltw)) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A08(c43162Ltw)) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A09(c43162Ltw)) {
                i12 = i11 + 1;
            }
            c43162Ltw.A00 = i12;
            i2 = i12;
        }
        return i2;
    }

    public static boolean A01(C43162Ltw c43162Ltw) {
        int i;
        Boolean A00;
        Context context;
        User user;
        AiPageThreadSettingSubheading aiPageThreadSettingSubheading;
        Object obj;
        Boolean A002;
        if (c43162Ltw.A0M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43162Ltw.A0E;
            c32381lm.A02("messaging.aibot.core.threadsettings.aipagelabel.AiPageThreadSettingSubheading");
            try {
                try {
                    C32371ll c32371ll = c43162Ltw.A0D;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.aipagelabel.AiPageThreadSettingSubheading")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43162Ltw.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            context = c43162Ltw.A01;
                            user = c43162Ltw.A0J;
                            C65054Vlt.A17(context, 0);
                            aiPageThreadSettingSubheading = new AiPageThreadSettingSubheading();
                            aiPageThreadSettingSubheading.A00 = context;
                            aiPageThreadSettingSubheading.A01 = user;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43162Ltw.A04 = aiPageThreadSettingSubheading;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = c43162Ltw.A01;
                            user = c43162Ltw.A0J;
                            C65054Vlt.A17(context, 0);
                            aiPageThreadSettingSubheading = new AiPageThreadSettingSubheading();
                            aiPageThreadSettingSubheading.A00 = context;
                            aiPageThreadSettingSubheading.A01 = user;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43162Ltw.A04 = aiPageThreadSettingSubheading;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43162Ltw.A0M = obj;
                } catch (Exception e) {
                    c43162Ltw.A0M = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43162Ltw.A0M != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0052 A[Catch: Exception -> 0x006a, all -> 0x0070, TRY_LEAVE, TryCatch #1 {Exception -> 0x006a, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002f, B:14:0x0063, B:15:0x0067, B:18:0x0060, B:19:0x0032, B:21:0x0036, B:23:0x003c, B:25:0x0052, B:26:0x0041, B:28:0x0047, B:31:0x004c), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C43162Ltw c43162Ltw) {
        int i;
        boolean A00;
        Boolean bool;
        C36281tz c36281tz;
        PageCategoryThreadSettingsSubheading pageCategoryThreadSettingsSubheading;
        Object obj;
        Boolean A002;
        if (c43162Ltw.A0N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43162Ltw.A0E;
            c32381lm.A02("messaging.business.bmcconsiderationgrowth.sellerprofile.categorysubheading.PageCategoryThreadSettingsSubheading");
            try {
                try {
                    C32371ll c32371ll = c43162Ltw.A0D;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.categorysubheading.PageCategoryThreadSettingsSubheading")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43162Ltw.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch")) == null) && (AbstractC23531Bjn.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23531Bjn.A01) == null)) {
                            A00 = AbstractC23531Bjn.A00(c32381lm, A18, i);
                            if (A00) {
                                c36281tz = c43162Ltw.A0L;
                                C65054Vlt.A17(c36281tz, 0);
                                pageCategoryThreadSettingsSubheading = new PageCategoryThreadSettingsSubheading();
                                pageCategoryThreadSettingsSubheading.A00 = c36281tz;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c43162Ltw.A05 = pageCategoryThreadSettingsSubheading;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            c36281tz = c43162Ltw.A0L;
                            C65054Vlt.A17(c36281tz, 0);
                            pageCategoryThreadSettingsSubheading = new PageCategoryThreadSettingsSubheading();
                            pageCategoryThreadSettingsSubheading.A00 = c36281tz;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43162Ltw.A05 = pageCategoryThreadSettingsSubheading;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43162Ltw.A0N = obj;
                } catch (Exception e) {
                    c43162Ltw.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43162Ltw.A0N != AbstractC32261lZ.A03;
    }

    public static boolean A03(C43162Ltw c43162Ltw) {
        int i;
        Boolean A00;
        C36281tz c36281tz;
        CommunityDescriptionSubheading communityDescriptionSubheading;
        Object obj;
        Boolean A002;
        if (c43162Ltw.A0O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43162Ltw.A0E;
            c32381lm.A02("messaging.communitymessaging.communityinfo.communitydescriptionsubheading.CommunityDescriptionSubheading");
            try {
                try {
                    C32371ll c32371ll = c43162Ltw.A0D;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.communitydescriptionsubheading.CommunityDescriptionSubheading")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43162Ltw.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A00 = AbstractC42790Lkr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            c36281tz = c43162Ltw.A0L;
                            ThreadKey threadKey = c43162Ltw.A0B;
                            C65054Vlt.A17(c36281tz, 0);
                            C65054Vlt.A17(threadKey, 1);
                            Community A0j = KDB.A0j(c36281tz);
                            if (A0j != null && !AbstractC27628Dw9.A1J(A0j.A0N) && !threadKey.A1D()) {
                                communityDescriptionSubheading = new CommunityDescriptionSubheading();
                                communityDescriptionSubheading.A00 = c36281tz;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c43162Ltw.A06 = communityDescriptionSubheading;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            c36281tz = c43162Ltw.A0L;
                            C65054Vlt.A17(c36281tz, 0);
                            communityDescriptionSubheading = new CommunityDescriptionSubheading();
                            communityDescriptionSubheading.A00 = c36281tz;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43162Ltw.A06 = communityDescriptionSubheading;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43162Ltw.A0O = obj;
                } catch (Exception e) {
                    c43162Ltw.A0O = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43162Ltw.A0O != AbstractC32261lZ.A03;
    }

    public static boolean A04(C43162Ltw c43162Ltw) {
        int i;
        Boolean A00;
        C36281tz c36281tz;
        Context context;
        CommunityInfoPrivacyLevelSubheading communityInfoPrivacyLevelSubheading;
        Object obj;
        Boolean A002;
        if (c43162Ltw.A0P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43162Ltw.A0E;
            c32381lm.A02("messaging.communitymessaging.communityinfo.privacylevelsubheading.CommunityInfoPrivacyLevelSubheading");
            try {
                try {
                    C32371ll c32371ll = c43162Ltw.A0D;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.privacylevelsubheading.CommunityInfoPrivacyLevelSubheading")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43162Ltw.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A00 = AbstractC42790Lkr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadSummary threadSummary = c43162Ltw.A0C;
                            c36281tz = c43162Ltw.A0L;
                            C65054Vlt.A17(c36281tz, 1);
                            if ((threadSummary != null ? threadSummary.A11 : null) == EnumC21941Cr.A0F && !KD9.A1T(threadSummary) && c36281tz.A01(Community.class) != null) {
                                context = c43162Ltw.A01;
                                C65054Vlt.A17(context, 0);
                                communityInfoPrivacyLevelSubheading = new CommunityInfoPrivacyLevelSubheading();
                                communityInfoPrivacyLevelSubheading.A00 = context;
                                communityInfoPrivacyLevelSubheading.A01 = c36281tz;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c43162Ltw.A07 = communityInfoPrivacyLevelSubheading;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = c43162Ltw.A01;
                            c36281tz = c43162Ltw.A0L;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(c36281tz, 1);
                            communityInfoPrivacyLevelSubheading = new CommunityInfoPrivacyLevelSubheading();
                            communityInfoPrivacyLevelSubheading.A00 = context;
                            communityInfoPrivacyLevelSubheading.A01 = c36281tz;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43162Ltw.A07 = communityInfoPrivacyLevelSubheading;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43162Ltw.A0P = obj;
                } catch (Exception e) {
                    c43162Ltw.A0P = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43162Ltw.A0P != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0056 A[Catch: Exception -> 0x0099, all -> 0x009f, TryCatch #0 {Exception -> 0x0099, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:13:0x0031, B:15:0x0092, B:16:0x0096, B:18:0x008f, B:19:0x0036, B:21:0x003a, B:23:0x0040, B:25:0x0056, B:27:0x005f, B:29:0x0068, B:33:0x0076, B:35:0x007f, B:38:0x008e, B:40:0x0045, B:42:0x004b, B:45:0x0050), top: B:5:0x0015, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A05(C43162Ltw c43162Ltw) {
        int i;
        boolean A00;
        Boolean bool;
        ThreadSummary threadSummary;
        Context context;
        CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading communityMessagingRequestToJoinChatThreadSettingsContextSubheading;
        Object obj;
        Boolean A002;
        if (c43162Ltw.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43162Ltw.A0E;
            c32381lm.A02("messaging.communitymessaging.requesttojoin.requesttojoinchatthreadsettingscontextsubheading.CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading");
            try {
                try {
                    C32371ll c32371ll = c43162Ltw.A0D;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinchatthreadsettingscontextsubheading.CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43162Ltw.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.requesttojoin.CommunitymessagingRequesttojoinKillSwitch")) == null) && (LS9.A00 != (i = AbstractC32261lZ.A00) || (bool = LS9.A01) == null)) {
                            A00 = LS9.A00(c32381lm, A18, i);
                            if (A00) {
                                threadSummary = c43162Ltw.A0C;
                                C65054Vlt.A17(c43162Ltw.A02, 1);
                                if (threadSummary != null && KD9.A1T(threadSummary) && threadSummary.A03().A05 == EnumC45342Vh.A02) {
                                    C65054Vlt.A0r(C57822wX.A01(131124));
                                    if (KDD.A1T()) {
                                        context = c43162Ltw.A01;
                                        C65054Vlt.A17(context, 0);
                                        communityMessagingRequestToJoinChatThreadSettingsContextSubheading = new CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading();
                                        communityMessagingRequestToJoinChatThreadSettingsContextSubheading.A00 = context;
                                        communityMessagingRequestToJoinChatThreadSettingsContextSubheading.A01 = threadSummary;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c43162Ltw.A08 = communityMessagingRequestToJoinChatThreadSettingsContextSubheading;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = c43162Ltw.A01;
                            threadSummary = c43162Ltw.A0C;
                            C65054Vlt.A17(context, 0);
                            communityMessagingRequestToJoinChatThreadSettingsContextSubheading = new CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading();
                            communityMessagingRequestToJoinChatThreadSettingsContextSubheading.A00 = context;
                            communityMessagingRequestToJoinChatThreadSettingsContextSubheading.A01 = threadSummary;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43162Ltw.A08 = communityMessagingRequestToJoinChatThreadSettingsContextSubheading;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43162Ltw.A0Q = obj;
                } catch (Exception e) {
                    c43162Ltw.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43162Ltw.A0Q != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0095, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ab, code lost:
    
        r1 = new com.facebook.messaging.communitymessaging.plugins.threadsettings.contextsubheading.CommunityMessagingThreadSettingsContextSubheading();
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a9, code lost:
    
        if ((!((X.C2UP) X.C5N9.A0q(r7)).A00(3, java.lang.Long.parseLong(r2))) != false) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0053 A[Catch: Exception -> 0x00bd, all -> 0x00c3, TryCatch #1 {Exception -> 0x00bd, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0030, B:14:0x00b3, B:15:0x00ba, B:18:0x00b8, B:19:0x0033, B:21:0x0037, B:23:0x003d, B:25:0x0053, B:27:0x006f, B:29:0x0075, B:31:0x0079, B:33:0x007f, B:35:0x0087, B:37:0x0091, B:39:0x00ab, B:41:0x0099, B:44:0x0042, B:46:0x0048, B:49:0x004d), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A06(C43162Ltw c43162Ltw) {
        int i;
        boolean A00;
        Boolean bool;
        ThreadSummary threadSummary;
        EnumC21941Cr enumC21941Cr;
        Object obj;
        Boolean A002;
        if (c43162Ltw.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43162Ltw.A0E;
            String A003 = AbstractC102362j4a.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
            c32381lm.A02("messaging.communitymessaging.threadsettings.contextsubheading.CommunityMessagingThreadSettingsContextSubheading");
            try {
                try {
                    C32371ll c32371ll = c43162Ltw.A0D;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.threadsettings.contextsubheading.CommunityMessagingThreadSettingsContextSubheading")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43162Ltw.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (LSB.A00 != (i = AbstractC32261lZ.A00) || (bool = LSB.A01) == null)) {
                            A00 = LSB.A00(c32381lm, A18, i);
                            if (A00) {
                                threadSummary = c43162Ltw.A0C;
                                C36281tz c36281tz = c43162Ltw.A0L;
                                FbUserSession fbUserSession = c43162Ltw.A02;
                                C65054Vlt.A0v(c36281tz);
                                C65054Vlt.A17(fbUserSession, 3);
                                C22201Dz A0D = KD9.A0D(fbUserSession);
                                Community community = (Community) c36281tz.A03(null, Community.class);
                                String str = community != null ? community.A0Q : null;
                                if (threadSummary != null && (enumC21941Cr = threadSummary.A11) != null && enumC21941Cr.A06()) {
                                    Community community2 = (Community) c36281tz.A03(null, Community.class);
                                    if (community2 != null) {
                                        String str2 = community2.A0P;
                                        if (!"0".equals(str2)) {
                                        }
                                    }
                                    if (str != null) {
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSummary = c43162Ltw.A0C;
                            CommunityMessagingThreadSettingsContextSubheading communityMessagingThreadSettingsContextSubheading = new CommunityMessagingThreadSettingsContextSubheading();
                            communityMessagingThreadSettingsContextSubheading.A00 = threadSummary;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43162Ltw.A09 = communityMessagingThreadSettingsContextSubheading;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43162Ltw.A0R = obj;
                } catch (Exception e) {
                    c43162Ltw.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43162Ltw.A0R != AbstractC32261lZ.A03;
    }

    public static boolean A07(C43162Ltw c43162Ltw) {
        int i;
        boolean A00;
        Boolean bool;
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        ThirdPartyAttributionContextSubheading thirdPartyAttributionContextSubheading;
        Object obj;
        Boolean A002;
        if (c43162Ltw.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43162Ltw.A0E;
            String A003 = AbstractC213419v.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            c32381lm.A02("messaging.cuckoo.contextsubheading.ThirdPartyAttributionContextSubheading");
            try {
                try {
                    C32371ll c32371ll = c43162Ltw.A0D;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.cuckoo.plugins.contextsubheading.ThirdPartyAttributionContextSubheading")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43162Ltw.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC54042pE.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC54042pE.A01) == null)) {
                            A00 = AbstractC54042pE.A00(c32381lm, A18, i);
                            if (A00 && (threadSummary = c43162Ltw.A0C) != null && (threadKey = threadSummary.A0f) != null && threadKey.A1J()) {
                                thirdPartyAttributionContextSubheading = new ThirdPartyAttributionContextSubheading();
                                thirdPartyAttributionContextSubheading.A00 = threadSummary;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c43162Ltw.A0A = thirdPartyAttributionContextSubheading;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                            thirdPartyAttributionContextSubheading = new ThirdPartyAttributionContextSubheading();
                            thirdPartyAttributionContextSubheading.A00 = threadSummary;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43162Ltw.A0A = thirdPartyAttributionContextSubheading;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSummary = c43162Ltw.A0C;
                            thirdPartyAttributionContextSubheading = new ThirdPartyAttributionContextSubheading();
                            thirdPartyAttributionContextSubheading.A00 = threadSummary;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43162Ltw.A0A = thirdPartyAttributionContextSubheading;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43162Ltw.A0S = obj;
                } catch (Exception e) {
                    c43162Ltw.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43162Ltw.A0S != AbstractC32261lZ.A03;
    }

    public static boolean A08(C43162Ltw c43162Ltw) {
        int i;
        Boolean A00;
        ThreadSummary threadSummary;
        PublicChatsAttributionSubheadingImplementation publicChatsAttributionSubheadingImplementation;
        Object obj;
        Boolean A002;
        if (c43162Ltw.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43162Ltw.A0E;
            c32381lm.A02("messaging.publicchats.threaddetails.attributionsubheading.PublicChatsAttributionSubheadingImplementation");
            try {
                try {
                    C32371ll c32371ll = c43162Ltw.A0D;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.threaddetails.attributionsubheading.PublicChatsAttributionSubheadingImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43162Ltw.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch")) == null) && (A00 = AbstractC42798Lkz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42798Lkz.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadSummary = c43162Ltw.A0C;
                            if (AbstractC53152nE.A04(threadSummary)) {
                                FbUserSession fbUserSession = c43162Ltw.A02;
                                Context context = c43162Ltw.A01;
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A17(context, 1);
                                publicChatsAttributionSubheadingImplementation = new PublicChatsAttributionSubheadingImplementation();
                                publicChatsAttributionSubheadingImplementation.A01 = fbUserSession;
                                publicChatsAttributionSubheadingImplementation.A00 = context;
                                if (threadSummary == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                publicChatsAttributionSubheadingImplementation.A02 = threadSummary;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c43162Ltw.A0F = publicChatsAttributionSubheadingImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            FbUserSession fbUserSession2 = c43162Ltw.A02;
                            Context context2 = c43162Ltw.A01;
                            threadSummary = c43162Ltw.A0C;
                            C65054Vlt.A17(fbUserSession2, 0);
                            C65054Vlt.A17(context2, 1);
                            publicChatsAttributionSubheadingImplementation = new PublicChatsAttributionSubheadingImplementation();
                            publicChatsAttributionSubheadingImplementation.A01 = fbUserSession2;
                            publicChatsAttributionSubheadingImplementation.A00 = context2;
                            if (threadSummary == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            publicChatsAttributionSubheadingImplementation.A02 = threadSummary;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43162Ltw.A0F = publicChatsAttributionSubheadingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43162Ltw.A0T = obj;
                } catch (Exception e) {
                    c43162Ltw.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43162Ltw.A0T != AbstractC32261lZ.A03;
    }

    public static boolean A09(C43162Ltw c43162Ltw) {
        int i;
        Boolean A00;
        ThreadSummary threadSummary;
        PublicChatsDescriptionSubheadingImplementation publicChatsDescriptionSubheadingImplementation;
        Object obj;
        Boolean A002;
        if (c43162Ltw.A0U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43162Ltw.A0E;
            c32381lm.A02("messaging.publicchats.threaddetails.descriptionsubheading.PublicChatsDescriptionSubheadingImplementation");
            try {
                try {
                    C32371ll c32371ll = c43162Ltw.A0D;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.threaddetails.descriptionsubheading.PublicChatsDescriptionSubheadingImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43162Ltw.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch")) == null) && (A00 = AbstractC42798Lkz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42798Lkz.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadSummary = c43162Ltw.A0C;
                            if (AbstractC53152nE.A04(threadSummary)) {
                                publicChatsDescriptionSubheadingImplementation = new PublicChatsDescriptionSubheadingImplementation();
                                publicChatsDescriptionSubheadingImplementation.A00 = threadSummary;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c43162Ltw.A0G = publicChatsDescriptionSubheadingImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSummary = c43162Ltw.A0C;
                            publicChatsDescriptionSubheadingImplementation = new PublicChatsDescriptionSubheadingImplementation();
                            publicChatsDescriptionSubheadingImplementation.A00 = threadSummary;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43162Ltw.A0G = publicChatsDescriptionSubheadingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43162Ltw.A0U = obj;
                } catch (Exception e) {
                    c43162Ltw.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43162Ltw.A0U != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0074 A[Catch: Exception -> 0x0098, all -> 0x009e, TryCatch #1 {Exception -> 0x0098, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:13:0x0032, B:14:0x0036, B:16:0x008e, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0074, B:26:0x007c, B:28:0x0084, B:29:0x0048, B:31:0x004e, B:34:0x0053, B:37:0x006c, B:38:0x0059, B:41:0x0069, B:44:0x0094, B:45:0x0097), top: B:5:0x0015, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0A(C43162Ltw c43162Ltw) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        IdentityReinforcementThreadSettingsContextSubheading identityReinforcementThreadSettingsContextSubheading;
        Object obj;
        Boolean A00;
        if (c43162Ltw.A0V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43162Ltw.A0E;
            c32381lm.A02("messaging.singleowneradditionalprofile.core.threadsettingscontextsubheading.IdentityReinforcementThreadSettingsContextSubheading");
            try {
                try {
                    C32371ll c32371ll = c43162Ltw.A0D;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.singleowneradditionalprofile.plugins.core.threadsettingscontextsubheading.IdentityReinforcementThreadSettingsContextSubheading")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43162Ltw.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.singleowneradditionalprofile.plugins.core.SingleowneradditionalprofileCoreKillSwitch")) == null) && ((i2 = L9J.A00) != (i = AbstractC32261lZ.A00) || (bool = L9J.A01) == null)) {
                            if (L9J.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.singleowneradditionalprofile.core.SingleowneradditionalprofileCoreKillSwitch");
                                try {
                                    try {
                                        L9J.A01 = true;
                                        L9J.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = L9J.A01.booleanValue();
                            if (booleanValue) {
                                ThreadSummary threadSummary = c43162Ltw.A0C;
                                User user = c43162Ltw.A0J;
                                if (threadSummary != null && user != null && ThreadKey.A0u(threadSummary.A0f)) {
                                    identityReinforcementThreadSettingsContextSubheading = new IdentityReinforcementThreadSettingsContextSubheading(c43162Ltw.A01, c43162Ltw.A02, threadSummary, user);
                                    c43162Ltw.A0H = identityReinforcementThreadSettingsContextSubheading;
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
                            identityReinforcementThreadSettingsContextSubheading = new IdentityReinforcementThreadSettingsContextSubheading(c43162Ltw.A01, c43162Ltw.A02, c43162Ltw.A0C, c43162Ltw.A0J);
                            c43162Ltw.A0H = identityReinforcementThreadSettingsContextSubheading;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43162Ltw.A0V = obj;
                } catch (Exception e2) {
                    c43162Ltw.A0V = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43162Ltw.A0V != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007e A[Catch: Exception -> 0x00c7, all -> 0x00cd, TryCatch #0 {Exception -> 0x00c7, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0053, B:13:0x005b, B:16:0x00c4, B:17:0x005e, B:19:0x0062, B:21:0x0068, B:23:0x007e, B:26:0x0094, B:28:0x009f, B:29:0x006d, B:31:0x0073, B:34:0x0078), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0B(C43162Ltw c43162Ltw) {
        int i;
        boolean A00;
        Boolean bool;
        ActiveStatusThreadSettingsContextSubheading activeStatusThreadSettingsContextSubheading;
        C57762wR A002;
        Object obj;
        Boolean A003;
        if (c43162Ltw.A0W == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43162Ltw.A0E;
            String A004 = AbstractC166098Op.A00(60);
            c32381lm.A02("messaging.threadsettings.core.contextsubheading.activestatus.ActiveStatusThreadSettingsContextSubheading");
            try {
                try {
                    C32371ll c32371ll = c43162Ltw.A0D;
                    if (c32371ll == null || (A003 = c32371ll.A00("com.facebook.messaging.threadsettings.plugins.core.contextsubheading.activestatus.ActiveStatusThreadSettingsContextSubheading")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43162Ltw.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A004)) == null) && (AbstractC42210LSl.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42210LSl.A01) == null)) {
                            A00 = AbstractC42210LSl.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = c43162Ltw.A01;
                                ThreadKey threadKey = c43162Ltw.A0B;
                                ThreadSummary threadSummary = c43162Ltw.A0C;
                                FbUserSession fbUserSession = c43162Ltw.A02;
                                C65054Vlt.A17(threadKey, 1);
                                C65054Vlt.A0w(fbUserSession);
                                if (!ThreadKey.A0s(threadKey) || threadSummary == null || C45832Xo.A05(threadSummary, ((FbUserSessionImpl) fbUserSession).A00)) {
                                    User user = c43162Ltw.A0J;
                                    Capabilities capabilities = c43162Ltw.A0K;
                                    C36281tz c36281tz = c43162Ltw.A0L;
                                    C65054Vlt.A13(context);
                                    AbstractC23096Bae.A1T(capabilities, c36281tz, fbUserSession);
                                    activeStatusThreadSettingsContextSubheading = new ActiveStatusThreadSettingsContextSubheading();
                                    activeStatusThreadSettingsContextSubheading.A00 = context;
                                    activeStatusThreadSettingsContextSubheading.A03 = threadSummary;
                                    activeStatusThreadSettingsContextSubheading.A04 = user;
                                    activeStatusThreadSettingsContextSubheading.A05 = capabilities;
                                    activeStatusThreadSettingsContextSubheading.A06 = c36281tz;
                                    activeStatusThreadSettingsContextSubheading.A01 = fbUserSession;
                                    A002 = C57762wR.A00(131486);
                                    activeStatusThreadSettingsContextSubheading.A02 = A002;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c43162Ltw.A0I = activeStatusThreadSettingsContextSubheading;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A003.booleanValue()) {
                            Context context2 = c43162Ltw.A01;
                            ThreadSummary threadSummary2 = c43162Ltw.A0C;
                            User user2 = c43162Ltw.A0J;
                            Capabilities capabilities2 = c43162Ltw.A0K;
                            C36281tz c36281tz2 = c43162Ltw.A0L;
                            FbUserSession fbUserSession2 = c43162Ltw.A02;
                            C65054Vlt.A13(context2);
                            AbstractC23096Bae.A1T(capabilities2, c36281tz2, fbUserSession2);
                            activeStatusThreadSettingsContextSubheading = new ActiveStatusThreadSettingsContextSubheading();
                            activeStatusThreadSettingsContextSubheading.A00 = context2;
                            activeStatusThreadSettingsContextSubheading.A03 = threadSummary2;
                            activeStatusThreadSettingsContextSubheading.A04 = user2;
                            activeStatusThreadSettingsContextSubheading.A05 = capabilities2;
                            activeStatusThreadSettingsContextSubheading.A06 = c36281tz2;
                            activeStatusThreadSettingsContextSubheading.A01 = fbUserSession2;
                            A002 = C57762wR.A00(131486);
                            activeStatusThreadSettingsContextSubheading.A02 = A002;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43162Ltw.A0I = activeStatusThreadSettingsContextSubheading;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43162Ltw.A0W = obj;
                } catch (Exception e) {
                    c43162Ltw.A0W = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43162Ltw.A0W != AbstractC32261lZ.A03;
    }
}
