package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.navigation.home.drawer.fragment.HomeDrawerSwipeStateController$DrawerSwipeAction;

/* renamed from: X.ac4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75879ac4 {
    public final /* synthetic */ C76310alN A00;

    public C75879ac4(C76310alN c76310alN) {
        this.A00 = c76310alN;
    }

    public void A00() {
        int i;
        EnumC72059YtX enumC72059YtX;
        HomeDrawerSwipeStateController$DrawerSwipeAction homeDrawerSwipeStateController$DrawerSwipeAction;
        C4YG A00 = C76310alN.A00(this.A00);
        if (A00 != null) {
            AbstractC02420Ci.A05("HomeDrawerFragment.swipeAborted", 491379537);
            try {
                C4YG.A03(A00);
                ComponentTree componentTree = A00.A1q().A01;
                if (componentTree == null || componentTree.A0X == null) {
                    i = 627630944;
                } else {
                    C76341amA c76341amA = A00.A0L;
                    int ordinal = c76341amA.A03.ordinal();
                    if (ordinal == 0) {
                        enumC72059YtX = EnumC72059YtX.A02;
                        homeDrawerSwipeStateController$DrawerSwipeAction = HomeDrawerSwipeStateController$DrawerSwipeAction.A02;
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC72059YtX = EnumC72059YtX.A03;
                        homeDrawerSwipeStateController$DrawerSwipeAction = HomeDrawerSwipeStateController$DrawerSwipeAction.A03;
                    }
                    C76341amA.A01(c76341amA, enumC72059YtX, null);
                    if (homeDrawerSwipeStateController$DrawerSwipeAction.ordinal() != 0) {
                        c76341amA.A02.A24();
                    } else {
                        c76341amA.A02.A25();
                    }
                    i = 974583233;
                }
                AbstractC02420Ci.A00(i);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1929029467);
                throw th;
            }
        }
    }

    public void A01() {
        int i;
        EnumC72059YtX enumC72059YtX;
        HomeDrawerSwipeStateController$DrawerSwipeAction homeDrawerSwipeStateController$DrawerSwipeAction;
        C4YG A00 = C76310alN.A00(this.A00);
        if (A00 != null) {
            AbstractC02420Ci.A05("HomeDrawerFragment.swipeSuccessfullyCompleted", 315097573);
            try {
                C4YG.A03(A00);
                ComponentTree componentTree = A00.A1q().A01;
                if (componentTree == null || componentTree.A0X == null) {
                    i = -184364570;
                } else {
                    C76341amA c76341amA = A00.A0L;
                    HomeDrawerSwipeStateController$DrawerSwipeAction homeDrawerSwipeStateController$DrawerSwipeAction2 = c76341amA.A03;
                    int ordinal = homeDrawerSwipeStateController$DrawerSwipeAction2.ordinal();
                    if (ordinal == 0) {
                        enumC72059YtX = EnumC72059YtX.A03;
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC72059YtX = EnumC72059YtX.A02;
                    }
                    C76341amA.A01(c76341amA, enumC72059YtX, null);
                    int ordinal2 = homeDrawerSwipeStateController$DrawerSwipeAction2.ordinal();
                    if (ordinal2 == 0) {
                        homeDrawerSwipeStateController$DrawerSwipeAction = HomeDrawerSwipeStateController$DrawerSwipeAction.A02;
                    } else {
                        if (ordinal2 != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        homeDrawerSwipeStateController$DrawerSwipeAction = HomeDrawerSwipeStateController$DrawerSwipeAction.A03;
                    }
                    c76341amA.A03 = homeDrawerSwipeStateController$DrawerSwipeAction;
                    if (ordinal2 != 0) {
                        c76341amA.A02.A24();
                    } else {
                        c76341amA.A02.A25();
                    }
                    C4YG c4yg = c76341amA.A02;
                    AbstractC02420Ci.A05("HomeDrawerFragment.onAfterSwipeCompleted", 719705280);
                    try {
                        if (homeDrawerSwipeStateController$DrawerSwipeAction2 == HomeDrawerSwipeStateController$DrawerSwipeAction.A03) {
                            C7W2 c7w2 = ((AJL) c4yg).A07;
                            if (c7w2 != null) {
                                FbUserSession fbUserSession = c4yg.A00;
                                if (fbUserSession == null) {
                                    AbstractC213519w.A1L();
                                } else {
                                    c7w2.A04(fbUserSession, "swipe", "");
                                }
                            } else {
                                C65054Vlt.A1C("homeDrawerLogger");
                            }
                            throw C0PS.createAndThrow();
                        }
                        AbstractC02420Ci.A00(312499689);
                        i = -1083636226;
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(1840710108);
                        throw th;
                    }
                }
                AbstractC02420Ci.A00(i);
            } catch (Throwable th2) {
                AbstractC02420Ci.A00(437668235);
                throw th2;
            }
        }
    }
}
