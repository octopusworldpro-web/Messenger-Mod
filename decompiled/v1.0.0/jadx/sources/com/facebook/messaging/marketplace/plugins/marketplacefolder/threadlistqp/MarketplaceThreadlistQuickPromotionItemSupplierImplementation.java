package com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.C107855ksn;
import X.C25J;
import X.C2DZ;
import X.C2IY;
import X.C2J0;
import X.C2VA;
import X.C3W0;
import X.C3ZN;
import X.C4EW;
import X.C51152jh;
import X.C57742wP;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.C65283Qk;
import X.C69963g1;
import X.C72543lF;
import X.EnumC21941Cr;
import X.EnumC42902Is;
import X.JSJ;
import X.RunnableC38030JZk;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class MarketplaceThreadlistQuickPromotionItemSupplierImplementation {
    public Context A00;
    public FbUserSession A01;
    public C4EW A02;
    public C2DZ A03;
    public C69963g1 A04;
    public C72543lF A05;
    public C107855ksn A06;
    public boolean A07;
    public int A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0024, code lost:
    
        if (r4.A00 != r2) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterstitialTrigger interstitialTrigger, MarketplaceThreadlistQuickPromotionItemSupplierImplementation marketplaceThreadlistQuickPromotionItemSupplierImplementation, QuickPromotionDefinition quickPromotionDefinition, String str, int i) {
        C3ZN c3zn;
        C3W0 c3w0;
        if (i == marketplaceThreadlistQuickPromotionItemSupplierImplementation.A08) {
            marketplaceThreadlistQuickPromotionItemSupplierImplementation.A09 = false;
            C72543lF c72543lF = marketplaceThreadlistQuickPromotionItemSupplierImplementation.A05;
            if (quickPromotionDefinition != null) {
                C65054Vlt.A0v(str);
                c3zn = new C3ZN();
                c3zn.A01 = quickPromotionDefinition;
                c3zn.A00 = interstitialTrigger;
                c3zn.A02 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c3w0 = C3W0.A02;
            } else {
                c3zn = null;
                c3w0 = C3W0.A04;
            }
            boolean z = c72543lF.A01 != c3zn;
            c72543lF.A01 = c3zn;
            c72543lF.A00 = c3w0;
            if (z) {
                C72543lF.A00(c72543lF);
            }
        }
    }

    public static final void A01(MarketplaceThreadlistQuickPromotionItemSupplierImplementation marketplaceThreadlistQuickPromotionItemSupplierImplementation) {
        if (marketplaceThreadlistQuickPromotionItemSupplierImplementation.A09) {
            return;
        }
        C72543lF c72543lF = marketplaceThreadlistQuickPromotionItemSupplierImplementation.A05;
        c72543lF.A02 = true;
        C3W0 c3w0 = c72543lF.A00;
        C3W0 c3w02 = C3W0.A03;
        boolean z = c3w0 != c3w02;
        c72543lF.A00 = c3w02;
        if (z) {
            C72543lF.A00(c72543lF);
        }
        marketplaceThreadlistQuickPromotionItemSupplierImplementation.A09 = true;
        int i = marketplaceThreadlistQuickPromotionItemSupplierImplementation.A08 + 1;
        marketplaceThreadlistQuickPromotionItemSupplierImplementation.A08 = i;
        InterstitialTrigger interstitialTrigger = new InterstitialTrigger(C2IY.A01, new InterstitialTriggerContext(RegularImmutableMap.A03, false));
        FbUserSession fbUserSession = marketplaceThreadlistQuickPromotionItemSupplierImplementation.A01;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320923516093047L)) {
            OnDemandControllerManager.A03(interstitialTrigger, C2J0.A00, (OnDemandControllerManager) AbstractC21971Cx.A07(fbUserSession, 1, 17388), new JSJ(interstitialTrigger, marketplaceThreadlistQuickPromotionItemSupplierImplementation, i), EnumC42902Is.A0A);
        } else {
            ((Executor) C57822wX.A01(17929)).execute(new RunnableC38030JZk(C57742wP.A02(33021), interstitialTrigger, marketplaceThreadlistQuickPromotionItemSupplierImplementation, i));
        }
    }

    public static final boolean A02(FbUserSession fbUserSession, C25J c25j) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c25j, 1);
        if (c25j.A03() == EnumC21941Cr.A0N && c25j.A02 == null) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            if (mobileConfigUnsafeContext.BJN(36315748084688767L) && (!C25J.A00(c25j) || mobileConfigUnsafeContext.BJN(36315748087637903L))) {
                return true;
            }
        }
        return false;
    }

    public final ImmutableList A03() {
        C3ZN c3zn;
        C2DZ c2dz = this.A03;
        if (c2dz == null || !c2dz.A00) {
            C72543lF c72543lF = this.A05;
            if (!c72543lF.A03 && (c3zn = c72543lF.A01) != null) {
                C65283Qk c65283Qk = new C65283Qk(C65283Qk.A02, null);
                c65283Qk.A01 = c3zn;
                c65283Qk.A00 = InboxItemType.A0S;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ImmutableList.of((Object) c65283Qk);
            }
        }
        return ImmutableList.of();
    }

    public final void A04() {
        C72543lF c72543lF = this.A05;
        C107855ksn c107855ksn = this.A06;
        C65054Vlt.A13(c107855ksn);
        c72543lF.A04.add(c107855ksn);
        C2DZ c2dz = this.A03;
        this.A07 = c2dz != null ? AbstractC213719y.A1O(c2dz.A00 ? 1 : 0, false) : false;
        if (c2dz != null) {
            C69963g1 c69963g1 = this.A04;
            C65054Vlt.A13(c69963g1);
            c2dz.A01.add(c69963g1);
        }
        if (c72543lF.A02) {
            return;
        }
        A01(this);
    }

    public final void A05() {
        this.A08++;
        C72543lF c72543lF = this.A05;
        C107855ksn c107855ksn = this.A06;
        C65054Vlt.A17(c107855ksn, 0);
        c72543lF.A04.remove(c107855ksn);
        C2DZ c2dz = this.A03;
        if (c2dz != null) {
            C69963g1 c69963g1 = this.A04;
            C65054Vlt.A17(c69963g1, 0);
            c2dz.A01.remove(c69963g1);
        }
        if (this.A09) {
            this.A09 = false;
            c72543lF.A02 = false;
        }
    }

    @NeverInline
    public final void A06(C2VA c2va) {
        C65054Vlt.A13(c2va);
        C72543lF c72543lF = this.A05;
        c2va.A02(c72543lF.A00);
        if (this.A03 == null || c72543lF.A03 || c72543lF.A01 == null) {
            return;
        }
        c2va.A02(C51152jh.A00);
    }
}
