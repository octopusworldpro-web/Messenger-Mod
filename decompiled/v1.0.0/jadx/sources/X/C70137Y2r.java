package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fresco.vito.view.ImageViewWithAspectRatio;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.facebook.payments.p2p.logging.spec.P2pPaymentsLoggingExtraData;
import com.facebook.payments.ui.DollarIconEditText;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.user.model.User;
import com.facebook.widget.text.textwithentitiesview.TextWithEntitiesView;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* renamed from: X.Y2r, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70137Y2r implements InterfaceC71296Yg0 {
    public Context A00;
    public InterfaceC12850nX A01;
    public C1CQ A02;
    public InterfaceC71143YdS A03;
    public C67844WyA A04;
    public P2pPaymentData A05;
    public C68628XUm A06;
    public C70138Y2s A07;
    public C13X A08;
    public C13X A09;
    public C13X A0A;
    public String A0B;
    public Executor A0C;

    public static void A00(C66594WaP c66594WaP) {
        ((C70137Y2r) c66594WaP.A08.A04.A00).A04.A00();
    }

    @Override // X.InterfaceC71296Yg0
    public ImmutableList Byq(Context context, FbUserSession fbUserSession, InterfaceC71372YhH interfaceC71372YhH, ImmutableList immutableList) {
        return this.A07.Byq(context, fbUserSession, interfaceC71372YhH, immutableList);
    }

    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [com.facebook.pages.app.message.p2p.markaspaid.model.PagesMarkAsPaidP2pPaymentData, com.facebook.payments.currency.CurrencyAmount] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r17v2, types: [com.facebook.payments.decorator.PaymentsDecoratorAnimation, com.facebook.payments.invoice.creation.v2.model.InvoiceData] */
    /* JADX WARN: Type inference failed for: r18v1, types: [com.facebook.payments.paymentmethods.model.PaymentMethod, com.google.common.collect.ImmutableList] */
    /* JADX WARN: Type inference failed for: r19v1, types: [com.facebook.ui.media.attachments.model.MediaResource, java.lang.Long] */
    /* JADX WARN: Type inference failed for: r21v1, types: [com.facebook.payments.p2p.interfaces.P2pPaymentCustomConfig, java.lang.Long, java.lang.String] */
    /* JADX WARN: Type inference failed for: r22v0, types: [com.facebook.payments.p2p.model.MarketplaceTransactionDisclaimerScreenDataParcelable, java.lang.String] */
    /* JADX WARN: Type inference failed for: r23v0, types: [com.facebook.payments.p2p.model.P2pPromotionScreenInfoParcelable, java.lang.String] */
    /* JADX WARN: Type inference failed for: r24v0, types: [com.google.common.collect.ImmutableList, java.lang.String] */
    /* JADX WARN: Type inference failed for: r26v0, types: [java.lang.Integer, java.lang.String] */
    @Override // X.InterfaceC71296Yg0
    public View Dtt(View view, ViewGroup viewGroup, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, InterfaceC71372YhH interfaceC71372YhH, InterfaceC71155Yde interfaceC71155Yde) {
        CurrencyAmount currencyAmount;
        C13X c13x;
        String str;
        String str2;
        View view2 = view;
        EnumC109409lLg DB6 = interfaceC71155Yde.DB6();
        if (DB6 != EnumC109409lLg.AMOUNT_EXTENSION) {
            if (DB6 != EnumC109409lLg.SUPPORT_ACTION) {
                return this.A07.Dtt(view2, viewGroup, fbUserSession, c65062Vm2, interfaceC71372YhH, interfaceC71155Yde);
            }
            C110235lZl c110235lZl = (C110235lZl) interfaceC71155Yde;
            ImmutableList immutableList = c110235lZl.A01;
            C70136Y2q c70136Y2q = (C70136Y2q) interfaceC71372YhH;
            if (immutableList == null) {
                immutableList = ImmutableList.copyOf((Collection) AnonymousClass001.A11());
            }
            HashMap A14 = AnonymousClass001.A14();
            AbstractC27097DkO it = immutableList.iterator();
            while (it.hasNext()) {
                C3I9 A0H = AbstractC32165Gq0.A0H(it);
                if (A0H != null) {
                    String A0X = A0H.A0X();
                    String cachedNullableString = A0H.getCachedNullableString(-1637153045);
                    String cachedNullableString2 = A0H.getCachedNullableString(1010584092);
                    if (A0X != null && cachedNullableString != null && cachedNullableString2 != null) {
                        A14.put(A0X, new C0JK(cachedNullableString, cachedNullableString2));
                    }
                }
            }
            C70205Y5u c70205Y5u = new C70205Y5u(fbUserSession, c70136Y2q, c70136Y2q, A14);
            WQ3 wq3 = c110235lZl.A00;
            if (view == null) {
                view2 = AbstractC65048Vlm.A0U(AbstractC51769PlL.A0C(viewGroup), viewGroup, 2132803660);
            }
            TextWithEntitiesView textWithEntitiesView = (TextWithEntitiesView) view2;
            if (wq3.A0T() != null) {
                textWithEntitiesView.A01(wq3, c70205Y5u);
            }
            textWithEntitiesView.A00();
            return textWithEntitiesView;
        }
        C110237lZn c110237lZn = (C110237lZn) interfaceC71155Yde;
        Context context = viewGroup.getContext();
        C66623Wau c66623Wau = (C66623Wau) c110237lZn.A00;
        Wb6 wb6 = view == null ? new Wb6(context) : (Wb6) view2;
        wb6.A04(fbUserSession, interfaceC71372YhH, c110237lZn);
        if (c66623Wau == null || (currencyAmount = c66623Wau.A00) == null) {
            return wb6;
        }
        View A03 = wb6.A03(2132804989);
        ImageViewWithAspectRatio imageViewWithAspectRatio = (ImageViewWithAspectRatio) C0B6.A01(A03, 2131431335);
        imageViewWithAspectRatio.setVisibility(0);
        String str3 = c66623Wau.A07;
        boolean isEmpty = TextUtils.isEmpty(str3);
        Resources resources = imageViewWithAspectRatio.getResources();
        if (isEmpty) {
            float A02 = AbstractC51768PlK.A02(resources);
            c13x = this.A08;
            str = 0;
            AbstractC54688R2j.A00(null, imageViewWithAspectRatio, CallerContext.A0A("P2pReceiptViewFactory"), A02, AbstractC65048Vlm.A04(resources, 2132410414), AbstractC65048Vlm.A0w(c13x).DbD(), imageViewWithAspectRatio.getContext().getColor(2132345212));
        } else {
            android.net.Uri parse = android.net.Uri.parse(str3);
            float A022 = AbstractC51768PlK.A02(resources);
            c13x = this.A08;
            str = 0;
            AbstractC54688R2j.A00(parse, imageViewWithAspectRatio, CallerContext.A0A("P2pReceiptViewFactory"), A022, AbstractC65048Vlm.A04(resources, 2132410414), AbstractC65048Vlm.A0w(c13x).DbD(), imageViewWithAspectRatio.getContext().getColor(2132345212));
            imageViewWithAspectRatio.A00(1.0f);
        }
        AbstractC66624Waw abstractC66624Waw = (AbstractC66624Waw) C0B6.A01(A03, 2131430932);
        AbstractC66624Waw abstractC66624Waw2 = (AbstractC66624Waw) C0B6.A01(A03, 2131428778);
        View A01 = C0B6.A01(A03, 2131430333);
        abstractC66624Waw.A0c(abstractC66624Waw.getResources().getString(2132037375));
        abstractC66624Waw2.A0c(abstractC66624Waw2.getResources().getString(2132037374));
        DollarIconEditText dollarIconEditText = (DollarIconEditText) C0B6.A01(A03, 2131427572);
        dollarIconEditText.setVisibility(0);
        ViewGroup viewGroup2 = (ViewGroup) C0B6.A01(A03, 2131431933);
        View A012 = C0B6.A01(A03, 2131430838);
        P2pPaymentsLoggingExtraData A013 = this.A06.A01(c66623Wau.A03);
        C70136Y2q c70136Y2q2 = (C70136Y2q) this.A09.DrS();
        ?? r18 = str;
        ?? r19 = str;
        ?? r21 = str;
        ?? r22 = str;
        ?? r23 = str;
        ?? r24 = str;
        C68510XNx c68510XNx = new C68510XNx(str, EnumC67213WnS.A0A, A013, r18, r19, str, r21, r22, r23, r24, str);
        c70136Y2q2.A01 = c68510XNx;
        c70136Y2q2.A05.A04(fbUserSession, C68628XUm.A00(c68510XNx, ModelLoadLogger.PHASE_INIT));
        String str4 = currencyAmount.A00;
        dollarIconEditText.A04(str4);
        AbstractC65051Vlp.A1I(this.A02, currencyAmount, dollarIconEditText);
        AbstractC213819z.A0x(dollarIconEditText, AbstractC65048Vlm.A0w(c13x));
        dollarIconEditText.setColor(AbstractC65048Vlm.A0w(c13x).D1r());
        TextView textView = (TextView) C0B6.A01(A03, 2131430194);
        if (c66623Wau.A08) {
            viewGroup2.setVisibility(8);
            String str5 = c66623Wau.A04;
            if (TextUtils.isEmpty(str5)) {
                textView.setVisibility(8);
            } else {
                textView.setVisibility(0);
                KDA.A0q(textView, AbstractC65048Vlm.A0w(c13x));
                textView.setText(str5);
            }
        } else {
            viewGroup2.setVisibility(0);
            textView.setVisibility(8);
            viewGroup2.removeAllViews();
            ImmutableList immutableList2 = c66623Wau.A01;
            if (immutableList2 != null) {
                AbstractC27097DkO it2 = immutableList2.iterator();
                while (it2.hasNext()) {
                    WQ5 wq5 = (WQ5) it2.next();
                    int DL0 = AbstractC65048Vlm.A0w(c13x).DL0();
                    C66795Wf6 c66795Wf6 = new C66795Wf6(context);
                    C66795Wf6.A00(wq5, c66795Wf6, DL0);
                    viewGroup2.addView(c66795Wf6);
                }
            }
        }
        String str6 = c66623Wau.A06;
        if (str6 == null || (str2 = c66623Wau.A05) == null) {
            return wb6;
        }
        String str7 = this.A0B;
        if (str7.equals(str6)) {
            return wb6;
        }
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.of();
        C21671Bg c21671Bg = new C21671Bg();
        c21671Bg.A02(str6);
        ?? r17 = str;
        ?? r26 = str;
        String str8 = str;
        this.A05 = new P2pPaymentData(str, currencyAmount, r17, r18, r19, ImmutableList.of((Object) new User(c21671Bg)), r21, r22, r23, r24, c66623Wau.A04, r26, str, str8, AbstractC213819z.A0e("amount", A15, A15));
        this.A0A.DrS();
        String A0u = AbstractC166108Oq.A0u();
        HashSet A152 = AnonymousClass001.A15();
        AbstractC168868aK.A06(str4, "currencyCode");
        EnumC66008W5m enumC66008W5m = EnumC66008W5m.A0B;
        Wk4 wk4 = Wk4.A06;
        String str9 = c66623Wau.A02;
        ThreadKey A0C = str9 != null ? ThreadKey.A0C(Long.parseLong(str9)) : ThreadKey.A0X(Long.parseLong(str6), Long.parseLong(str7));
        AbstractC168868aK.A06(str2, "loggingObjectId");
        P2pPaymentConfig p2pPaymentConfig = new P2pPaymentConfig(A0C, str, str, r17, wk4, enumC66008W5m, str, r21, r22, r23, r24, str, r26, str4, str8, str2, str, str, str2, str6, A0u, A152, false);
        C1GT.A0I(new Y80(3, this, p2pPaymentConfig, context, A012, wb6, fbUserSession, A01, c65062Vm2), this.A03.FCY(context, fbUserSession, p2pPaymentConfig, this.A05), this.A0C);
        return wb6;
    }
}
