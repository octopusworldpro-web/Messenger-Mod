package X;

import android.content.Intent;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.payments.logging.PaymentsFlowName;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.webview.PaymentsWebViewActivity;
import com.facebook.payments.webview.model.spec.PaymentsWebViewOnlinePaymentParams;
import com.facebook.payments.webview.model.spec.PaymentsWebViewParams;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.emoji.service.FetchRecentEmojiResult;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.WKb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66247WKb extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;

    public C66247WKb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        InterfaceC71661YmM CS2;
        InterfaceC71661YmM CS22;
        InterfaceC71733YnW C2X;
        InterfaceC71651YmC CEf;
        InterfaceC71650YmB BP1;
        InterfaceC71709Yn8 AQ2;
        InterfaceC71708Yn7 Crj;
        switch (this.$t) {
            case 0:
                OperationResult operationResult = (OperationResult) obj;
                C65054Vlt.A17(operationResult, 0);
                C102522j83 c102522j83 = (C102522j83) this.A00;
                if (c102522j83.isShown()) {
                    ImmutableList immutableList = ((FetchRecentEmojiResult) operationResult.A08()).A00;
                    float f = RecyclerView.A1E;
                    ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC68873e9.A00, immutableList);
                    HashSet A15 = AnonymousClass001.A15();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = A0z.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        C5NB.A1W(((BasicEmoji) ((Emoji) next)).A00, next, A15, A11);
                    }
                    List A1D = AbstractC65056Vlv.A1D(A11, 20);
                    WFe wFe = c102522j83.A03;
                    C65054Vlt.A17(A1D, 0);
                    wFe.A03 = A1D;
                    wFe.A07();
                    c102522j83.A0y(0);
                    break;
                }
                break;
            case 1:
                ImmutableList immutableList2 = (ImmutableList) obj;
                if (immutableList2 != null) {
                    ((C66586WaH) this.A00).A00 = immutableList2;
                    break;
                } else {
                    C15700sj.A02(C66586WaH.class, "Failed to fetch P2P post actions");
                    break;
                }
            case 2:
                InterfaceC71627Ylo interfaceC71627Ylo = (InterfaceC71627Ylo) obj;
                XLU xlu = (XLU) this.A00;
                xlu.A00.getClass();
                if (interfaceC71627Ylo != null && (C2X = interfaceC71627Ylo.C2X()) != null) {
                    String BWd = C2X.BWd();
                    String COD = C2X.COD();
                    if (BWd != null && COD != null) {
                        xlu.A02 = COD;
                        XCD xcd = xlu.A00;
                        PaymentsWebViewOnlinePaymentParams paymentsWebViewOnlinePaymentParams = new PaymentsWebViewOnlinePaymentParams("", BWd, "fb-messenger://payments/paypal_close/");
                        HashSet A152 = AnonymousClass001.A15();
                        PaymentsWebViewParams paymentsWebViewParams = new PaymentsWebViewParams(new PaymentsLoggingSessionData(new XEF(PaymentsFlowName.P2P_SEND_OR_REQUEST)), PaymentItemType.A0D, paymentsWebViewOnlinePaymentParams, "", C5NC.A0m("paymentItemType", C5NC.A0m("paymentsLoggingSessionData", AbstractC213819z.A0e("paymentsWebViewOnlinePaymentParams", A152, A152))));
                        WK0 wk0 = xcd.A00;
                        Intent A0C = AbstractC213519w.A0C(wk0.A00, PaymentsWebViewActivity.class);
                        A0C.putExtra("payments_webview_params", paymentsWebViewParams);
                        AbstractC213619x.A0F().A0C(A0C, wk0, 8512);
                        break;
                    } else {
                        xlu.A00.A00.A06.A00();
                        ImmutableList.Builder builder = ImmutableList.builder();
                        AbstractC27097DkO it2 = C2X.C17().iterator();
                        while (it2.hasNext()) {
                            builder.add((Object) ((InterfaceC71626Yln) it2.next()).AS1());
                        }
                        XCD xcd2 = xlu.A00;
                        ImmutableList build = builder.build();
                        WAF waf = xcd2.A00.A02;
                        if (waf != null) {
                            waf.setNotifyOnChange(false);
                            waf.clear();
                            waf.addAll(build);
                            AbstractC09000es.A00(waf, -1296155000);
                            break;
                        }
                    }
                } else {
                    xlu.A00.A00.A06.A00();
                    break;
                }
                break;
            case 3:
                C68948Xew c68948Xew = (C68948Xew) this.A00;
                C66238WJr c66238WJr = c68948Xew.A02;
                c66238WJr.A0e = false;
                C66238WJr.A04(c66238WJr);
                if (!CardFormParams.A01(c68948Xew).cardFormStyleParams.hideLoadingState) {
                    c68948Xew.A02.A1q();
                    break;
                }
                break;
            case 4:
                WQ6 wq6 = (WQ6) obj;
                C66237WJq c66237WJq = (C66237WJq) this.A00;
                if (wq6 != null) {
                    C66237WJq.A03(wq6, c66237WJq);
                    break;
                } else {
                    c66237WJq.A1q();
                    break;
                }
            case 5:
                C70142Y2w c70142Y2w = (C70142Y2w) this.A00;
                ((C68737Xap) c70142Y2w.A0F.DrS()).A04(PaymentsFlowStep.A0T, c70142Y2w.A06, "payflows_success");
                AbstractC68653XWa.A00(null, c70142Y2w.A0A, C0PC.A00);
                break;
            case 6:
                ((C37586JHk) this.A00).A01.FPh(null, obj);
                break;
            case 7:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt);
                ((InterfaceC71346Ygq) this.A00).FiB((InterfaceC92071fW0) interfaceC38707Jnt.DGc());
                break;
            case 8:
                InterfaceC71662YmN interfaceC71662YmN = (InterfaceC71662YmN) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                InterfaceC92256fZ3 interfaceC92256fZ3 = null;
                InterfaceC92256fZ3 ASb = (interfaceC71662YmN == null || (CS22 = interfaceC71662YmN.CS2()) == null) ? null : CS22.ASb();
                InterfaceC71299Yg3 interfaceC71299Yg3 = (InterfaceC71299Yg3) this.A00;
                if (ASb != null) {
                    if (interfaceC71662YmN != null && (CS2 = interfaceC71662YmN.CS2()) != null) {
                        interfaceC92256fZ3 = CS2.ASb();
                    }
                    interfaceC71299Yg3.FiC(interfaceC92256fZ3);
                    break;
                } else {
                    interfaceC71299Yg3.FAk(new Throwable("Empty result"));
                    break;
                }
                break;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A17(interfaceC38707Jnt2, 0);
                InterfaceC71652YmD interfaceC71652YmD = (InterfaceC71652YmD) interfaceC38707Jnt2.DGc();
                if (interfaceC71652YmD != null && (CEf = interfaceC71652YmD.CEf()) != null && (BP1 = CEf.BP1()) != null && (Crj = (AQ2 = BP1.AQ2()).Crj()) != null) {
                    XWZ xwz = (XWZ) this.A00;
                    xwz.A0J = Crj.BoL();
                    xwz.A0K = !Crj.C4z();
                    C68425XJl c68425XJl = xwz.A0H;
                    if (c68425XJl != null) {
                        C66241WJv c66241WJv = c68425XJl.A00;
                        c66241WJv.A0F.addAll(AQ2.Blj());
                        C66241WJv.A03(c66241WJv, false);
                        break;
                    }
                }
                break;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        switch (this.$t) {
            case 0:
                break;
            case 1:
                C15700sj.A05(C66586WaH.class, "Failed to fetch P2P post actions", th);
                break;
            case 2:
                XLU xlu = (XLU) this.A00;
                xlu.A00.getClass();
                xlu.A00.A00.A06.A00();
                XCD xcd = xlu.A00;
                WK0 wk0 = xcd.A00;
                wk0.A01.getClass();
                C68952Xf1.A05(wk0.A00, new C66577Wa8(xcd, 2), th);
                break;
            case 3:
                C68948Xew c68948Xew = (C68948Xew) this.A00;
                if (!CardFormParams.A01(c68948Xew).cardFormStyleParams.hideLoadingState) {
                    c68948Xew.A02.A1q();
                    break;
                }
                break;
            case 4:
                ((C66237WJq) this.A00).A1q();
                break;
            case 5:
                C70142Y2w c70142Y2w = (C70142Y2w) this.A00;
                c70142Y2w.A04.setVisibility(8);
                c70142Y2w.A00.setAlpha(1.0f);
                ((C68737Xap) c70142Y2w.A0F.DrS()).A05(PaymentsFlowStep.A0T, c70142Y2w.A06, th);
                break;
            case 6:
                ((C37586JHk) this.A00).A01.FJl(null, th);
                break;
            case 7:
                C65054Vlt.A13(th);
                ((InterfaceC71346Ygq) this.A00).FAk(th);
                break;
            case 8:
                C65054Vlt.A13(th);
                ((InterfaceC71299Yg3) this.A00).FAk(th);
                break;
            default:
                C68425XJl c68425XJl = ((XWZ) this.A00).A0H;
                if (c68425XJl != null) {
                    C66241WJv.A03(c68425XJl.A00, true);
                    break;
                }
                break;
        }
    }
}
