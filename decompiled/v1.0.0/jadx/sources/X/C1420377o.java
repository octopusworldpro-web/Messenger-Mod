package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcall.BuyerPersistentNavigationCallImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcart.BuyerPersistentNavigationCartImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcatalog.BuyerPersistentNavigationCatalogImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationinfo.BuyerPersistentNavigationInfoImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.77o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1420377o {
    public BuyerPersistentNavigationCallImplementation A00;
    public BuyerPersistentNavigationCartImplementation A01;
    public BuyerPersistentNavigationCatalogImplementation A02;
    public BuyerPersistentNavigationInfoImplementation A03;
    public BuyerPersistentNavigationPhoneUpsellImplementation A04;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public final Context A0C;
    public final FbUserSession A0D;
    public final C8A5 A0F;
    public final ThreadKey A0G;
    public final InterfaceC27360Dr9 A0E = C32311le.A01;
    public final C32371ll A0H = C32371ll.A01;
    public int A05 = -1;
    public final C32381lm A0B = C32381lm.A00;

    public C1420377o(Context context, FbUserSession fbUserSession, C8A5 c8a5, ThreadKey threadKey) {
        this.A0C = context;
        this.A0D = fbUserSession;
        this.A0G = threadKey;
        this.A0F = c8a5;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    public static int A00(C1420377o c1420377o) {
        int i = c1420377o.A05;
        int i2 = i;
        if (i == -1) {
            ?? A01 = A01(c1420377o);
            int i3 = A01;
            if (A05(c1420377o)) {
                i3 = A01 + 1;
            }
            int i4 = i3;
            if (A02(c1420377o)) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A03(c1420377o)) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A04(c1420377o)) {
                i6 = i5 + 1;
            }
            c1420377o.A05 = i6;
            i2 = i6;
        }
        return i2;
    }

    public static boolean A01(C1420377o c1420377o) {
        boolean A00;
        Boolean bool;
        if (c1420377o.A06 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c1420377o.A0B;
            c32381lm.A02("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcall.BuyerPersistentNavigationCallImplementation");
            try {
                try {
                    Boolean A002 = c1420377o.A0H.A00("com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcall.BuyerPersistentNavigationCallImplementation");
                    if (A002 == null) {
                        Boolean EWM = c1420377o.A0E.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.BusinessBmcconsiderationgrowthBuyerpersistentnavigationComposerpersistentnavigationKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC1419977j.A00 != i || (bool = AbstractC1419977j.A01) == null) ? AbstractC1419977j.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c1420377o.A00 = new BuyerPersistentNavigationCallImplementation(c1420377o.A0C, c1420377o.A0D, c1420377o.A0F, c1420377o.A0G);
                            c1420377o.A06 = AbstractC32261lZ.A02;
                        } else {
                            c1420377o.A06 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c1420377o.A00 = new BuyerPersistentNavigationCallImplementation(c1420377o.A0C, c1420377o.A0D, c1420377o.A0F, c1420377o.A0G);
                        c1420377o.A06 = AbstractC32261lZ.A02;
                    } else {
                        c1420377o.A06 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c1420377o.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c1420377o.A06 != AbstractC32261lZ.A03;
    }

    public static boolean A02(C1420377o c1420377o) {
        boolean A00;
        Boolean bool;
        if (c1420377o.A07 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c1420377o.A0B;
            c32381lm.A02("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcart.BuyerPersistentNavigationCartImplementation");
            try {
                try {
                    Boolean A002 = c1420377o.A0H.A00("com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcart.BuyerPersistentNavigationCartImplementation");
                    if (A002 == null) {
                        Boolean EWM = c1420377o.A0E.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.BusinessBmcconsiderationgrowthBuyerpersistentnavigationComposerpersistentnavigationKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC1419977j.A00 != i || (bool = AbstractC1419977j.A01) == null) ? AbstractC1419977j.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c1420377o.A01 = new BuyerPersistentNavigationCartImplementation(c1420377o.A0C, c1420377o.A0D, c1420377o.A0F);
                            c1420377o.A07 = AbstractC32261lZ.A02;
                        } else {
                            c1420377o.A07 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c1420377o.A01 = new BuyerPersistentNavigationCartImplementation(c1420377o.A0C, c1420377o.A0D, c1420377o.A0F);
                        c1420377o.A07 = AbstractC32261lZ.A02;
                    } else {
                        c1420377o.A07 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c1420377o.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c1420377o.A07 != AbstractC32261lZ.A03;
    }

    public static boolean A03(C1420377o c1420377o) {
        boolean A00;
        Boolean bool;
        if (c1420377o.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c1420377o.A0B;
            c32381lm.A02("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcatalog.BuyerPersistentNavigationCatalogImplementation");
            try {
                try {
                    Boolean A002 = c1420377o.A0H.A00("com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcatalog.BuyerPersistentNavigationCatalogImplementation");
                    if (A002 == null) {
                        Boolean EWM = c1420377o.A0E.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.BusinessBmcconsiderationgrowthBuyerpersistentnavigationComposerpersistentnavigationKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC1419977j.A00 != i || (bool = AbstractC1419977j.A01) == null) ? AbstractC1419977j.A00(c32381lm, A18, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c1420377o.A02 = new BuyerPersistentNavigationCatalogImplementation(c1420377o.A0C, c1420377o.A0D, c1420377o.A0F);
                            c1420377o.A08 = AbstractC32261lZ.A02;
                        } else {
                            c1420377o.A08 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c1420377o.A02 = new BuyerPersistentNavigationCatalogImplementation(c1420377o.A0C, c1420377o.A0D, c1420377o.A0F);
                        c1420377o.A08 = AbstractC32261lZ.A02;
                    } else {
                        c1420377o.A08 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c1420377o.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c1420377o.A08 != AbstractC32261lZ.A03;
    }

    public static boolean A04(C1420377o c1420377o) {
        int i;
        if (c1420377o.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c1420377o.A0B;
            c32381lm.A02("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationinfo.BuyerPersistentNavigationInfoImplementation");
            try {
                try {
                    Boolean A00 = c1420377o.A0H.A00("com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationinfo.BuyerPersistentNavigationInfoImplementation");
                    if (A00 == null) {
                        if (c1420377o.A0E.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.BusinessBmcconsiderationgrowthBuyerpersistentnavigationComposerpersistentnavigationKillSwitch") == null && (AbstractC1419977j.A00 != (i = AbstractC32261lZ.A00) || AbstractC1419977j.A01 == null)) {
                            AbstractC1419977j.A00(c32381lm, A18, i);
                        }
                        c1420377o.A09 = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        Context context = c1420377o.A0C;
                        ThreadKey threadKey = c1420377o.A0G;
                        FbUserSession fbUserSession = c1420377o.A0D;
                        C65054Vlt.A17(context, 0);
                        C65054Vlt.A0v(fbUserSession);
                        BuyerPersistentNavigationInfoImplementation buyerPersistentNavigationInfoImplementation = new BuyerPersistentNavigationInfoImplementation();
                        buyerPersistentNavigationInfoImplementation.A00 = context;
                        buyerPersistentNavigationInfoImplementation.A03 = threadKey;
                        buyerPersistentNavigationInfoImplementation.A01 = fbUserSession;
                        buyerPersistentNavigationInfoImplementation.A02 = new C59342zF(context, 49846);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c1420377o.A03 = buyerPersistentNavigationInfoImplementation;
                        c1420377o.A09 = AbstractC32261lZ.A02;
                    } else {
                        c1420377o.A09 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c1420377o.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c1420377o.A09 != AbstractC32261lZ.A03;
    }

    public static boolean A05(C1420377o c1420377o) {
        boolean A00;
        Boolean bool;
        if (c1420377o.A0A == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c1420377o.A0B;
            c32381lm.A02("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation");
            try {
                try {
                    Boolean A002 = c1420377o.A0H.A00("com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation");
                    if (A002 == null) {
                        Boolean EWM = c1420377o.A0E.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.BusinessBmcconsiderationgrowthBuyerpersistentnavigationComposerpersistentnavigationKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC1419977j.A00 != i || (bool = AbstractC1419977j.A01) == null) ? AbstractC1419977j.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c1420377o.A04 = new BuyerPersistentNavigationPhoneUpsellImplementation(c1420377o.A0C, c1420377o.A0D, c1420377o.A0F, c1420377o.A0G);
                            c1420377o.A0A = AbstractC32261lZ.A02;
                        } else {
                            c1420377o.A0A = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c1420377o.A04 = new BuyerPersistentNavigationPhoneUpsellImplementation(c1420377o.A0C, c1420377o.A0D, c1420377o.A0F, c1420377o.A0G);
                        c1420377o.A0A = AbstractC32261lZ.A02;
                    } else {
                        c1420377o.A0A = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c1420377o.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c1420377o.A0A != AbstractC32261lZ.A03;
    }
}
