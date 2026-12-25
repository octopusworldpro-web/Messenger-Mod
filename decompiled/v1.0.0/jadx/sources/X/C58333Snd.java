package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.activenowmidcard.plugins.storymidcard.ActiveNowStoryMidCardProviderImplementation;
import com.facebook.messaging.montage.viewer.friendpogcard.plugins.storymidcard.StoryFriendPogCardStoryMidCardProviderImplementation;
import com.facebook.messaging.montage.viewer.friendrequestsmidcard.plugins.storymidcard.FriendRequestsStoryMidCardProviderImplementation;
import com.facebook.messaging.montage.viewer.newfriendmidcard.plugins.storymidcard.NewFriendStoryMidCardProviderImplementation;
import com.facebook.messaging.montage.viewer.unreadmidcard.plugins.storymidcard.UnreadStoryMidCardProviderImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Snd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58333Snd {
    public ActiveNowStoryMidCardProviderImplementation A00;
    public StoryFriendPogCardStoryMidCardProviderImplementation A01;
    public FriendRequestsStoryMidCardProviderImplementation A02;
    public NewFriendStoryMidCardProviderImplementation A03;
    public UnreadStoryMidCardProviderImplementation A04;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public final Context A0C;
    public final FbUserSession A0D;
    public final InterfaceC27360Dr9 A0E = C32311le.A01;
    public final C32371ll A0F = C32371ll.A01;
    public int A05 = -1;
    public final C32381lm A0B = C32381lm.A00;

    public C58333Snd(FbUserSession fbUserSession, Context context) {
        this.A0C = context;
        this.A0D = fbUserSession;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    public static int A00(C58333Snd c58333Snd) {
        int i = c58333Snd.A05;
        int i2 = i;
        if (i == -1) {
            ?? A05 = A05(c58333Snd);
            int i3 = A05;
            if (A03(c58333Snd)) {
                i3 = A05 + 1;
            }
            int i4 = i3;
            if (A01(c58333Snd)) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A04(c58333Snd)) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A02(c58333Snd)) {
                i6 = i5 + 1;
            }
            c58333Snd.A05 = i6;
            i2 = i6;
        }
        return i2;
    }

    public static boolean A01(C58333Snd c58333Snd) {
        boolean booleanValue;
        ActiveNowStoryMidCardProviderImplementation activeNowStoryMidCardProviderImplementation;
        int i;
        int i2;
        Object obj;
        if (c58333Snd.A06 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c58333Snd.A0B;
            c32381lm.A02("messaging.montage.viewer.activenowmidcard.storymidcard.ActiveNowStoryMidCardProviderImplementation");
            try {
                try {
                    Boolean A00 = c58333Snd.A0F.A00("com.facebook.messaging.montage.viewer.activenowmidcard.plugins.storymidcard.ActiveNowStoryMidCardProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            activeNowStoryMidCardProviderImplementation = new ActiveNowStoryMidCardProviderImplementation(c58333Snd.A0D);
                            c58333Snd.A00 = activeNowStoryMidCardProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c58333Snd.A0E.EWM("com.facebook.messaging.montage.viewer.activenowmidcard.plugins.MontageViewerActivenowmidcardKillSwitch");
                        if (EWM != null || ((i2 = AbstractC60966Tvf.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC60966Tvf.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC60966Tvf.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.montage.viewer.activenowmidcard.MontageViewerActivenowmidcardKillSwitch");
                                try {
                                    try {
                                        AbstractC60966Tvf.A01 = true;
                                        AbstractC60966Tvf.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC60966Tvf.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c58333Snd.A0D;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(180233), 72344575162730080L)) {
                                activeNowStoryMidCardProviderImplementation = new ActiveNowStoryMidCardProviderImplementation(fbUserSession);
                                c58333Snd.A00 = activeNowStoryMidCardProviderImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c58333Snd.A06 = obj;
                } catch (Exception e2) {
                    c58333Snd.A06 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c58333Snd.A06 != AbstractC32261lZ.A03;
    }

    public static boolean A02(C58333Snd c58333Snd) {
        boolean booleanValue;
        StoryFriendPogCardStoryMidCardProviderImplementation storyFriendPogCardStoryMidCardProviderImplementation;
        int i;
        int i2;
        Object obj;
        if (c58333Snd.A07 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c58333Snd.A0B;
            c32381lm.A02("messaging.montage.viewer.friendpogcard.storymidcard.StoryFriendPogCardStoryMidCardProviderImplementation");
            try {
                try {
                    Boolean A00 = c58333Snd.A0F.A00("com.facebook.messaging.montage.viewer.friendpogcard.plugins.storymidcard.StoryFriendPogCardStoryMidCardProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            storyFriendPogCardStoryMidCardProviderImplementation = new StoryFriendPogCardStoryMidCardProviderImplementation(c58333Snd.A0D);
                            c58333Snd.A01 = storyFriendPogCardStoryMidCardProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c58333Snd.A0E.EWM("com.facebook.messaging.montage.viewer.friendpogcard.plugins.MontageViewerFriendpogcardKillSwitch");
                        if (EWM != null || ((i2 = AbstractC60967Tvg.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC60967Tvg.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC60967Tvg.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.montage.viewer.friendpogcard.MontageViewerFriendpogcardKillSwitch");
                                try {
                                    try {
                                        AbstractC60967Tvg.A01 = true;
                                        AbstractC60967Tvg.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC60967Tvg.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c58333Snd.A0D;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17113), 72344094141267679L)) {
                                storyFriendPogCardStoryMidCardProviderImplementation = new StoryFriendPogCardStoryMidCardProviderImplementation(fbUserSession);
                                c58333Snd.A01 = storyFriendPogCardStoryMidCardProviderImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c58333Snd.A07 = obj;
                } catch (Exception e2) {
                    c58333Snd.A07 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c58333Snd.A07 != AbstractC32261lZ.A03;
    }

    public static boolean A03(C58333Snd c58333Snd) {
        boolean booleanValue;
        FriendRequestsStoryMidCardProviderImplementation friendRequestsStoryMidCardProviderImplementation;
        int i;
        int i2;
        Object obj;
        if (c58333Snd.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c58333Snd.A0B;
            c32381lm.A02("messaging.montage.viewer.friendrequestsmidcard.storymidcard.FriendRequestsStoryMidCardProviderImplementation");
            try {
                try {
                    Boolean A00 = c58333Snd.A0F.A00("com.facebook.messaging.montage.viewer.friendrequestsmidcard.plugins.storymidcard.FriendRequestsStoryMidCardProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            friendRequestsStoryMidCardProviderImplementation = new FriendRequestsStoryMidCardProviderImplementation(c58333Snd.A0D, c58333Snd.A0C);
                            c58333Snd.A02 = friendRequestsStoryMidCardProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c58333Snd.A0E.EWM("com.facebook.messaging.montage.viewer.friendrequestsmidcard.plugins.MontageViewerFriendrequestsmidcardKillSwitch");
                        if (EWM != null || ((i2 = AbstractC60968Tvh.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC60968Tvh.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC60968Tvh.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.montage.viewer.friendrequestsmidcard.MontageViewerFriendrequestsmidcardKillSwitch");
                                try {
                                    try {
                                        AbstractC60968Tvh.A01 = true;
                                        AbstractC60968Tvh.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC60968Tvh.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c58333Snd.A0D;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (((C58334Snf) C57822wX.A01(114806)).A00()) {
                                friendRequestsStoryMidCardProviderImplementation = new FriendRequestsStoryMidCardProviderImplementation(fbUserSession, c58333Snd.A0C);
                                c58333Snd.A02 = friendRequestsStoryMidCardProviderImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c58333Snd.A08 = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                c58333Snd.A08 = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c58333Snd.A08 != AbstractC32261lZ.A03;
    }

    public static boolean A04(C58333Snd c58333Snd) {
        boolean booleanValue;
        NewFriendStoryMidCardProviderImplementation newFriendStoryMidCardProviderImplementation;
        int i;
        int i2;
        Object obj;
        if (c58333Snd.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c58333Snd.A0B;
            c32381lm.A02("messaging.montage.viewer.newfriendmidcard.storymidcard.NewFriendStoryMidCardProviderImplementation");
            try {
                try {
                    Boolean A00 = c58333Snd.A0F.A00("com.facebook.messaging.montage.viewer.newfriendmidcard.plugins.storymidcard.NewFriendStoryMidCardProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            newFriendStoryMidCardProviderImplementation = new NewFriendStoryMidCardProviderImplementation(c58333Snd.A0D, c58333Snd.A0C);
                            c58333Snd.A03 = newFriendStoryMidCardProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c58333Snd.A0E.EWM("com.facebook.messaging.montage.viewer.newfriendmidcard.plugins.MontageViewerNewfriendmidcardKillSwitch");
                        if (EWM != null || ((i2 = AbstractC60969Tvi.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC60969Tvi.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC60969Tvi.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.montage.viewer.newfriendmidcard.MontageViewerNewfriendmidcardKillSwitch");
                                try {
                                    try {
                                        AbstractC60969Tvi.A01 = true;
                                        AbstractC60969Tvi.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC60969Tvi.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c58333Snd.A0D;
                            C65054Vlt.A17(fbUserSession, 0);
                            C57822wX.A01(114804);
                            if (C58335Snh.A00(fbUserSession)) {
                                newFriendStoryMidCardProviderImplementation = new NewFriendStoryMidCardProviderImplementation(fbUserSession, c58333Snd.A0C);
                                c58333Snd.A03 = newFriendStoryMidCardProviderImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c58333Snd.A09 = obj;
                } catch (Exception e2) {
                    c58333Snd.A09 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c58333Snd.A09 != AbstractC32261lZ.A03;
    }

    public static boolean A05(C58333Snd c58333Snd) {
        boolean booleanValue;
        UnreadStoryMidCardProviderImplementation unreadStoryMidCardProviderImplementation;
        int i;
        int i2;
        Object obj;
        if (c58333Snd.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c58333Snd.A0B;
            c32381lm.A02("messaging.montage.viewer.unreadmidcard.storymidcard.UnreadStoryMidCardProviderImplementation");
            try {
                try {
                    Boolean A00 = c58333Snd.A0F.A00("com.facebook.messaging.montage.viewer.unreadmidcard.plugins.storymidcard.UnreadStoryMidCardProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            unreadStoryMidCardProviderImplementation = new UnreadStoryMidCardProviderImplementation(c58333Snd.A0D, c58333Snd.A0C);
                            c58333Snd.A04 = unreadStoryMidCardProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c58333Snd.A0E.EWM("com.facebook.messaging.montage.viewer.unreadmidcard.plugins.MontageViewerUnreadmidcardKillSwitch");
                        if (EWM != null || ((i2 = AbstractC60971Tvk.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC60971Tvk.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC60971Tvk.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.montage.viewer.unreadmidcard.MontageViewerUnreadmidcardKillSwitch");
                                try {
                                    try {
                                        AbstractC60971Tvk.A01 = true;
                                        AbstractC60971Tvk.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC60971Tvk.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c58333Snd.A0D;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(180238), 72344326054822556L)) {
                                unreadStoryMidCardProviderImplementation = new UnreadStoryMidCardProviderImplementation(fbUserSession, c58333Snd.A0C);
                                c58333Snd.A04 = unreadStoryMidCardProviderImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c58333Snd.A0A = obj;
                } catch (Exception e2) {
                    c58333Snd.A0A = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c58333Snd.A0A != AbstractC32261lZ.A03;
    }
}
