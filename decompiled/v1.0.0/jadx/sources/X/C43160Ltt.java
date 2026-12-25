package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockfacebooknative.BlockUserOnFacebookNativeRowImplementation;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockmessagesandcalls.BlockMessagesAndCallsRowImplementation;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.learnmore.LearnMoreRowImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableMap;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ltt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43160Ltt {
    public int A00;
    public Context A01;
    public Resources A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public ThreadSummary A05;
    public C32371ll A06;
    public C32381lm A07;
    public EnumC41834L6p A08;
    public BlockUserOnFacebookNativeRowImplementation A09;
    public BlockMessagesAndCallsRowImplementation A0A;
    public LearnMoreRowImplementation A0B;
    public User A0C;
    public ImmutableMap A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    public static int A00(C43160Ltt c43160Ltt) {
        int i = c43160Ltt.A00;
        int i2 = i;
        if (i == -1) {
            ?? A06 = A06(c43160Ltt);
            int i3 = A06;
            if (A04(c43160Ltt)) {
                i3 = A06 + 1;
            }
            int i4 = i3;
            if (A03(c43160Ltt)) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A05(c43160Ltt)) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A02(c43160Ltt)) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A09(c43160Ltt)) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A08(c43160Ltt)) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A07(c43160Ltt)) {
                i9 = i8 + 1;
            }
            c43160Ltt.A00 = i9;
            i2 = i9;
        }
        return i2;
    }

    public static BlockUserOnFacebookNativeRowImplementation A01(Resources resources, FbUserSession fbUserSession, EnumC41834L6p enumC41834L6p, User user, ImmutableMap immutableMap) {
        C65054Vlt.A14(resources);
        KDC.A1N(user, enumC41834L6p, immutableMap, fbUserSession);
        BlockUserOnFacebookNativeRowImplementation blockUserOnFacebookNativeRowImplementation = new BlockUserOnFacebookNativeRowImplementation();
        blockUserOnFacebookNativeRowImplementation.A00 = resources;
        blockUserOnFacebookNativeRowImplementation.A05 = user;
        blockUserOnFacebookNativeRowImplementation.A04 = enumC41834L6p;
        blockUserOnFacebookNativeRowImplementation.A06 = immutableMap;
        blockUserOnFacebookNativeRowImplementation.A01 = fbUserSession;
        blockUserOnFacebookNativeRowImplementation.A03 = C57742wP.A02(82088);
        blockUserOnFacebookNativeRowImplementation.A02 = C57762wR.A00(131584);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return blockUserOnFacebookNativeRowImplementation;
    }

    public static boolean A02(C43160Ltt c43160Ltt) {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (c43160Ltt.A0E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43160Ltt.A07;
            c32381lm.A02("messaging.wellbeing.selfremediation.block.core.blockfacebooknative.BlockUserOnFacebookNativeRowImplementation");
            try {
                try {
                    C32371ll c32371ll = c43160Ltt.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockfacebooknative.BlockUserOnFacebookNativeRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43160Ltt.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch")) == null) && (A00 = AbstractC174248jr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174248jr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            User user = c43160Ltt.A0C;
                            FbUserSession fbUserSession = c43160Ltt.A03;
                            C65054Vlt.A17(user, 1);
                            C65054Vlt.A0v(fbUserSession);
                            if (new C42678Lhx().A01(fbUserSession, user)) {
                                c43160Ltt.A09 = A01(c43160Ltt.A02, fbUserSession, c43160Ltt.A08, user, c43160Ltt.A0D);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            c43160Ltt.A09 = A01(c43160Ltt.A02, c43160Ltt.A03, c43160Ltt.A08, c43160Ltt.A0C, c43160Ltt.A0D);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43160Ltt.A0E = obj;
                } catch (Exception e) {
                    c43160Ltt.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43160Ltt.A0E != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A03(C43160Ltt c43160Ltt) {
        int i;
        Boolean A00;
        Object obj;
        if (c43160Ltt.A0F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43160Ltt.A07;
            c32381lm.A02("messaging.wellbeing.selfremediation.block.core.blockiguser.BlockIGUserOnMessengerRowImplementation");
            try {
                try {
                    C32371ll c32371ll = c43160Ltt.A06;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockiguser.BlockIGUserOnMessengerRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43160Ltt.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch")) == null) && (A00 = AbstractC174248jr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174248jr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            User user = c43160Ltt.A0C;
                            FbUserSession fbUserSession = c43160Ltt.A03;
                            C65054Vlt.A17(user, 1);
                            C65054Vlt.A0v(fbUserSession);
                            C57762wR A002 = C57762wR.A00(131150);
                            if (((C57952wl) C57822wX.A01(17819)).A07() == C0PC.A00 && ((C42678Lhx) C5NA.A0q(A002)).A02(fbUserSession, user) && user.A0C()) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43160Ltt.A0F = obj;
                } catch (Exception e) {
                    c43160Ltt.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43160Ltt.A0F != AbstractC32261lZ.A03;
    }

    public static boolean A04(C43160Ltt c43160Ltt) {
        int i;
        Boolean A00;
        Context context;
        User user;
        FbUserSession fbUserSession;
        Resources resources;
        EnumC41834L6p enumC41834L6p;
        ImmutableMap immutableMap;
        BlockMessagesAndCallsRowImplementation blockMessagesAndCallsRowImplementation;
        Object obj;
        Boolean A002;
        if (c43160Ltt.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43160Ltt.A07;
            c32381lm.A02("messaging.wellbeing.selfremediation.block.core.blockmessagesandcalls.BlockMessagesAndCallsRowImplementation");
            try {
                try {
                    C32371ll c32371ll = c43160Ltt.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockmessagesandcalls.BlockMessagesAndCallsRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43160Ltt.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch")) == null) && (A00 = AbstractC174248jr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174248jr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            context = c43160Ltt.A01;
                            user = c43160Ltt.A0C;
                            ThreadSummary threadSummary = c43160Ltt.A05;
                            fbUserSession = c43160Ltt.A03;
                            C65054Vlt.A17(user, 1);
                            C65054Vlt.A0w(fbUserSession);
                            if (new C42678Lhx().A02(fbUserSession, user) && !user.A0D() && !user.A1h && !user.A0C()) {
                                C65054Vlt.A0r(C57822wX.A01(82088));
                                if ((KDD.A1V(fbUserSession) || user.A07) && (threadSummary == null || threadSummary.A0i == null)) {
                                    resources = c43160Ltt.A02;
                                    enumC41834L6p = c43160Ltt.A08;
                                    immutableMap = c43160Ltt.A0D;
                                    AbstractC166118Or.A17(0, 1, context, resources, enumC41834L6p);
                                    C65054Vlt.A0x(immutableMap);
                                    blockMessagesAndCallsRowImplementation = new BlockMessagesAndCallsRowImplementation();
                                    blockMessagesAndCallsRowImplementation.A00 = context;
                                    blockMessagesAndCallsRowImplementation.A01 = resources;
                                    blockMessagesAndCallsRowImplementation.A04 = user;
                                    blockMessagesAndCallsRowImplementation.A03 = enumC41834L6p;
                                    blockMessagesAndCallsRowImplementation.A05 = immutableMap;
                                    blockMessagesAndCallsRowImplementation.A02 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c43160Ltt.A0A = blockMessagesAndCallsRowImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = c43160Ltt.A01;
                            resources = c43160Ltt.A02;
                            user = c43160Ltt.A0C;
                            enumC41834L6p = c43160Ltt.A08;
                            immutableMap = c43160Ltt.A0D;
                            fbUserSession = c43160Ltt.A03;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(resources, 1);
                            KDC.A1N(user, enumC41834L6p, immutableMap, fbUserSession);
                            blockMessagesAndCallsRowImplementation = new BlockMessagesAndCallsRowImplementation();
                            blockMessagesAndCallsRowImplementation.A00 = context;
                            blockMessagesAndCallsRowImplementation.A01 = resources;
                            blockMessagesAndCallsRowImplementation.A04 = user;
                            blockMessagesAndCallsRowImplementation.A03 = enumC41834L6p;
                            blockMessagesAndCallsRowImplementation.A05 = immutableMap;
                            blockMessagesAndCallsRowImplementation.A02 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43160Ltt.A0A = blockMessagesAndCallsRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43160Ltt.A0G = obj;
                } catch (Exception e) {
                    c43160Ltt.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43160Ltt.A0G != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A05(C43160Ltt c43160Ltt) {
        int i;
        Boolean A00;
        Capabilities capabilities;
        Object obj;
        if (c43160Ltt.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43160Ltt.A07;
            c32381lm.A02("messaging.wellbeing.selfremediation.block.core.blockpage.BlockPageOnMessengerRowImplementation");
            try {
                try {
                    C32371ll c32371ll = c43160Ltt.A06;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockpage.BlockPageOnMessengerRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43160Ltt.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch")) == null) && (A00 = AbstractC174248jr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174248jr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            User user = c43160Ltt.A0C;
                            ThreadSummary threadSummary = c43160Ltt.A05;
                            C65054Vlt.A17(user, 0);
                            if (user.A0D() && threadSummary != null && (capabilities = threadSummary.A0z) != null && capabilities.A00(10)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43160Ltt.A0H = obj;
                } catch (Exception e) {
                    c43160Ltt.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43160Ltt.A0H != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007c, code lost:
    
        if (r4.A0i != null) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A06(C43160Ltt c43160Ltt) {
        int i;
        Boolean A00;
        Object obj;
        if (c43160Ltt.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43160Ltt.A07;
            c32381lm.A02("messaging.wellbeing.selfremediation.block.core.blockuser.BlockUserOnMessengerRowImplementation");
            try {
                try {
                    C32371ll c32371ll = c43160Ltt.A06;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockuser.BlockUserOnMessengerRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43160Ltt.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch")) == null) && (A00 = AbstractC174248jr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174248jr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            User user = c43160Ltt.A0C;
                            ThreadSummary threadSummary = c43160Ltt.A05;
                            FbUserSession fbUserSession = c43160Ltt.A03;
                            C65054Vlt.A17(user, 1);
                            C65054Vlt.A0w(fbUserSession);
                            if (new C42678Lhx().A02(fbUserSession, user) && !user.A0D() && !user.A1h && !user.A0C()) {
                                C65054Vlt.A0r(C57822wX.A01(82088));
                                if (threadSummary != null) {
                                }
                                if (!KDD.A1V(fbUserSession)) {
                                    if (user.A07) {
                                    }
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43160Ltt.A0I = obj;
                } catch (Exception e) {
                    c43160Ltt.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43160Ltt.A0I != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        if (X.C42737Ljo.A00(r1, r2) == false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A07(C43160Ltt c43160Ltt) {
        int i;
        Boolean A00;
        Resources resources;
        LearnMoreRowImplementation learnMoreRowImplementation;
        Object obj;
        Boolean A002;
        if (c43160Ltt.A0J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43160Ltt.A07;
            c32381lm.A02("messaging.wellbeing.selfremediation.block.core.learnmore.LearnMoreRowImplementation");
            try {
                try {
                    C32371ll c32371ll = c43160Ltt.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.learnmore.LearnMoreRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43160Ltt.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch")) == null) && (A00 = AbstractC174248jr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174248jr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadSummary threadSummary = c43160Ltt.A05;
                            FbUserSession fbUserSession = c43160Ltt.A03;
                            C65054Vlt.A0w(fbUserSession);
                            C57762wR A003 = C57762wR.A00(131149);
                            if (threadSummary != null) {
                                A003.DrS();
                            }
                            resources = c43160Ltt.A02;
                            C65054Vlt.A17(resources, 0);
                            learnMoreRowImplementation = new LearnMoreRowImplementation();
                            learnMoreRowImplementation.A00 = resources;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43160Ltt.A0B = learnMoreRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            resources = c43160Ltt.A02;
                            C65054Vlt.A17(resources, 0);
                            learnMoreRowImplementation = new LearnMoreRowImplementation();
                            learnMoreRowImplementation.A00 = resources;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43160Ltt.A0B = learnMoreRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43160Ltt.A0J = obj;
                } catch (Exception e) {
                    c43160Ltt.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43160Ltt.A0J != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A08(C43160Ltt c43160Ltt) {
        int i;
        Boolean A00;
        Object obj;
        if (c43160Ltt.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43160Ltt.A07;
            c32381lm.A02("messaging.wellbeing.selfremediation.block.core.pagebanuser.PageBanUserRowImplementation");
            try {
                try {
                    C32371ll c32371ll = c43160Ltt.A06;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.pagebanuser.PageBanUserRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43160Ltt.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch")) == null) && (A00 = AbstractC174248jr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174248jr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadSummary threadSummary = c43160Ltt.A05;
                            FbUserSession fbUserSession = c43160Ltt.A03;
                            C65054Vlt.A0v(fbUserSession);
                            C57762wR A002 = C57762wR.A00(131149);
                            if (threadSummary != null) {
                                C5N9.A1M(A002);
                                if (C42737Ljo.A00(fbUserSession, threadSummary)) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43160Ltt.A0K = obj;
                } catch (Exception e) {
                    c43160Ltt.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43160Ltt.A0K != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A09(C43160Ltt c43160Ltt) {
        int i;
        Boolean A00;
        Object obj;
        if (c43160Ltt.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43160Ltt.A07;
            c32381lm.A02("messaging.wellbeing.selfremediation.block.core.pageblockusermessagesandcalls.PageBlockUserMessagesAndCallsRowImplementation");
            try {
                try {
                    C32371ll c32371ll = c43160Ltt.A06;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.pageblockusermessagesandcalls.PageBlockUserMessagesAndCallsRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43160Ltt.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch")) == null) && (A00 = AbstractC174248jr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174248jr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadSummary threadSummary = c43160Ltt.A05;
                            FbUserSession fbUserSession = c43160Ltt.A03;
                            User user = c43160Ltt.A0C;
                            C65054Vlt.A17(fbUserSession, 1);
                            C65054Vlt.A0v(user);
                            C57762wR A002 = C57762wR.A00(131149);
                            if (threadSummary != null) {
                                C5N9.A1M(A002);
                                if (C42737Ljo.A00(fbUserSession, threadSummary)) {
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319458930736012L)) {
                                        if (user.A00() == EnumC44682Qs.A02) {
                                        }
                                    }
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43160Ltt.A0L = obj;
                } catch (Exception e) {
                    c43160Ltt.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43160Ltt.A0L != AbstractC32261lZ.A03;
    }
}
