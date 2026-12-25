package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.marketplace.plugins.folder.musepromo.viewbinder.MarketplaceInboxMusePromoViewBinderImplementation;
import com.facebook.messaging.modularsync.contacts.darktest.MDCoreContactInboxTrayDarkTestCoordinator;
import com.facebook.messaging.modularsync.plugins.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation;
import com.facebook.messaging.modularsync.plugins.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerDeferredStartSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mni, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45163Mni extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45163Mni(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0153, code lost:
    
        if (r2 == X.C0PC.A0C) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011a  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        EnumC47414Nmf enumC47414Nmf;
        C5Q8 c5q8;
        Integer num;
        boolean z;
        C70403gu c70403gu;
        C25J c25j;
        switch (this.$t) {
            case 0:
                return new C49281OhL((C74513pg) this.A00);
            case 1:
                OZT ozt = (OZT) this.A00;
                ozt.A02 = false;
                C48157Nyt c48157Nyt = ozt.A01;
                if (c48157Nyt != null) {
                    OZT.A01(c48157Nyt, ozt);
                }
                return Unit.INSTANCE;
            case 2:
                OZT ozt2 = (OZT) this.A00;
                ozt2.A02 = false;
                OZT.A02(ozt2);
                return Unit.INSTANCE;
            case 3:
                return AbstractC45135MnE.A0j(((C45482Wc) this.A00).A06, 229585);
            case 4:
            case 5:
                AbstractC45136MnF.A17(this.A00);
                return Unit.INSTANCE;
            case 6:
                return Boolean.valueOf(MessengerHatchKitGating.A04((FbUserSession) this.A00));
            case 7:
                MarketplaceInboxMusePromoViewBinderImplementation marketplaceInboxMusePromoViewBinderImplementation = (MarketplaceInboxMusePromoViewBinderImplementation) this.A00;
                C1t9 c1t9 = (C1t9) AbstractC213519w.A0l(marketplaceInboxMusePromoViewBinderImplementation.A05);
                FbUserSession fbUserSession = marketplaceInboxMusePromoViewBinderImplementation.A01;
                C65054Vlt.A13(fbUserSession);
                return Boolean.valueOf(c1t9.A02(fbUserSession) && AnonymousClass001.A1T(new C65090VmY(fbUserSession, 17).invoke()));
            case 8:
                MarketplaceInboxMusePromoViewBinderImplementation marketplaceInboxMusePromoViewBinderImplementation2 = (MarketplaceInboxMusePromoViewBinderImplementation) this.A00;
                C48613OGx c48613OGx = marketplaceInboxMusePromoViewBinderImplementation2.A0B.A01;
                c48613OGx.A07 = true;
                c48613OGx.A02.removeCallbacks(c48613OGx.A04);
                c48613OGx.A08 = false;
                c48613OGx.A06 = false;
                c48613OGx.A03 = null;
                C48284O3g A01 = marketplaceInboxMusePromoViewBinderImplementation2.A09.A01();
                OWW oww = marketplaceInboxMusePromoViewBinderImplementation2.A09;
                if (!oww.A04) {
                    oww.A04 = true;
                    OWW.A00(oww);
                    if (A01 != null) {
                        try {
                            AbstractC213619x.A1O(marketplaceInboxMusePromoViewBinderImplementation2.A08);
                            Context context = marketplaceInboxMusePromoViewBinderImplementation2.A00;
                            FbUserSession fbUserSession2 = marketplaceInboxMusePromoViewBinderImplementation2.A01;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession2, 1);
                            AFS.A00(C44912Sn.A03(C1Oh.A00(fbUserSession2)), new C64138VSo(context, fbUserSession2, A01, "msgr_marketplace_muse_promo_dismiss", 10));
                        } catch (RuntimeException e) {
                            C15700sj.A0I("MarketplaceInboxMusePromoViewBinder", "Failed to log the Muse promo to Silverstone", e);
                        }
                    }
                    AbstractC213619x.A1O(marketplaceInboxMusePromoViewBinderImplementation2.A03);
                    FbUserSession fbUserSession3 = marketplaceInboxMusePromoViewBinderImplementation2.A01;
                    String str = A01 != null ? A01.A09 : null;
                    C65054Vlt.A17(fbUserSession3, 0);
                    try {
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("surface", AbstractC102362j4a.A00(86));
                        A0M.A06("promo_type", "INBOX_MANAGEMENT");
                        A0M.A06(ACRA.SESSION_ID_KEY, str);
                        A0M.A06(C4NA.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), AbstractC102362j4a.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER));
                        C5NB.A0T(fbUserSession3).Auf(C49213OgC.A00, C49230OgT.A00, C5N9.A0K(A0M, new C1KF(C46127NBc.class, "MarketplaceMusePromoDismissMutation", null, null, "fbandroid", PJP.A00, 1930222825, 0, 3135134259L, 3135134259L, false)), C1F2.A01);
                    } catch (RuntimeException e2) {
                        C15700sj.A0I("MarketplaceMusePromoDismisser", "Failed to send the Muse promo dismissal", e2);
                    }
                }
                return Unit.INSTANCE;
            case 9:
                MarketplaceInboxMusePromoViewBinderImplementation marketplaceInboxMusePromoViewBinderImplementation3 = (MarketplaceInboxMusePromoViewBinderImplementation) this.A00;
                C48613OGx c48613OGx2 = marketplaceInboxMusePromoViewBinderImplementation3.A0B.A01;
                if (c48613OGx2.A08) {
                    c48613OGx2.A03 = Integer.valueOf(c48613OGx2.A00);
                }
                OWW oww2 = marketplaceInboxMusePromoViewBinderImplementation3.A09;
                C48284O3g A012 = oww2.A01();
                if (A012 != null && ((enumC47414Nmf = oww2.A00) != null || (enumC47414Nmf = A012.A00) != null)) {
                    List list = OWW.A07;
                    oww2.A00 = (EnumC47414Nmf) list.get((list.indexOf(enumC47414Nmf) + 1) % list.size());
                    OWW.A00(oww2);
                }
                return Unit.INSTANCE;
            case 10:
            case 11:
            default:
                C5QD c5qd = (C5QD) ((C5Q8) this.A00).A08.getValue();
                if (c5qd == null) {
                    return null;
                }
                c5qd.A00.GgY(new VUS(c5qd, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), AbstractC213519w.A1E(C5QE.class));
                return Unit.INSTANCE;
            case 12:
                c5q8 = (C5Q8) this.A00;
                C105885Oc A013 = C5Q8.A01(c5q8);
                synchronized (A013) {
                    Integer num2 = A013.A00;
                    num = C0PC.A01;
                    if (num2 != num) {
                        z = false;
                        break;
                    }
                    z = true;
                }
                if (z) {
                    PRU pru = c5q8.A04;
                    PRETracerKt.A04(new MDCoreMutationManagerDeferredStartSpan("mdcore/bootstrap/mutation_manager_deferred_start", C0PC.A00), pru, "MDCore_mutationManager_deferredStart");
                    try {
                        C5Q8.A01(c5q8).A01();
                        C5Q8.A03(c5q8);
                    } finally {
                        PRETracerKt.A03(new MDCoreMutationManagerDeferredStartSpan("mdcore/bootstrap/mutation_manager_deferred_start", num), pru);
                    }
                }
                return Unit.INSTANCE;
            case 13:
                c5q8 = (C5Q8) this.A00;
                C5Q8.A03(c5q8);
                return Unit.INSTANCE;
            case 14:
                ModularSyncDevThreadListItemSupplierImplementation modularSyncDevThreadListItemSupplierImplementation = (ModularSyncDevThreadListItemSupplierImplementation) this.A00;
                c70403gu = (C70403gu) AbstractC213519w.A0l(modularSyncDevThreadListItemSupplierImplementation.A03);
                c25j = modularSyncDevThreadListItemSupplierImplementation.A05;
                EnumC21941Cr A03 = c25j.A03();
                C65054Vlt.A0r(A03);
                EnumC47552Not enumC47552Not = EnumC47552Not.A00;
                Integer A04 = A03.A04();
                Long A0j = A04 != null ? AbstractC213719y.A0j(A04) : null;
                C48650OJk c48650OJk = new C48650OJk();
                c48650OJk.A01 = A03;
                c48650OJk.A00 = enumC47552Not;
                c48650OJk.A02 = A0j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object B08 = c70403gu.A01.B08(c48650OJk, new P6I(c48650OJk, c70403gu, 1));
                C65054Vlt.A0r(B08);
                return B08;
            case 15:
                StaticUnitConfig staticUnitConfig = ModularSyncThreadListItemSupplierImplementation.A0Q;
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 36320416728432721L);
            case 16:
                StaticUnitConfig staticUnitConfig2 = ModularSyncThreadListItemSupplierImplementation.A0Q;
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 2342163425945927783L);
            case 17:
                ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation = (ModularSyncThreadListItemSupplierImplementation) this.A00;
                c70403gu = (C70403gu) AbstractC213519w.A0l(modularSyncThreadListItemSupplierImplementation.A08);
                c25j = modularSyncThreadListItemSupplierImplementation.A0B;
                EnumC21941Cr A032 = c25j.A03();
                C65054Vlt.A0r(A032);
                EnumC47552Not enumC47552Not2 = EnumC47552Not.A00;
                Integer A042 = A032.A04();
                if (A042 != null) {
                }
                C48650OJk c48650OJk2 = new C48650OJk();
                c48650OJk2.A01 = A032;
                c48650OJk2.A00 = enumC47552Not2;
                c48650OJk2.A02 = A0j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object B082 = c70403gu.A01.B08(c48650OJk2, new P6I(c48650OJk2, c70403gu, 1));
                C65054Vlt.A0r(B082);
                return B082;
            case 18:
                return AbstractC45135MnE.A0j(((C71193iX) this.A00).A03, 229477);
            case 19:
                return AbstractC45135MnE.A0j(((C71193iX) this.A00).A03, 229476);
            case 20:
                return C36481uQ.A04((C36481uQ) this.A00);
            case 21:
                MDCoreContactInboxTrayDarkTestCoordinator mDCoreContactInboxTrayDarkTestCoordinator = ((C48819OQz) this.A00).A00;
                if (mDCoreContactInboxTrayDarkTestCoordinator != null) {
                    try {
                        if (MDCoreContactInboxTrayDarkTestCoordinator.A05(mDCoreContactInboxTrayDarkTestCoordinator)) {
                            C45273MpW.A08(mDCoreContactInboxTrayDarkTestCoordinator, mDCoreContactInboxTrayDarkTestCoordinator.A02, 48);
                        }
                    } catch (Exception e3) {
                        C50627PGn.A03(e3, mDCoreContactInboxTrayDarkTestCoordinator, mDCoreContactInboxTrayDarkTestCoordinator.A02, 4);
                    }
                }
                return Unit.INSTANCE;
            case 22:
                C48819OQz c48819OQz = (C48819OQz) this.A00;
                OE0 oe0 = c48819OQz.A01;
                if (oe0 != null) {
                    OEF oef = c48819OQz.A02;
                    C65054Vlt.A13(oef);
                    oe0.A00.add(oef);
                }
                MDCoreContactInboxTrayDarkTestCoordinator mDCoreContactInboxTrayDarkTestCoordinator2 = c48819OQz.A00;
                if (mDCoreContactInboxTrayDarkTestCoordinator2 != null && AnonymousClass002.A14(mDCoreContactInboxTrayDarkTestCoordinator2.A08)) {
                    C1FN.A07(new PGF(mDCoreContactInboxTrayDarkTestCoordinator2, (C4I3) null, 3, SystemClock.elapsedRealtime()), mDCoreContactInboxTrayDarkTestCoordinator2.A02);
                }
                return Unit.INSTANCE;
            case 23:
                C48819OQz c48819OQz2 = (C48819OQz) this.A00;
                OE0 oe02 = c48819OQz2.A01;
                if (oe02 != null) {
                    OEF oef2 = c48819OQz2.A02;
                    C65054Vlt.A13(oef2);
                    oe02.A00.remove(oef2);
                }
                return Unit.INSTANCE;
            case 24:
                return C394120g.A00((C394120g) this.A00);
            case 25:
                Function1 function1 = (Function1) this.A00;
                C65054Vlt.A13(function1);
                C47288Nkd c47288Nkd = new C47288Nkd();
                c47288Nkd.A00 = function1;
                return c47288Nkd;
        }
    }
}
