package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.fbpay.w3c.CardDetails;
import java.util.LinkedHashMap;

/* renamed from: X.b2g, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76806b2g implements Observer {
    public final /* synthetic */ long A00;
    public final /* synthetic */ LiveData A01;
    public final /* synthetic */ EnumC73530ZuW A02;
    public final /* synthetic */ PromptTypeModel A03;
    public final /* synthetic */ C76689avF A04;
    public final /* synthetic */ C14360qP A05;
    public final /* synthetic */ CardDetails A06;
    public final /* synthetic */ C75843abS A07;
    public final /* synthetic */ Integer A08;

    public C76806b2g(LiveData liveData, EnumC73530ZuW enumC73530ZuW, PromptTypeModel promptTypeModel, C76689avF c76689avF, C14360qP c14360qP, CardDetails cardDetails, C75843abS c75843abS, Integer num, long j) {
        this.A01 = liveData;
        this.A04 = c76689avF;
        this.A05 = c14360qP;
        this.A00 = j;
        this.A06 = cardDetails;
        this.A02 = enumC73530ZuW;
        this.A03 = promptTypeModel;
        this.A08 = num;
        this.A07 = c75843abS;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        String str;
        C75602aU6 c75602aU6 = (C75602aU6) obj;
        C65054Vlt.A17(c75602aU6, 0);
        this.A01.removeObserver(this);
        Throwable th = c75602aU6.A01;
        boolean A11 = AnonymousClass002.A11(th);
        C76689avF c76689avF = this.A04;
        int currentTimeMillis = (int) (System.currentTimeMillis() - this.A00);
        C74537aC0 c74537aC0 = c76689avF.A0H;
        EnumC73503Zth enumC73503Zth = c74537aC0.A06.A05;
        if (!A11) {
            C65054Vlt.A17(enumC73503Zth, 2);
            if (th == null || (str = th.getMessage()) == null) {
                str = "Card save failed with empty error message";
            }
            String str2 = enumC73503Zth == EnumC73503Zth.A03 ? "FAILED_SAVE_NEW_CARD" : "FAILED_SAVE_PAYMENT_OPT_IN_DATA";
            LinkedHashMap A0B = AbstractC45141MnL.A0B(AbstractC166128Os.A0p("SAVE_CARD_ERRORS", str, C02460Cn.A00("is_payment_save_retry", String.valueOf(c76689avF.A09().A09.A06)), C02460Cn.A00("presented_end_of_session", String.valueOf(c76689avF.A0H.A04.A0A))), C76254akG.A00.A00(c76689avF, Integer.valueOf(currentTimeMillis)));
            Integer num = C0PC.A01;
            EnumC1228566s A00 = AbstractC76660auS.A00(c76689avF, num);
            AbstractC76642aty.A00(new C75942adK(null, null, null, null, null, null, null, null, null, A00 != null ? A00.value : null, A0B, false), c76689avF, str2);
            C1227366d c1227366d = c76689avF.A0P;
            String str3 = c74537aC0.A04.A05;
            AbstractC76527aqr.A00(EnumC1228566s.A06, this.A02, this.A03, c1227366d, null, null, num, this.A08, str3, null, th != null ? th.getMessage() : null, AbstractC76407anm.A01(this.A06));
            return;
        }
        C65054Vlt.A17(enumC73503Zth, 2);
        String str4 = enumC73503Zth == EnumC73503Zth.A03 ? "SUCCEEDED_SAVE_NEW_CARD" : "SUCCEEDED_SAVE_PAYMENT_OPT_IN_DATA";
        java.util.Map A17 = C5NB.A17("presented_end_of_session", String.valueOf(c76689avF.A0H.A04.A0A), C02460Cn.A00("is_payment_save_retry", String.valueOf(c76689avF.A09().A09.A06)));
        C76254akG c76254akG = C76254akG.A00;
        Integer valueOf = Integer.valueOf(currentTimeMillis);
        LinkedHashMap A0B2 = AbstractC45141MnL.A0B(A17, c76254akG.A00(c76689avF, valueOf));
        Integer num2 = C0PC.A01;
        EnumC1228566s A002 = AbstractC76660auS.A00(c76689avF, num2);
        AbstractC76642aty.A00(new C75942adK(valueOf, null, null, null, null, null, null, null, null, A002 != null ? A002.value : null, A0B2, false), c76689avF, str4);
        C1227366d c1227366d2 = c76689avF.A0P;
        String str5 = c74537aC0.A04.A05;
        EnumC1228566s enumC1228566s = EnumC1228566s.A06;
        AbstractC76527aqr.A02(enumC1228566s, this.A02, this.A03, c1227366d2, num2, this.A08, str5, (String) c75602aU6.A00, AbstractC76407anm.A01(this.A06), false);
        C66t.A02(enumC1228566s, c1227366d2, str5);
        this.A07.A01();
    }
}
