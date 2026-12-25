package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.plugins.threadsettingsentrypoint.UgcCreationThreadSettingsActionButtonHeaderImplementation;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.editcommunitybutton.CommunityMessagingEditCommunityButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.threadsettings.actionbuttonheader.CommunityMessagingActionButtonHeaderImplementation;
import com.facebook.messaging.cutover.plugins.threadsettingse2eeactionbutton.E2EEPrivacyDisclosureThreadSettingsButtonImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.LsR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43104LsR {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public UgcCreationThreadSettingsActionButtonHeaderImplementation A05;
    public CommunityMessagingEditCommunityButtonImplementation A06;
    public CommunityMessagingActionButtonHeaderImplementation A07;
    public E2EEPrivacyDisclosureThreadSettingsButtonImpl A08;
    public ThreadKey A09;
    public ThreadSummary A0A;
    public C32371ll A0B;
    public C32381lm A0C;
    public User A0D;
    public Capabilities A0E;
    public C36281tz A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;

    /* JADX WARN: Removed duplicated region for block: B:24:0x0063 A[Catch: Exception -> 0x00d1, all -> 0x00d7, TryCatch #2 {Exception -> 0x00d1, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0039, B:14:0x00c5, B:15:0x00ce, B:17:0x00cc, B:18:0x0043, B:20:0x0047, B:22:0x004d, B:24:0x0063, B:27:0x0078, B:28:0x007c, B:30:0x0088, B:33:0x009c, B:35:0x00a0, B:39:0x00aa, B:41:0x00bc, B:44:0x00cb, B:47:0x0052, B:49:0x0058, B:52:0x005d), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C43104LsR c43104LsR) {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        C36281tz c36281tz;
        Context context;
        ThreadKey threadKey;
        UgcCreationThreadSettingsActionButtonHeaderImplementation ugcCreationThreadSettingsActionButtonHeaderImplementation;
        Object obj;
        Boolean A002;
        if (c43104LsR.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43104LsR.A0C;
            String A003 = AbstractC166098Op.A00(1402);
            c32381lm.A02("messaging.aibot.botpicker.ugcbot.creation.threadsettingsentrypoint.UgcCreationThreadSettingsActionButtonHeaderImplementation");
            try {
                try {
                    C32371ll c32371ll = c43104LsR.A0B;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.botpicker.ugcbot.creation.plugins.threadsettingsentrypoint.UgcCreationThreadSettingsActionButtonHeaderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43104LsR.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (BB3.A00 != (i = AbstractC32261lZ.A00) || (bool = BB3.A01) == null)) {
                            A00 = BB3.A00(c32381lm, A18, i);
                            if (A00) {
                                fbUserSession = c43104LsR.A03;
                                Capabilities capabilities = c43104LsR.A0E;
                                c36281tz = c43104LsR.A0F;
                                context = c43104LsR.A01;
                                threadKey = c43104LsR.A09;
                                C65054Vlt.A17(fbUserSession, 0);
                                C5NA.A19(1, capabilities, c36281tz, context);
                                if (!AbstractC213419v.A00(63).equals(threadKey != null ? threadKey.A0z() : null)) {
                                    C134976qE c134976qE = (C134976qE) c36281tz.A01(C134976qE.class);
                                    if ((capabilities.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER) || (c134976qE != null && c134976qE.A0A)) && !AbstractC36961vT.A00(context)) {
                                        C65054Vlt.A0r(C57822wX.A01(17190));
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031087317763L)) {
                                            ugcCreationThreadSettingsActionButtonHeaderImplementation = new UgcCreationThreadSettingsActionButtonHeaderImplementation();
                                            ugcCreationThreadSettingsActionButtonHeaderImplementation.A00 = context;
                                            ugcCreationThreadSettingsActionButtonHeaderImplementation.A03 = c36281tz;
                                            ugcCreationThreadSettingsActionButtonHeaderImplementation.A02 = threadKey;
                                            ugcCreationThreadSettingsActionButtonHeaderImplementation.A01 = fbUserSession;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c43104LsR.A05 = ugcCreationThreadSettingsActionButtonHeaderImplementation;
                                            obj = AbstractC32261lZ.A02;
                                        }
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
                            context = c43104LsR.A01;
                            c36281tz = c43104LsR.A0F;
                            threadKey = c43104LsR.A09;
                            fbUserSession = c43104LsR.A03;
                            AbstractC166118Or.A17(0, 1, context, c36281tz, fbUserSession);
                            ugcCreationThreadSettingsActionButtonHeaderImplementation = new UgcCreationThreadSettingsActionButtonHeaderImplementation();
                            ugcCreationThreadSettingsActionButtonHeaderImplementation.A00 = context;
                            ugcCreationThreadSettingsActionButtonHeaderImplementation.A03 = c36281tz;
                            ugcCreationThreadSettingsActionButtonHeaderImplementation.A02 = threadKey;
                            ugcCreationThreadSettingsActionButtonHeaderImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43104LsR.A05 = ugcCreationThreadSettingsActionButtonHeaderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43104LsR.A0G = obj;
                } catch (Exception e) {
                    c43104LsR.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43104LsR.A0G != AbstractC32261lZ.A03;
    }

    public static boolean A01(C43104LsR c43104LsR) {
        int i;
        Boolean A00;
        ThreadKey threadKey;
        CommunityMessagingEditCommunityButtonImplementation communityMessagingEditCommunityButtonImplementation;
        C57762wR A0N;
        Object obj;
        Boolean A002;
        if (c43104LsR.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43104LsR.A0C;
            c32381lm.A02("messaging.communitymessaging.communityinfo.editcommunitybutton.CommunityMessagingEditCommunityButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = c43104LsR.A0B;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.editcommunitybutton.CommunityMessagingEditCommunityButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43104LsR.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A00 = AbstractC42790Lkr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = c43104LsR.A01;
                            ThreadSummary threadSummary = c43104LsR.A0A;
                            FbUserSession fbUserSession = c43104LsR.A03;
                            C65054Vlt.A0v(fbUserSession);
                            C22201Dz A0D = KD9.A0D(fbUserSession);
                            if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                                long A0w = threadKey.A0w();
                                if (threadSummary.A11 == EnumC21941Cr.A0F && KD9.A0M(A0D).A00(28, A0w)) {
                                    C65054Vlt.A13(fbUserSession);
                                    C65054Vlt.A0v(context);
                                    communityMessagingEditCommunityButtonImplementation = new CommunityMessagingEditCommunityButtonImplementation();
                                    communityMessagingEditCommunityButtonImplementation.A01 = fbUserSession;
                                    communityMessagingEditCommunityButtonImplementation.A03 = threadSummary;
                                    communityMessagingEditCommunityButtonImplementation.A00 = context;
                                    A0N = KDB.A0N();
                                    communityMessagingEditCommunityButtonImplementation.A02 = A0N;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c43104LsR.A06 = communityMessagingEditCommunityButtonImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            FbUserSession fbUserSession2 = c43104LsR.A03;
                            ThreadSummary threadSummary2 = c43104LsR.A0A;
                            Context context2 = c43104LsR.A01;
                            C65054Vlt.A13(fbUserSession2);
                            C65054Vlt.A0v(context2);
                            communityMessagingEditCommunityButtonImplementation = new CommunityMessagingEditCommunityButtonImplementation();
                            communityMessagingEditCommunityButtonImplementation.A01 = fbUserSession2;
                            communityMessagingEditCommunityButtonImplementation.A03 = threadSummary2;
                            communityMessagingEditCommunityButtonImplementation.A00 = context2;
                            A0N = KDB.A0N();
                            communityMessagingEditCommunityButtonImplementation.A02 = A0N;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43104LsR.A06 = communityMessagingEditCommunityButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43104LsR.A0H = obj;
                } catch (Exception e) {
                    c43104LsR.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43104LsR.A0H != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0062 A[Catch: Exception -> 0x00c5, all -> 0x00cb, TryCatch #1 {Exception -> 0x00c5, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0039, B:14:0x00be, B:15:0x00c2, B:18:0x00bb, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0062, B:27:0x0072, B:29:0x0076, B:31:0x007e, B:33:0x0084, B:35:0x008a, B:37:0x0092, B:39:0x009a, B:41:0x00a4, B:43:0x00aa, B:44:0x0051, B:46:0x0057, B:49:0x005c), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C43104LsR c43104LsR) {
        int i;
        boolean A00;
        Boolean bool;
        Context context;
        ThreadSummary threadSummary;
        C36281tz c36281tz;
        Community A0j;
        FbUserSession fbUserSession;
        CommunityMessagingActionButtonHeaderImplementation communityMessagingActionButtonHeaderImplementation;
        Object obj;
        Boolean A002;
        if (c43104LsR.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43104LsR.A0C;
            String A003 = AbstractC102362j4a.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
            c32381lm.A02("messaging.communitymessaging.threadsettings.actionbuttonheader.CommunityMessagingActionButtonHeaderImplementation");
            try {
                try {
                    C32371ll c32371ll = c43104LsR.A0B;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.threadsettings.actionbuttonheader.CommunityMessagingActionButtonHeaderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43104LsR.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (LSB.A00 != (i = AbstractC32261lZ.A00) || (bool = LSB.A01) == null)) {
                            A00 = LSB.A00(c32381lm, A18, i);
                            if (A00) {
                                context = c43104LsR.A01;
                                Capabilities capabilities = c43104LsR.A0E;
                                threadSummary = c43104LsR.A0A;
                                c36281tz = c43104LsR.A0F;
                                C65054Vlt.A17(capabilities, 1);
                                C65054Vlt.A0w(c36281tz);
                                if (threadSummary != null && threadSummary.A0d != null && ThreadKey.A0l(threadSummary.A0f) && (A0j = KDB.A0j(c36281tz)) != null && A0j.A0G != EnumC45232Ul.A03 && capabilities.A00(81) && capabilities.A00(60)) {
                                    HeterogeneousMap A0B = threadSummary.A0B();
                                    if (!AbstractC23413BhW.A01(A0B) && !AbstractC23413BhW.A00(A0B)) {
                                        fbUserSession = c43104LsR.A03;
                                        C65054Vlt.A17(fbUserSession, 0);
                                        C65054Vlt.A0w(context);
                                        communityMessagingActionButtonHeaderImplementation = new CommunityMessagingActionButtonHeaderImplementation();
                                        communityMessagingActionButtonHeaderImplementation.A01 = fbUserSession;
                                        communityMessagingActionButtonHeaderImplementation.A02 = threadSummary;
                                        communityMessagingActionButtonHeaderImplementation.A03 = c36281tz;
                                        communityMessagingActionButtonHeaderImplementation.A00 = context;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c43104LsR.A07 = communityMessagingActionButtonHeaderImplementation;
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
                            fbUserSession = c43104LsR.A03;
                            threadSummary = c43104LsR.A0A;
                            c36281tz = c43104LsR.A0F;
                            context = c43104LsR.A01;
                            C5NA.A19(0, fbUserSession, c36281tz, context);
                            communityMessagingActionButtonHeaderImplementation = new CommunityMessagingActionButtonHeaderImplementation();
                            communityMessagingActionButtonHeaderImplementation.A01 = fbUserSession;
                            communityMessagingActionButtonHeaderImplementation.A02 = threadSummary;
                            communityMessagingActionButtonHeaderImplementation.A03 = c36281tz;
                            communityMessagingActionButtonHeaderImplementation.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43104LsR.A07 = communityMessagingActionButtonHeaderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43104LsR.A0I = obj;
                } catch (Exception e) {
                    c43104LsR.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43104LsR.A0I != AbstractC32261lZ.A03;
    }

    public static boolean A03(C43104LsR c43104LsR) {
        int i;
        Boolean A00;
        Context context;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        AbstractC06590Wk abstractC06590Wk;
        E2EEPrivacyDisclosureThreadSettingsButtonImpl e2EEPrivacyDisclosureThreadSettingsButtonImpl;
        Object obj;
        Boolean A002;
        if (c43104LsR.A0J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43104LsR.A0C;
            c32381lm.A02("messaging.cutover.threadsettingse2eeactionbutton.E2EEPrivacyDisclosureThreadSettingsButtonImpl");
            try {
                try {
                    C32371ll c32371ll = c43104LsR.A0B;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.cutover.plugins.threadsettingse2eeactionbutton.E2EEPrivacyDisclosureThreadSettingsButtonImpl")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43104LsR.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.cutover.plugins.CutoverKillSwitch")) == null) && (A00 = AbstractC23414BhX.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23414BhX.A01(AbstractC61783Aq.A06(), c32381lm, A18, i) : A00.booleanValue()) {
                            context = c43104LsR.A01;
                            ThreadSummary threadSummary = c43104LsR.A0A;
                            fbUserSession = c43104LsR.A03;
                            User user = c43104LsR.A0D;
                            C36281tz c36281tz = c43104LsR.A0F;
                            C65054Vlt.A0v(fbUserSession);
                            C65054Vlt.A0x(c36281tz);
                            if (!C65054Vlt.A1L(c36281tz.A03("homebase_sharing_active_in_fbm", null))) {
                                KDA.A0j(18657);
                                C22201Dz A0F = KDA.A0F(fbUserSession);
                                if (threadSummary != null && (threadKey = threadSummary.A0f) != null && threadKey.A1A()) {
                                    C1RR c1rr = (C1RR) C57822wX.A01(16716);
                                    C65054Vlt.A0r(c1rr);
                                    if (!c1rr.A01(fbUserSession) && ((user == null || !user.A09) && !((C42988Low) A0F.DrS()).A02(threadKey))) {
                                        threadKey2 = c43104LsR.A09;
                                        abstractC06590Wk = c43104LsR.A02;
                                        C65054Vlt.A17(context, 0);
                                        e2EEPrivacyDisclosureThreadSettingsButtonImpl = new E2EEPrivacyDisclosureThreadSettingsButtonImpl();
                                        e2EEPrivacyDisclosureThreadSettingsButtonImpl.A00 = context;
                                        e2EEPrivacyDisclosureThreadSettingsButtonImpl.A03 = threadKey2;
                                        e2EEPrivacyDisclosureThreadSettingsButtonImpl.A01 = abstractC06590Wk;
                                        e2EEPrivacyDisclosureThreadSettingsButtonImpl.A02 = fbUserSession;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c43104LsR.A08 = e2EEPrivacyDisclosureThreadSettingsButtonImpl;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = c43104LsR.A01;
                            threadKey2 = c43104LsR.A09;
                            abstractC06590Wk = c43104LsR.A02;
                            fbUserSession = c43104LsR.A03;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A0w(fbUserSession);
                            e2EEPrivacyDisclosureThreadSettingsButtonImpl = new E2EEPrivacyDisclosureThreadSettingsButtonImpl();
                            e2EEPrivacyDisclosureThreadSettingsButtonImpl.A00 = context;
                            e2EEPrivacyDisclosureThreadSettingsButtonImpl.A03 = threadKey2;
                            e2EEPrivacyDisclosureThreadSettingsButtonImpl.A01 = abstractC06590Wk;
                            e2EEPrivacyDisclosureThreadSettingsButtonImpl.A02 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43104LsR.A08 = e2EEPrivacyDisclosureThreadSettingsButtonImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43104LsR.A0J = obj;
                } catch (Exception e) {
                    c43104LsR.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43104LsR.A0J != AbstractC32261lZ.A03;
    }
}
