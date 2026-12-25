package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.media.projection.MediaProjection;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.hatch.host.credentials.FbHatchAccessTokens;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextRedemptions;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.payments.dcp.iap.internal.mutator.IapMutator;
import com.facebook.payments.dcp.xapp.controller.IapController;
import com.facebook.payments.dcp.xapp.controller.IapSessionContextController;
import com.facebook.payments.dcp.xapp.controller.init.IapSyncController;
import com.facebook.payments.dcp.xapp.controller.prefetch.IapPrefetchDataController;
import com.facebook.payments.dcp.xapp.controller.productinfo.ProductInfoController;
import com.facebook.payments.dcp.xapp.controller.purchase.ConsumePurchaseController;
import com.facebook.payments.dcp.xapp.controller.quote.IapQuoteController;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vmn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65103Vmn extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65103Vmn(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0126, code lost:
    
        if (X.AbstractC61783Aq.A03() == r0) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0780  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x07a1  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        long j;
        InterfaceC71778YoF A04;
        long j2;
        long A042;
        InterfaceC71778YoF A043;
        long j3;
        long A044;
        EnumC127126a2 enumC127126a2;
        boolean A03;
        Object A0O;
        C59152yt c59152yt;
        long j4;
        Intent intent;
        C66705Wcv A00;
        FbUserSession A01;
        C94892gSY c94892gSY;
        C94892gSY c94892gSY2;
        switch (this.$t) {
            case 0:
                c59152yt = (C59152yt) obj;
                C65054Vlt.A13(c59152yt);
                A0O = C59412zN.A05();
                j4 = 18307671761373126L;
                A03 = MobileConfigUnsafeContext.A0A(c59152yt, A0O, j4);
                return Boolean.valueOf(A03);
            case 1:
                c59152yt = (C59152yt) obj;
                C65054Vlt.A13(c59152yt);
                A0O = C59412zN.A05();
                j4 = 18307671761438663L;
                A03 = MobileConfigUnsafeContext.A0A(c59152yt, A0O, j4);
                return Boolean.valueOf(A03);
            case 2:
                c59152yt = (C59152yt) obj;
                C65054Vlt.A13(c59152yt);
                A0O = C59412zN.A05();
                j4 = 18307671761504200L;
                A03 = MobileConfigUnsafeContext.A0A(c59152yt, A0O, j4);
                return Boolean.valueOf(A03);
            case 3:
                String A0w = AbstractC23093Bab.A0w(obj);
                A03 = false;
                try {
                    String DY9 = ((FbSharedPreferences) C57822wX.A01(114704)).DY9(AbstractC29251FBk.A00("cache_version"));
                    if (DY9 == null || !DY9.equals(A0w)) {
                        C21391Aa A002 = AbstractC29251FBk.A00("");
                        InterfaceC64555Vdf edit = ((FbSharedPreferences) C57822wX.A01(114704)).edit();
                        edit.G6g(A002);
                        edit.commitImmediately();
                        C21391Aa A003 = AbstractC29251FBk.A00("cache_version");
                        InterfaceC64555Vdf edit2 = ((FbSharedPreferences) C57822wX.A01(114704)).edit();
                        edit2.FzE(A003, A0w);
                        edit2.commitImmediately();
                        A03 = true;
                    }
                    return Boolean.valueOf(A03);
                } catch (Exception e) {
                    InterfaceC03780Iq AYJ = AbstractC29251FBk.A00.AYJ("cache_initialization_failure", 47660270);
                    AYJ.GHr(e);
                    AYJ.report();
                    throw e;
                }
            case 4:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 98424);
            case 5:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                InterfaceC07180bk interfaceC07180bk = ((C29148ElJ) AbstractC21971Cx.A06(ptu2, 98340)).A00(ptu2).A00;
                C65054Vlt.A13(interfaceC07180bk);
                C67393WqP c67393WqP = new C67393WqP();
                c67393WqP.A00 = interfaceC07180bk;
                c67393WqP.A01 = C57762wR.A00(262376);
                c94892gSY = c67393WqP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c94892gSY2 = c94892gSY;
                return c94892gSY2;
            case 6:
                Intent intent2 = (Intent) obj;
                C65054Vlt.A13(intent2);
                String stringExtra = intent2.getStringExtra(AbstractC27616Dvw.A00(9));
                if (stringExtra != null && (A01 = AbstractC27621Dw1.A0I().A01(intent2)) != null) {
                    F70 f70 = (F70) AbstractC21971Cx.A06(A01, 98493);
                    String A004 = AbstractC27616Dvw.A00(329);
                    if (intent2.hasExtra(A004)) {
                        intent2.getLongExtra(A004, 0L);
                        f70.A00(stringExtra);
                    } else {
                        f70.A01(stringExtra);
                    }
                }
                return Unit.INSTANCE;
            case 7:
            case 11:
            case 13:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return AbstractC21971Cx.A06(ptu3, 98568);
            case 8:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                return AbstractC21971Cx.A06(ptu4, 98342);
            case 9:
                PTU ptu5 = (PTU) obj;
                C65054Vlt.A13(ptu5);
                return AbstractC21971Cx.A06(ptu5, 98365);
            case 10:
                PTU ptu6 = (PTU) obj;
                C65054Vlt.A13(ptu6);
                return ((C60975Tvo) AbstractC21971Cx.A06(ptu6, 164486)).A00;
            case 12:
                PTU ptu7 = (PTU) obj;
                C65054Vlt.A13(ptu7);
                return AbstractC21971Cx.A06(ptu7, 98497);
            case 14:
                C84521dIQ c84521dIQ = (C84521dIQ) obj;
                C65054Vlt.A13(c84521dIQ);
                AbstractC96064pz.A05(EnumC96054py.A0E, c84521dIQ.A00, c84521dIQ.A01);
                return Unit.INSTANCE;
            case 15:
                C65054Vlt.A13(obj);
                AbstractC66512WVz.A00.DrS();
                return AbstractC213419v.A00(8);
            case 16:
                C65054Vlt.A13(obj);
                AbstractC66512WVz.A00.DrS();
                return AbstractC213419v.A00(456);
            case 17:
                C65054Vlt.A13(obj);
                AbstractC66512WVz.A00.DrS();
                return AbstractC166098Op.A00(1664);
            case 18:
                C65054Vlt.A13(obj);
                return AbstractC166118Or.A0t(C5NA.A0b(AbstractC66512WVz.A00), AbstractC213419v.A00(10), 36879728836740152L);
            case 19:
                C65054Vlt.A13(obj);
                return AbstractC166118Or.A0t(C5NA.A0b(AbstractC66512WVz.A00), AbstractC213419v.A00(8), 36879728836805689L);
            case 20:
                C65054Vlt.A13(obj);
                return AbstractC166118Or.A0t(C5NA.A0b(AbstractC66512WVz.A00), "https://www.facebook.com/privacy/dialog/ai-partners", 36879728836674615L);
            case 21:
                C65054Vlt.A13(obj);
                return AbstractC166118Or.A0t(C5N9.A0W(AbstractC66512WVz.A00), AbstractC213419v.A00(78), 72902641742839959L);
            case 22:
                C65054Vlt.A13(obj);
                AbstractC66511WVy.A00.DrS();
                return AbstractC213419v.A00(8);
            case 23:
                return AbstractC213419v.A00(8);
            case 24:
            case 27:
                C65054Vlt.A13(obj);
                AbstractC66511WVy.A00.DrS();
                return AbstractC213419v.A00(456);
            case 25:
            case 29:
                C65054Vlt.A13(obj);
                return AbstractC166118Or.A0t(C5NA.A0b(AbstractC66511WVy.A00), "https://www.facebook.com/privacy/dialog/ai-partners", 36879728836674615L);
            case 26:
                C65054Vlt.A13(obj);
                return AbstractC166118Or.A0t(C5NA.A0b(AbstractC66511WVy.A00), AbstractC213419v.A00(10), 36879728836740152L);
            case 28:
                C65054Vlt.A13(obj);
                return AbstractC166118Or.A0t(C5NA.A0b(AbstractC66511WVy.A00), AbstractC213419v.A00(8), 36879728836805689L);
            case 30:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                AbstractC66511WVy.A00.DrS();
                return C395921c.A06(fbUserSession);
            case 31:
                PTU ptu8 = (PTU) obj;
                C65054Vlt.A13(ptu8);
                return AbstractC21971Cx.A06(ptu8, 147596);
            case 32:
                EnumC47575NpG enumC47575NpG = (EnumC47575NpG) obj;
                C65054Vlt.A13(enumC47575NpG);
                InterfaceC09020eu A0W = AbstractC213719y.A0W();
                C65054Vlt.A13(A0W);
                InterfaceC03780Iq AYJ2 = A0W.AYJ("MAISA history new-chat launch failed", 817899829);
                if (AYJ2 != null) {
                    AYJ2.ABl("failure_reason", enumC47575NpG.telemetryReason);
                    AYJ2.report();
                }
                return Unit.INSTANCE;
            case 33:
                PTU ptu9 = (PTU) obj;
                C65054Vlt.A13(ptu9);
                return ((MailboxFeature) AbstractC21971Cx.A06(ptu9, 17280)).getMailboxProvider();
            case 34:
                A0O = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j4 = 72343776303921988L;
                A03 = MobileConfigUnsafeContext.A0A(c59152yt, A0O, j4);
                return Boolean.valueOf(A03);
            case 35:
                PTU ptu10 = (PTU) obj;
                C65054Vlt.A13(ptu10);
                return ((C5U0) AbstractC21971Cx.A06(ptu10, 49194)).A03(ThreadKey.A0B(-37L));
            case 36:
                PTU ptu11 = (PTU) obj;
                C65054Vlt.A13(ptu11);
                MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                C41619Kyn c41619Kyn = new C41619Kyn(((MailboxFeature) AbstractC21971Cx.A06(ptu11, 17165)).mMailboxApiHandleMetaProvider);
                C57822wX.A01(66741);
                c41619Kyn.A00(null, AbstractC166108Oq.A0u(), -37L);
                return Unit.INSTANCE;
            case 37:
                PTU ptu12 = (PTU) obj;
                C65054Vlt.A13(ptu12);
                AbstractC32170Gq7 abstractC32170Gq7 = C91034gO.A00;
                return new C91034gO((InterfaceC27404Drz) AbstractC21971Cx.A06(ptu12, 16474));
            case 38:
            case 50:
                PTU ptu13 = (PTU) obj;
                C65054Vlt.A13(ptu13);
                return AbstractC21971Cx.A06(ptu13, 114717);
            case 39:
                C65054Vlt.A13(obj);
                long A045 = MobileConfigUnsafeContext.A04(AbstractC166108Oq.A0O(17117), 72625431664855550L);
                if (A045 < 0) {
                    A045 = 0;
                }
                return Long.valueOf(A045);
            case 40:
                PTU ptu14 = (PTU) obj;
                C65054Vlt.A13(ptu14);
                AbstractC92412fbk abstractC92412fbk = (AbstractC92412fbk) AbstractC21971Cx.A06(ptu14, 115580);
                C65054Vlt.A13(abstractC92412fbk);
                C62773Uon c62773Uon = new C62773Uon();
                c62773Uon.A00 = abstractC92412fbk;
                c94892gSY = c62773Uon;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c94892gSY2 = c94892gSY;
                return c94892gSY2;
            case 41:
                FbUserSession A0R = AbstractC65051Vlp.A0R(AbstractC23093Bab.A0w(obj));
                if (A0R != null && (A00 = C143407Dx.A00(A0R, (C143407Dx) C57822wX.A01(50666))) != null) {
                    A00.get();
                    A03 = true;
                    return Boolean.valueOf(A03);
                }
                A03 = false;
                return Boolean.valueOf(A03);
            case 42:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                C57822wX.A01(17241);
                C58122x2 A0J = AbstractC213719y.A0J();
                Bundle bundle = null;
                if ((context instanceof Activity) && (intent = ((Activity) context).getIntent()) != null) {
                    bundle = intent.getExtras();
                }
                obj2 = AbstractC213619x.A0B(A0J.A0M(bundle));
                j = 72340464879212777L;
                A03 = MobileConfigUnsafeContext.A0C(obj2, j);
                return Boolean.valueOf(A03);
            case 43:
                PTU ptu15 = (PTU) obj;
                C65054Vlt.A13(ptu15);
                HatchInboxRowRepositoryCore A005 = C65107Vmr.A00((C65107Vmr) AbstractC21971Cx.A06(ptu15, 197126));
                if (A005 != null) {
                    return A005.A09();
                }
                return null;
            case 44:
                PTU ptu16 = (PTU) obj;
                C65054Vlt.A13(ptu16);
                return ((FbHatchAccessTokens) AbstractC21971Cx.A06(ptu16, 213251)).A00;
            case 45:
                PTU ptu17 = (PTU) obj;
                C65054Vlt.A13(ptu17);
                AbstractC28913Efe.A00.getValue();
                InterfaceC50971PUj interfaceC50971PUj = FbMuseEntryContextRedemptions.A03;
                InterfaceC32008GmS interfaceC32008GmS = (InterfaceC32008GmS) AbstractC21971Cx.A06(ptu17, 115369);
                C14360qP c14360qP = C14360qP.A00;
                C65054Vlt.A13(interfaceC32008GmS);
                FbMuseEntryContextRedemptions fbMuseEntryContextRedemptions = new FbMuseEntryContextRedemptions();
                fbMuseEntryContextRedemptions.A01 = interfaceC32008GmS;
                fbMuseEntryContextRedemptions.A00 = c14360qP;
                fbMuseEntryContextRedemptions.A02 = FbMuseEntryContextRedemptions.A03;
                c94892gSY = fbMuseEntryContextRedemptions;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c94892gSY2 = c94892gSY;
                return c94892gSY2;
            case 46:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                if (!((FbUserSessionImpl) fbUserSession2).A03) {
                    break;
                }
                A03 = false;
                return Boolean.valueOf(A03);
            case 47:
                PTU ptu18 = (PTU) obj;
                C65054Vlt.A13(ptu18);
                return AbstractC21971Cx.A06(ptu18, 147508);
            case 48:
                obj2 = AbstractC213619x.A0B(obj);
                j = 72343557257247045L;
                A03 = MobileConfigUnsafeContext.A0C(obj2, j);
                return Boolean.valueOf(A03);
            case 49:
                obj2 = AbstractC213519w.A0S(obj);
                j = 36317612114784544L;
                A03 = MobileConfigUnsafeContext.A0C(obj2, j);
                return Boolean.valueOf(A03);
            case 51:
                PTU ptu19 = (PTU) obj;
                C65054Vlt.A13(ptu19);
                return AbstractC21971Cx.A06(ptu19, 213083);
            case 52:
                obj2 = AbstractC213519w.A0S(obj);
                j = 36321739558372974L;
                A03 = MobileConfigUnsafeContext.A0C(obj2, j);
                return Boolean.valueOf(A03);
            case 53:
                obj2 = AbstractC213519w.A0S(obj);
                j = 36321739559814778L;
                A03 = MobileConfigUnsafeContext.A0C(obj2, j);
                return Boolean.valueOf(A03);
            case 54:
                obj2 = AbstractC213519w.A0S(obj);
                j = 36321739559749241L;
                A03 = MobileConfigUnsafeContext.A0C(obj2, j);
                return Boolean.valueOf(A03);
            case 55:
                A0O = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j4 = 72344991777442541L;
                A03 = MobileConfigUnsafeContext.A0A(c59152yt, A0O, j4);
                return Boolean.valueOf(A03);
            case 56:
                A0O = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j4 = 2378188000993626881L;
                A03 = MobileConfigUnsafeContext.A0A(c59152yt, A0O, j4);
                return Boolean.valueOf(A03);
            case 57:
                A0O = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j4 = 72344991775148775L;
                A03 = MobileConfigUnsafeContext.A0A(c59152yt, A0O, j4);
                return Boolean.valueOf(A03);
            case 58:
                A0O = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j4 = 2378188000995592975L;
                A03 = MobileConfigUnsafeContext.A0A(c59152yt, A0O, j4);
                return Boolean.valueOf(A03);
            case 59:
                C65054Vlt.A13(obj);
                A0O = AbstractC166108Oq.A0O(98523);
                c59152yt = C59152yt.A0A;
                j4 = 2378188000994675464L;
                A03 = MobileConfigUnsafeContext.A0A(c59152yt, A0O, j4);
                return Boolean.valueOf(A03);
            case 60:
                C65054Vlt.A13(obj);
                A0O = AbstractC166108Oq.A0O(98523);
                c59152yt = C59152yt.A0A;
                j4 = 2378188000994609927L;
                A03 = MobileConfigUnsafeContext.A0A(c59152yt, A0O, j4);
                return Boolean.valueOf(A03);
            case 61:
                C65054Vlt.A13(obj);
                A0O = AbstractC166108Oq.A0O(98523);
                c59152yt = C59152yt.A0A;
                j4 = 2378188000994544390L;
                A03 = MobileConfigUnsafeContext.A0A(c59152yt, A0O, j4);
                return Boolean.valueOf(A03);
            case 62:
                return Integer.valueOf((int) MobileConfigUnsafeContext.A02(C59152yt.A0A, AbstractC23098Bag.A0X(obj), 72622910545724891L));
            case 63:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                A03 = C395721a.A03(fbUserSession3);
                return Boolean.valueOf(A03);
            case 64:
                return MobileConfigUnsafeContext.A06(AbstractC23098Bag.A0X(obj), 72622910545724891L);
            case 65:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                Application application = AbstractC06760Xh.A00;
                if (application != null) {
                    FbSharedPreferences A0T = AbstractC213719y.A0T();
                    String str = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059767242230L) ? "quick_snap" : "messenger_camera";
                    PackageManager packageManager = application.getPackageManager();
                    C65054Vlt.A0r(packageManager);
                    C87347e7x.A02(application, fbUserSession4, AbstractC68968XfM.A00(packageManager, A0T, C5NB.A0d(fbUserSession4), MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059768618498L)), A0T, str);
                }
                return Unit.INSTANCE;
            case 66:
                PTU ptu20 = (PTU) obj;
                C65054Vlt.A13(ptu20);
                return AbstractC21971Cx.A06(ptu20, 49850);
            case 67:
                PTU ptu21 = (PTU) obj;
                C65054Vlt.A13(ptu21);
                return AbstractC21971Cx.A06(ptu21, 66755);
            case 68:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                return new C76654auK(fbUserSession5, null, null);
            case 69:
                PTU ptu22 = (PTU) obj;
                C65054Vlt.A13(ptu22);
                return AbstractC21971Cx.A06(ptu22, 17574);
            case 70:
                obj2 = AbstractC213519w.A0S(obj);
                j = 2342164894803904272L;
                A03 = MobileConfigUnsafeContext.A0C(obj2, j);
                return Boolean.valueOf(A03);
            case 71:
                PTU ptu23 = (PTU) obj;
                C65054Vlt.A13(ptu23);
                return AbstractC21971Cx.A06(ptu23, 50668);
            case 72:
                InterfaceC71778YoF A0B = AbstractC213619x.A0B(obj);
                C65054Vlt.A13(A0B);
                C59152yt A006 = XQO.A00();
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A0B;
                String A0w2 = C5N9.A0w(A006, mobileConfigUnsafeContext, 72906283871371846L);
                if (!XQO.A01(A006)) {
                    return "unassigned";
                }
                if (!A0w2.equals("miss_driven") && !A0w2.equals("mc_driven")) {
                    return "unassigned";
                }
                C59152yt A0P = AbstractC213719y.A0P();
                A0P.A06 = true;
                String A0w3 = C5N9.A0w(A0P, mobileConfigUnsafeContext, 72906283871371846L);
                if (!XQO.A01(A0P)) {
                    return "unassigned";
                }
                boolean equals = A0w3.equals("miss_driven");
                c94892gSY2 = A0w3;
                if (!equals) {
                    return A0w3.equals("mc_driven") ? A0w3 : "unassigned";
                }
                return c94892gSY2;
            case 73:
                AbstractC65168Vnu abstractC65168Vnu = (AbstractC65168Vnu) obj;
                C65054Vlt.A17(abstractC65168Vnu, 0);
                C126986Zk c126986Zk = (C126986Zk) abstractC65168Vnu;
                InterfaceC07180bk A007 = C1Oh.A00(c126986Zk.A01);
                Context context2 = c126986Zk.A00;
                C127046Zt C8j = abstractC65168Vnu.C8j();
                C0T4 c0t4 = abstractC65168Vnu.A04;
                C6Zx c6Zx = ((C127056Zu) c0t4.getValue()).A03.A01;
                C126996Zm c126996Zm = ((C127056Zu) c0t4.getValue()).A00;
                Object value = abstractC65168Vnu.A05.getValue();
                C65054Vlt.A0r(value);
                String str2 = (String) value;
                c126986Zk.C8j();
                C127046Zt.A00();
                C127106a0 c127106a0 = new C127106a0(context2, A007, C8j, c126996Zm, c6Zx, str2, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321576349680974L) ? null : "X_GRAPH_PAYMENTS_GRAPHQL_URL");
                C6Zl c6Zl = abstractC65168Vnu.A00;
                if (AnonymousClass316.A00(c6Zl.A00, null, c127106a0) && (enumC127126a2 = (EnumC127126a2) c6Zl.A01.get()) != null) {
                    c127106a0.A0I(enumC127126a2);
                }
                C127016Zo c127016Zo = c126986Zk.A06;
                ((Optional) abstractC65168Vnu.A06.getValue()).orNull();
                C127146a4 c127146a4 = new C127146a4(context2, c127106a0, (C127136a3) AbstractC57802wV.A02(49674), c127016Zo, abstractC65168Vnu, new C65166Vns(abstractC65168Vnu.C8j(), 79));
                C127166a6 c127166a6 = new C127166a6(c127146a4);
                C127176a7 c127176a7 = new C127176a7(c127106a0, (C127056Zu) c0t4.getValue());
                C8C6 c8c6 = c126986Zk.A05;
                IapMutator iapMutator = new IapMutator(abstractC65168Vnu, c8c6);
                C127056Zu c127056Zu = (C127056Zu) c0t4.getValue();
                C65054Vlt.A17(c127056Zu, 3);
                IapSessionContextController iapSessionContextController = new IapSessionContextController(abstractC65168Vnu.C8j(), c127106a0, c127056Zu.A03, c127146a4, c127016Zo);
                C127046Zt C8j2 = abstractC65168Vnu.C8j();
                C126996Zm c126996Zm2 = c127056Zu.A00;
                ProductInfoController productInfoController = new ProductInfoController(iapMutator, C8j2, c8c6, c127106a0, c126996Zm2, c127146a4, iapSessionContextController, c127166a6, c127016Zo);
                C6aC c6aC = new C6aC();
                IapPrefetchDataController iapPrefetchDataController = new IapPrefetchDataController(iapMutator, c127106a0, c126996Zm2, c127146a4, iapSessionContextController, c127166a6, c6aC, c127016Zo);
                return new C127226aT(abstractC65168Vnu, new IapController(new C127196aJ(c126986Zk), iapMutator, abstractC65168Vnu.C8j(), c8c6, c127106a0, (C127056Zu) c0t4.getValue(), c127146a4, iapSessionContextController, c127166a6, new C127206aK(context2, new C127196aJ(c126986Zk), abstractC65168Vnu.C8j(), c127106a0, c127056Zu.A04, iapSessionContextController, new C127186aI(c127106a0, c127146a4, c127016Zo), new IapSyncController(iapMutator, abstractC65168Vnu.C8j(), c127106a0, c126996Zm2, c127146a4, iapSessionContextController, new ConsumePurchaseController(c127106a0, c127146a4, iapSessionContextController), c127016Zo), c127016Zo), iapPrefetchDataController, productInfoController, new IapQuoteController(iapMutator, abstractC65168Vnu.C8j(), c8c6, c127106a0, c126996Zm2, c127146a4, iapSessionContextController, iapPrefetchDataController, c6aC, c127016Zo, c127176a7), c127016Zo, c127176a7));
            case 74:
                obj2 = AbstractC213519w.A0S(obj);
                j = 36322426753403147L;
                A03 = MobileConfigUnsafeContext.A0C(obj2, j);
                return Boolean.valueOf(A03);
            case 75:
                C65054Vlt.A17(obj, 0);
                int A032 = C4NB.A03((EnumC15320s4) C5N9.A0p(), 1);
                if (A032 == 1) {
                    A04 = C59412zN.A04();
                    j2 = 72624177549740048L;
                } else {
                    if (A032 != 0) {
                        A042 = 5;
                        if (A032 != 1) {
                            A043 = C59412zN.A04();
                            j3 = 72624177549805585L;
                        } else {
                            if (A032 != 0) {
                                A044 = 7000;
                                int A0A = (int) C1IJ.A0A(A042, 1L, 20L);
                                long A0A2 = C1IJ.A0A(A044, 1000L, 60000L);
                                C48054NxD c48054NxD = new C48054NxD();
                                c48054NxD.A00 = A0A;
                                c48054NxD.A01 = A0A2;
                                c94892gSY = c48054NxD;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c94892gSY2 = c94892gSY;
                                return c94892gSY2;
                            }
                            A043 = C59412zN.A04();
                            j3 = 72623971403368371L;
                        }
                        A044 = MobileConfigUnsafeContext.A04(A043, j3);
                        int A0A3 = (int) C1IJ.A0A(A042, 1L, 20L);
                        long A0A22 = C1IJ.A0A(A044, 1000L, 60000L);
                        C48054NxD c48054NxD2 = new C48054NxD();
                        c48054NxD2.A00 = A0A3;
                        c48054NxD2.A01 = A0A22;
                        c94892gSY = c48054NxD2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c94892gSY2 = c94892gSY;
                        return c94892gSY2;
                    }
                    A04 = C59412zN.A04();
                    j2 = 72623971403302834L;
                }
                A042 = MobileConfigUnsafeContext.A04(A04, j2);
                if (A032 != 1) {
                }
                A044 = MobileConfigUnsafeContext.A04(A043, j3);
                int A0A32 = (int) C1IJ.A0A(A042, 1L, 20L);
                long A0A222 = C1IJ.A0A(A044, 1000L, 60000L);
                C48054NxD c48054NxD22 = new C48054NxD();
                c48054NxD22.A00 = A0A32;
                c48054NxD22.A01 = A0A222;
                c94892gSY = c48054NxD22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c94892gSY2 = c94892gSY;
                return c94892gSY2;
            case 76:
                MediaProjection mediaProjection = (MediaProjection) obj;
                C65054Vlt.A13(mediaProjection);
                C92405fbd A11 = AbstractC23093Bab.A11(400);
                C84759dMX c84759dMX = new C84759dMX();
                c84759dMX.A01 = mediaProjection;
                c84759dMX.A03 = A11;
                c94892gSY = c84759dMX;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c94892gSY2 = c94892gSY;
                return c94892gSY2;
            case 77:
                obj2 = AbstractC213619x.A0B(obj);
                j = 72344437726266738L;
                A03 = MobileConfigUnsafeContext.A0C(obj2, j);
                return Boolean.valueOf(A03);
            case 78:
                return AbstractC213519w.A11();
            case 79:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                return C1Oh.A01(fbUserSession6);
            case 80:
                obj2 = AbstractC213619x.A0B(obj);
                j = 72343153528550958L;
                A03 = MobileConfigUnsafeContext.A0C(obj2, j);
                return Boolean.valueOf(A03);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C145607Re c145607Re = (C145607Re) obj;
                C65054Vlt.A13(c145607Re);
                C66942WiA c66942WiA = new C66942WiA(c145607Re);
                c66942WiA.A05 = "";
                c66942WiA.A04 = C0PC.A01;
                c66942WiA.A06 = AnonymousClass001.A11();
                C114295la A008 = AbstractC114275lY.A00(null);
                c66942WiA.A03 = A008;
                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A008.A00;
                c66942WiA.A00 = mobileConfigUnsafeContext2.BkM(37163213847265804L);
                c66942WiA.A01 = mobileConfigUnsafeContext2.BkM(37163213847462413L);
                c66942WiA.A02 = mobileConfigUnsafeContext2.BkM(37163213847527950L);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66942WiA;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C145607Re c145607Re2 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re2);
                C94892gSY c94892gSY3 = new C94892gSY(c145607Re2);
                c94892gSY3.A03 = AbstractC213519w.A11();
                c94892gSY3.A02 = AbstractC213519w.A11();
                c94892gSY3.A01 = AnonymousClass001.A11();
                c94892gSY3.A00 = AnonymousClass001.A11();
                c94892gSY = c94892gSY3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c94892gSY2 = c94892gSY;
                return c94892gSY2;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C114295la c114295la = (C114295la) obj;
                C65054Vlt.A13(c114295la);
                obj2 = c114295la.A00;
                j = 36318788928944292L;
                A03 = MobileConfigUnsafeContext.A0C(obj2, j);
                return Boolean.valueOf(A03);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C114295la c114295la2 = (C114295la) obj;
                C65054Vlt.A13(c114295la2);
                obj2 = c114295la2.A00;
                j = 2342161798142703781L;
                A03 = MobileConfigUnsafeContext.A0C(obj2, j);
                return Boolean.valueOf(A03);
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
                C114295la c114295la3 = (C114295la) obj;
                C65054Vlt.A13(c114295la3);
                obj2 = c114295la3.A00;
                j = 2342161798142834854L;
                A03 = MobileConfigUnsafeContext.A0C(obj2, j);
                return Boolean.valueOf(A03);
            default:
                return null;
        }
    }
}
