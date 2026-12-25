package X;

import android.content.Context;
import android.content.Intent;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.p2m.logging.McomThreadIds;
import com.facebook.payments.p2p.datamodel.GeneralP2pPaymentCustomConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.facebook.payments.p2p.datamodel.P2pPaymentMemoViewConfig;
import com.facebook.payments.p2p.interfaces.P2pPaymentCustomConfig;
import com.facebook.payments.p2p.model.MarketplaceTransactionDisclaimerScreenDataParcelable;
import com.facebook.payments.p2p.model.P2pPromotionScreenInfoParcelable;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y80 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    @NeverInline
    public Y80(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        this.$t = i;
        this.A07 = obj5;
        this.A02 = obj4;
        this.A00 = obj;
        this.A06 = obj2;
        this.A01 = obj3;
        this.A04 = obj8;
        this.A03 = obj6;
        this.A05 = obj7;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                KG2 kg2 = (KG2) AbstractC23096Bae.A14(this.A04);
                Context context = (Context) this.A01;
                User user = (User) this.A05;
                C42867LmO.A00(context, (AbstractC06590Wk) this.A03, fbUserSession, (ThreadKey) this.A06, kg2, user);
                break;
            case 1:
                C65054Vlt.A13(th);
                C169858by c169858by = (C169858by) this.A07;
                C169858by.A02(c169858by).A00(AbstractC166098Op.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), AnonymousClass002.A0P("tryHandleWebUrl failed: ", th));
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                C169858by.A09((Context) this.A00, (android.net.Uri) this.A06, (android.net.Uri) this.A01, fbUserSession2, c169858by, (Message) this.A03, (ThreadKey) this.A05, (EnumC115055nP) this.A04);
                break;
            case 2:
                ((C68419XJd) this.A01).A00((FbUserSession) this.A03, EnumC67212WnR.A03, EnumC67211WnQ.A04, (McomThreadIds) this.A07, ((ImmutableMap.Builder) this.A02).build(), "mas_update_invoice_with_shipment_details");
                KE9 A04 = ((C72Y) AbstractC23093Bab.A0q(this.A00)).A04(AbstractC23093Bab.A04((InterfaceC65031VlT) this.A06));
                A04.A0M(2132028512);
                A04.A04(2132028511);
                Object obj = this.A04;
                A04.A09(DialogInterfaceOnClickListenerC69037Xgd.A00(obj, 12));
                A04.A05(new DialogInterfaceOnCancelListenerC69010XgC(obj, 0));
                AbstractC23094Bac.A1K(A04);
                break;
            case 3:
                ((C70137Y2r) this.A00).A01.softReport("Failed to initialize core flow on receipt", th);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ImmutableList immutableList;
        switch (this.$t) {
            case 0:
                C36744IoU c36744IoU = (C36744IoU) obj;
                if (c36744IoU != null) {
                    EnumC36487Ijp enumC36487Ijp = c36744IoU.A00;
                    EnumC36487Ijp enumC36487Ijp2 = EnumC36487Ijp.A04;
                    if (enumC36487Ijp != enumC36487Ijp2) {
                        ((MobileConfigUnsafeContext) C5NB.A0Z((C13X) this.A00)).EhA(36314983574807566L);
                    }
                    if (enumC36487Ijp != EnumC36487Ijp.A03 && enumC36487Ijp != enumC36487Ijp2) {
                        Intent action = C4NB.A08().setAction(AbstractC213419v.A00(5));
                        String A00 = AbstractC23092Baa.A00(21);
                        LruCache lruCache = AbstractC003101y.A00;
                        Intent putExtra = action.setData(android.net.Uri.parse(A00)).putExtra(C4NA.A00(7), (ThreadKey) this.A06);
                        C65054Vlt.A0r(putExtra);
                        AbstractC12860nY.A0A((Context) this.A01, putExtra);
                        break;
                    }
                }
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                KG2 kg2 = (KG2) AbstractC23096Bae.A14(this.A04);
                C42867LmO.A00((Context) this.A01, (AbstractC06590Wk) this.A03, fbUserSession, (ThreadKey) this.A06, kg2, (User) this.A05);
                break;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                C169858by c169858by = (C169858by) this.A07;
                C169858by.A02(c169858by).A00(AbstractC166098Op.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), C0PJ.A1Y("tryHandleWebUrl result: ", A1T));
                if (!A1T) {
                    C169858by.A09((Context) this.A00, (android.net.Uri) this.A06, (android.net.Uri) this.A01, (FbUserSession) this.A02, c169858by, (Message) this.A03, (ThreadKey) this.A05, (EnumC115055nP) this.A04);
                    break;
                }
                break;
            case 2:
                KDB.A1F((C46212Zw) this.A04, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                ((C68419XJd) this.A01).A00((FbUserSession) this.A03, EnumC67212WnR.A05, EnumC67211WnQ.A04, (McomThreadIds) this.A07, ((ImmutableMap.Builder) this.A02).build(), "mas_update_invoice_with_shipment_details");
                ((DCE) this.A05).A00.A1Y();
                break;
            case 3:
                P2pPaymentCustomConfig p2pPaymentCustomConfig = (P2pPaymentCustomConfig) obj;
                P2pPaymentConfig p2pPaymentConfig = (P2pPaymentConfig) this.A06;
                String str = p2pPaymentConfig.A0D;
                PaymentsDecoratorAnimation paymentsDecoratorAnimation = p2pPaymentConfig.A03;
                ImmutableList immutableList2 = p2pPaymentConfig.A0A;
                ImmutableList immutableList3 = p2pPaymentConfig.A0B;
                String str2 = p2pPaymentConfig.A0E;
                boolean z = p2pPaymentConfig.A0M;
                EnumC66008W5m enumC66008W5m = p2pPaymentConfig.A05;
                String str3 = p2pPaymentConfig.A0F;
                CurrencyAmount currencyAmount = p2pPaymentConfig.A01;
                P2pPaymentMemoViewConfig p2pPaymentMemoViewConfig = p2pPaymentConfig.A06;
                CurrencyAmount currencyAmount2 = p2pPaymentConfig.A02;
                Wk4 wk4 = p2pPaymentConfig.A04;
                MarketplaceTransactionDisclaimerScreenDataParcelable marketplaceTransactionDisclaimerScreenDataParcelable = p2pPaymentConfig.A08;
                P2pPromotionScreenInfoParcelable p2pPromotionScreenInfoParcelable = p2pPaymentConfig.A09;
                String str4 = p2pPaymentConfig.A0G;
                Integer num = p2pPaymentConfig.A0C;
                String str5 = p2pPaymentConfig.A0H;
                String str6 = p2pPaymentConfig.A0I;
                String str7 = p2pPaymentConfig.A0J;
                String str8 = p2pPaymentConfig.A0K;
                ThreadKey threadKey = p2pPaymentConfig.A00;
                HashSet A0z = AbstractC213519w.A0z(p2pPaymentConfig.A0L);
                if (p2pPaymentCustomConfig != null && (p2pPaymentCustomConfig instanceof GeneralP2pPaymentCustomConfig) && (immutableList = ((GeneralP2pPaymentCustomConfig) p2pPaymentCustomConfig).A05) != null) {
                    immutableList3 = immutableList;
                }
                P2pPaymentConfig p2pPaymentConfig2 = new P2pPaymentConfig(threadKey, currencyAmount, currencyAmount2, paymentsDecoratorAnimation, wk4, enumC66008W5m, p2pPaymentMemoViewConfig, p2pPaymentCustomConfig, marketplaceTransactionDisclaimerScreenDataParcelable, p2pPromotionScreenInfoParcelable, immutableList2, immutableList3, num, str, str2, str3, str4, str5, str6, str7, str8, A0z, z);
                C70137Y2r c70137Y2r = (C70137Y2r) this.A00;
                C67844WyA c67844WyA = c70137Y2r.A04;
                Context context = (Context) this.A01;
                FbUserSession fbUserSession2 = (FbUserSession) this.A03;
                C65062Vm2 c65062Vm2 = (C65062Vm2) this.A04;
                P2pPaymentData p2pPaymentData = c70137Y2r.A05;
                LithoView lithoView = (LithoView) this.A05;
                XLT xlt = new XLT(context, fbUserSession2, lithoView, (Wb6) this.A07, this);
                XEH xeh = new XEH(fbUserSession2, this);
                C67807WxO c67807WxO = new C67807WxO();
                c67807WxO.A00 = xeh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c67844WyA.A02 = p2pPaymentData;
                c67844WyA.A01 = p2pPaymentConfig2;
                AbstractC27097DkO it = c67844WyA.A04.iterator();
                while (it.hasNext()) {
                    ((XPG) it.next()).A08(context, fbUserSession2, c65062Vm2, c67807WxO, p2pPaymentConfig2, p2pPaymentData, xlt);
                }
                xlt.A00();
                ImmutableList immutableList4 = c67844WyA.A04;
                if (!immutableList4.isEmpty()) {
                    ListenableFuture A06 = ((XPG) AbstractC213519w.A0n(immutableList4)).A06(fbUserSession2);
                    for (int i = 1; i < immutableList4.size(); i++) {
                        A06 = AbstractRunnableC42802Ie.A01(new C70241Y7n(2, c67844WyA, fbUserSession2, immutableList4.get(i)), A06, AbstractC213519w.A17(c67844WyA.A03));
                    }
                }
                ViewGroup viewGroup = (ViewGroup) this.A02;
                viewGroup.removeAllViews();
                ArrayList A11 = AnonymousClass001.A11();
                int i2 = 0;
                while (true) {
                    ImmutableList immutableList5 = c67844WyA.A04;
                    if (i2 >= immutableList5.size()) {
                        Iterator it2 = A11.iterator();
                        while (it2.hasNext()) {
                            viewGroup.addView(AbstractC65048Vlm.A0a(it2));
                        }
                        C25611Wa c25611Wa = lithoView.A0B;
                        C55372rp A08 = C25351Us.A08(c25611Wa);
                        C65054Vlt.A13(c25611Wa);
                        C40005KOa c40005KOa = new C40005KOa(c25611Wa);
                        c40005KOa.A05 = L6I.A02;
                        c40005KOa.A0a(L6D.A02);
                        c40005KOa.A0c(EnumC41806L5m.A03);
                        c40005KOa.A0e(context.getString(2132037375));
                        c40005KOa.A0P(C2LD.A09, context.getResources().getDimension(2132410373));
                        c40005KOa.A0P(C2LD.A03, context.getResources().getDimension(2132410368));
                        c40005KOa.A0B = true;
                        c40005KOa.A0d(AbstractC42695LiR.A01(new YS7(3, this, p2pPaymentConfig2, fbUserSession2)));
                        A08.A2B(c40005KOa.A0F(CallerContext.A0A("P2pReceiptViewFactory")));
                        C24639CAr A082 = CS6.A08(c25611Wa);
                        A082.A29(fbUserSession2);
                        A082.A2A(AbstractC65048Vlm.A0w(c70137Y2r.A08));
                        A082.A2C(context.getString(2132037374));
                        A082.A25(true);
                        A082.A01.A03 = new ViewOnClickListenerC65549VuS(18, p2pPaymentConfig2, this, fbUserSession2);
                        A08.A2B(A082.A26());
                        lithoView.A13(A08.A26());
                        break;
                    } else {
                        XPG xpg = (XPG) immutableList5.get(i2);
                        View A05 = xpg.A05(context, viewGroup, fbUserSession2);
                        if (A05 != null && !(xpg instanceof C66589WaK) && ((xpg instanceof C66588WaJ) || (xpg instanceof C66591WaM) || (xpg instanceof C66594WaP) || (!(xpg instanceof C66585WaG) && !(xpg instanceof C66590WaL) && !(xpg instanceof C66579WaA) && !(xpg instanceof C66580WaB) && (xpg instanceof C66583WaE)))) {
                            A11.add(A05);
                            c67844WyA.A00.put(i2, A05);
                        }
                        i2++;
                    }
                }
                break;
        }
    }
}
