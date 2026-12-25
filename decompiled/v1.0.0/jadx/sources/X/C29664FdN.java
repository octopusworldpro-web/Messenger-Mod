package X;

import androidx.lifecycle.Observer;
import com.facebookpay.offsite.models.message.CheckoutShutdownRequest;
import com.facebookpay.offsite.models.message.GsonUtils;
import com.facebookpay.offsite.models.message.MessageType$Companion;
import com.facebookpay.offsite.models.message.PaymentResponseWithAdditionalData;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.FdN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29664FdN implements Observer {
    public final int $t;
    public final Object A00;

    public C29664FdN(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        List list;
        AbstractC27970E6y Dk5;
        Runnable g2w;
        java.util.Map map;
        switch (this.$t) {
            case 0:
                C29194F8y c29194F8y = ((E0B) this.A00).A0M;
                if (c29194F8y == null || obj == null) {
                    return;
                }
                C3B1.A08(c29194F8y.A03.A0E, obj);
                return;
            case 1:
                C27964E6s c27964E6s = (C27964E6s) this.A00;
                C65054Vlt.areEqual(c27964E6s.A0L, null);
                boolean A10 = AnonymousClass002.A10(c27964E6s.A0P);
                C0T4 A0A = c27964E6s.A0A();
                if (A10) {
                    A0A.getValue();
                    throw AnonymousClass001.A0V("isProductConfigInitialized");
                }
                A0A.getValue();
                if (c27964E6s.A0P == null) {
                    throw AnonymousClass001.A0V("setCompleteAvailability");
                }
                Fj5.A0H(c27964E6s);
                throw AnonymousClass001.A0V("getAvailabilityRequestIsAvailable");
            case 2:
                return;
            case 3:
                String str = (String) obj;
                C65054Vlt.A17(str, 0);
                C27964E6s c27964E6s2 = (C27964E6s) this.A00;
                Fj5.A0G(c27964E6s2);
                c27964E6s2.A09.A01();
                ConcurrentHashMap concurrentHashMap = c27964E6s2.A06.A00;
                LinkedHashSet A00 = AbstractC59482zW.A00(C92368fay.A00, AbstractC65056Vlv.A1K(C5NA.A13(concurrentHashMap)));
                concurrentHashMap.clear();
                Iterator it = A00.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onCheckoutShutdown");
                }
                C27964E6s.A03(c27964E6s2);
                InterfaceC32035Gmz interfaceC32035Gmz = ((Fj5) c27964E6s2).A03;
                if (interfaceC32035Gmz == null || (Dk5 = interfaceC32035Gmz.Dk5()) == null || Dk5.A0J() == null) {
                    if (c27964E6s2.A0P != null) {
                        throw Fj5.A0D(c27964E6s2);
                    }
                    return;
                } else {
                    if (c27964E6s2.A0P != null) {
                        throw Fj5.A0D(c27964E6s2);
                    }
                    CheckoutShutdownRequest checkoutShutdownRequest = new CheckoutShutdownRequest(str, MessageType$Companion.CHECKOUT_SHUTDOWN_REQUEST, System.currentTimeMillis());
                    C29372FTb A09 = c27964E6s2.A09();
                    A09.A06 = GsonUtils.INSTANCE.getToJson(checkoutShutdownRequest);
                    A09.A00 = 0;
                    C29372FTb.A01(A09);
                    if (c27964E6s2.A0P != null) {
                        throw Fj5.A0D(c27964E6s2);
                    }
                    return;
                }
            case 4:
                String A0w = AbstractC23093Bab.A0w(obj);
                C27964E6s c27964E6s3 = (C27964E6s) this.A00;
                if (c27964E6s3.A08 == null || A0w.length() <= 0) {
                    return;
                }
                WeakReference weakReference = c27964E6s3.A09().A07;
                if (weakReference == null) {
                    C65054Vlt.A1C("browserLiteWebView");
                    throw C0PS.createAndThrow();
                }
                AbstractC27970E6y A0Y = AbstractC27618Dvy.A0Y(weakReference);
                if (A0Y != null) {
                    g2w = new G2W(A0Y, A0w);
                    break;
                } else {
                    return;
                }
                break;
            case 5:
                EnumC67043Wk8 enumC67043Wk8 = (EnumC67043Wk8) obj;
                C65054Vlt.A13(enumC67043Wk8);
                EWJ ewj = ((EVI) this.A00).A0D;
                if (ewj == null || (list = ewj.A0z) == null) {
                    return;
                }
                list.add(C02460Cn.A00(enumC67043Wk8.name(), AbstractC166108Oq.A0o()));
                return;
            default:
                PaymentResponseWithAdditionalData paymentResponseWithAdditionalData = (PaymentResponseWithAdditionalData) obj;
                if (paymentResponseWithAdditionalData == null || (map = paymentResponseWithAdditionalData.additionalData) == null) {
                    return;
                }
                C29082EjC c29082EjC = (C29082EjC) this.A00;
                if (map.get("UNINJECT_MERCHANT_JS") != null) {
                    C27964E6s c27964E6s4 = c29082EjC.A00;
                    if (C27964E6s.A00(c27964E6s4) == EnumC28109EGc.A03) {
                        Fj5.A0H(c27964E6s4);
                        throw AnonymousClass001.A0V("getCheckoutEventRequestSent");
                    }
                    if (c27964E6s4.A0P != null) {
                        Fj5.A0H(c27964E6s4);
                        throw AnonymousClass001.A0V("clear");
                    }
                    if (c27964E6s4.A08 != null) {
                        WeakReference weakReference2 = c27964E6s4.A09().A07;
                        if (weakReference2 == null) {
                            C65054Vlt.A1C("browserLiteWebView");
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27970E6y A0Y2 = AbstractC27618Dvy.A0Y(weakReference2);
                        if (A0Y2 != null) {
                            g2w = new RunnableC30555G0w(A0Y2);
                            break;
                        } else {
                            return;
                        }
                    } else {
                        return;
                    }
                } else {
                    return;
                }
                break;
        }
        AbstractC76114ahX.A00(g2w);
    }
}
