package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.YsT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72004YsT extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C72004YsT(FbUserSession fbUserSession, C72671ZEj c72671ZEj, C72276Yym c72276Yym, C72282Yyt c72282Yyt, String str, int i) {
        this.$t = i;
        if (2 - i != 0) {
            this.A01 = fbUserSession;
            this.A02 = c72282Yyt;
            this.A03 = c72276Yym;
            this.A04 = str;
        } else {
            this.A03 = c72282Yyt;
            this.A04 = str;
            this.A01 = c72276Yym;
            this.A02 = fbUserSession;
        }
        this.A00 = c72671ZEj;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x042f  */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        C72276Yym c72276Yym;
        int DCe;
        String str;
        String str2;
        InterfaceC80911cCm interfaceC80911cCm;
        Object obj2;
        switch (this.$t) {
            case 0:
                C32462GvZ c32462GvZ = (C32462GvZ) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                String str3 = this.A04;
                C37101Iuo c37101Iuo = (C37101Iuo) this.A00;
                C32462GvZ.A01(fbUserSession, c37101Iuo, (C36744IoU) obj, c32462GvZ, str3);
                C32462GvZ.A00((Context) this.A01, fbUserSession, c37101Iuo, c32462GvZ, str3);
                break;
            case 1:
                C54V c54v = (C54V) obj;
                C65054Vlt.A17(c54v, 0);
                C92481fdC c92481fdC = (C92481fdC) this.A03;
                C100124xw A04 = c92481fdC.A04();
                String str4 = this.A04;
                CallerContext callerContext = (CallerContext) this.A00;
                String A0F = callerContext.A0F();
                java.util.Map map = c54v.A02;
                List A19 = AbstractC65056Vlv.A19(map.keySet());
                C65054Vlt.A0v(A19);
                AbstractC89914eI.A01(A04, "service_manual_fetch_success", str4, A19, AbstractC45141MnL.A09(C02460Cn.A01("caller_class", A0F)));
                List list = (List) this.A02;
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
                for (Object obj3 : list) {
                    A0h.put(obj3, map.get(obj3));
                }
                c92481fdC.A02(callerContext, str4, A0h);
                java.util.Map map2 = c54v.A01;
                C65054Vlt.A13(map2);
                c92481fdC.A00 = new LinkedHashMap(map2);
                InterfaceC80685c8E interfaceC80685c8E = (InterfaceC80685c8E) this.A01;
                if (interfaceC80685c8E != null) {
                    interfaceC80685c8E.onSuccess();
                    break;
                }
                break;
            case 2:
                interfaceC80911cCm = (InterfaceC80911cCm) obj;
                if (interfaceC80911cCm != null && interfaceC80911cCm.DsF() != null) {
                    boolean DZo = interfaceC80911cCm.DsF().DZo();
                    C72671ZEj c72671ZEj = (C72671ZEj) this.A00;
                    C76638atq c76638atq = c72671ZEj.A02;
                    if (DZo) {
                        c76638atq.A05(PaymentsFlowStep.A0d, c72671ZEj.A00, c72671ZEj.A01);
                        C72282Yyt c72282Yyt = (C72282Yyt) this.A03;
                        c72282Yyt.A02.putString("STORE_OLD_PIN", this.A04);
                        c72282Yyt.A1r();
                        break;
                    } else {
                        c76638atq.A07(PaymentsFlowStep.A0d, c72671ZEj.A00, c72671ZEj.A01, AnonymousClass001.A0Y(C0PJ.A0l("The pin was entered incorrectly with ", " attempts count remaining.", interfaceC80911cCm.DsF().DCe())));
                        if (interfaceC80911cCm.DsF().DCe() > 0) {
                            obj2 = this.A01;
                            c72276Yym = (C72276Yym) obj2;
                            c72276Yym.A1q();
                            c72276Yym.A1r();
                            DCe = interfaceC80911cCm.DsF().DCe();
                            if (interfaceC80911cCm.DsF().Cto() != null) {
                                interfaceC80911cCm.DsF().Cto().ATU().Bqq();
                            }
                            c72276Yym.A1v(DCe);
                            break;
                        } else if (C76475apd.A01((FbUserSession) this.A02)) {
                            ((C72276Yym) this.A01).A1v(0);
                            ((C72282Yyt) this.A03).A1t();
                            break;
                        }
                    }
                } else {
                    AbstractC71867Yq7.A05(this, "The result for verifying PIN is null.");
                    break;
                }
                break;
            case 3:
                InterfaceC80909cCk interfaceC80909cCk = (InterfaceC80909cCk) obj;
                if (interfaceC80909cCk != null && interfaceC80909cCk.Doh() != null) {
                    if (interfaceC80909cCk.Doh().DZo()) {
                        C72671ZEj c72671ZEj2 = (C72671ZEj) this.A00;
                        c72671ZEj2.A02.A05(PaymentsFlowStep.A03, c72671ZEj2.A00, c72671ZEj2.A01);
                        C6y7 c6y7 = c72671ZEj2.A03;
                        FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                        boolean A02 = c6y7.A02(fbUserSession2);
                        Object obj4 = this.A02;
                        if (A02) {
                            Object obj5 = this.A03;
                            String str5 = this.A04;
                            C76340am9 c76340am9 = c72671ZEj2.A05;
                            c76340am9.A02 = C76340am9.A00(fbUserSession2, C75625aUU.A02, new ZEY(fbUserSession2, c72671ZEj2, obj5, obj4, str5, 0), c76340am9, new C89465ekr(fbUserSession2, c76340am9), c76340am9.A02);
                            break;
                        } else {
                            C72276Yym c72276Yym2 = (C72276Yym) this.A03;
                            String str6 = this.A04;
                            c72276Yym2.A1q();
                            ((C72282Yyt) obj4).A1u(-1, str6);
                            break;
                        }
                    } else {
                        AbstractC71867Yq7.A05(this, (interfaceC80909cCk.Doh().Ctn() == null || TextUtils.isEmpty(AbstractC71867Yq7.A03(interfaceC80909cCk))) ? "Update pin with new pin api failed without error" : AbstractC71867Yq7.A03(interfaceC80909cCk));
                        break;
                    }
                } else {
                    AbstractC71867Yq7.A05(this, "The result for updating PIN is null.");
                    break;
                }
                break;
            case 4:
                InterfaceC80901cCc interfaceC80901cCc = (InterfaceC80901cCc) obj;
                if (interfaceC80901cCc == null || interfaceC80901cCc.B4h() == null) {
                    AbstractC71867Yq7.A05(this, "The result for creating PIN is null.");
                    break;
                } else if (interfaceC80901cCc.B4h().DZo()) {
                    C72675ZEn c72675ZEn = (C72675ZEn) this.A00;
                    C72675ZEn.A00((FbUserSession) this.A01, c72675ZEn, (C72276Yym) this.A03, (C72282Yyt) this.A02, PaymentsFlowStep.A0A, this.A04);
                    break;
                } else {
                    if (interfaceC80901cCc.B4h().Ctl() != null) {
                        InterfaceC80899cCa ADc = interfaceC80901cCc.B4h().Ctl().ADc();
                        if (!TextUtils.isEmpty(ADc.Bqc())) {
                            str2 = ADc.Bqc();
                            AbstractC71867Yq7.A05(this, str2);
                            break;
                        }
                    }
                    str2 = "Create pin api failed without error";
                    AbstractC71867Yq7.A05(this, str2);
                }
                break;
            case 5:
                InterfaceC80906cCh interfaceC80906cCh = (InterfaceC80906cCh) obj;
                if (interfaceC80906cCh != null && interfaceC80906cCh.Dbb() != null) {
                    if (interfaceC80906cCh.Dbb().DZo()) {
                        C72675ZEn c72675ZEn2 = (C72675ZEn) this.A00;
                        C72675ZEn.A00((FbUserSession) this.A01, c72675ZEn2, (C72276Yym) this.A03, (C72282Yyt) this.A02, PaymentsFlowStep.A0I, this.A04);
                        break;
                    } else {
                        AbstractC71867Yq7.A05(this, interfaceC80906cCh.Dbb().Ctm() != null ? AbstractC71867Yq7.A02(interfaceC80906cCh).Bqc() : "Enable pin api failed without error");
                        break;
                    }
                } else {
                    AbstractC71867Yq7.A05(this, "The result for switching PIN is null.");
                    break;
                }
                break;
            case 6:
                InterfaceC80906cCh interfaceC80906cCh2 = (InterfaceC80906cCh) obj;
                if (interfaceC80906cCh2 != null && interfaceC80906cCh2.Dbb() != null) {
                    boolean DZo2 = interfaceC80906cCh2.Dbb().DZo();
                    C72669ZEh c72669ZEh = (C72669ZEh) this.A00;
                    C76638atq c76638atq2 = c72669ZEh.A02;
                    if (DZo2) {
                        c76638atq2.A05(PaymentsFlowStep.A0F, c72669ZEh.A00, c72669ZEh.A01);
                        ((C72276Yym) this.A03).A1q();
                        ((C72282Yyt) this.A02).A1u(-1, this.A04);
                        break;
                    } else {
                        c76638atq2.A07(PaymentsFlowStep.A0F, c72669ZEh.A00, c72669ZEh.A01, AnonymousClass001.A0Y(C0PJ.A0l("The pin was entered incorrectly with ", " attempts count remaining.", interfaceC80906cCh2.Dbb().DCe())));
                        if (interfaceC80906cCh2.Dbb().DCe() > 0) {
                            c72276Yym = (C72276Yym) this.A03;
                            c72276Yym.A1q();
                            c72276Yym.A1r();
                            DCe = interfaceC80906cCh2.Dbb().DCe();
                            if (interfaceC80906cCh2.Dbb().Ctm() != null) {
                                AbstractC71867Yq7.A02(interfaceC80906cCh2).Bqr();
                            }
                            c72276Yym.A1v(DCe);
                            break;
                        } else {
                            boolean A01 = C76475apd.A01((FbUserSession) this.A01);
                            C72282Yyt c72282Yyt2 = (C72282Yyt) this.A02;
                            if (A01) {
                                c72282Yyt2.A1t();
                                break;
                            } else {
                                c72282Yyt2.A1r();
                                break;
                            }
                        }
                    }
                } else {
                    AbstractC71867Yq7.A05(this, "The result for switching PIN is null.");
                    break;
                }
                break;
            case 7:
                InterfaceC80901cCc interfaceC80901cCc2 = (InterfaceC80901cCc) obj;
                if (interfaceC80901cCc2 == null || interfaceC80901cCc2.B4h() == null) {
                    AbstractC71867Yq7.A05(this, "The result for creating PIN is null.");
                    break;
                } else if (interfaceC80901cCc2.B4h().DZo()) {
                    C72672ZEk c72672ZEk = (C72672ZEk) this.A00;
                    C76638atq c76638atq3 = c72672ZEk.A05;
                    c76638atq3.A05(PaymentsFlowStep.A0B, c72672ZEk.A00, c72672ZEk.A01);
                    String str7 = this.A04;
                    c72672ZEk.A03 = str7;
                    C72276Yym c72276Yym3 = (C72276Yym) this.A03;
                    c72276Yym3.A1s();
                    FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                    C65054Vlt.A13(fbUserSession3);
                    if (C76475apd.A01(fbUserSession3)) {
                        c72276Yym3.A1t();
                    } else {
                        c72276Yym3.A1w(c72672ZEk.A04.getString(2132023747));
                    }
                    PaymentsLoggingSessionData paymentsLoggingSessionData = c72672ZEk.A00;
                    C139336y8 c139336y8 = c72672ZEk.A06;
                    if (c139336y8.A01()) {
                        Integer A00 = c139336y8.A00(fbUserSession3, c72672ZEk.A08);
                        c76638atq3.A08(paymentsLoggingSessionData, AbstractC75055aKp.A00(A00));
                        if (A00 == C0PC.A0N) {
                            Object obj6 = this.A02;
                            if (AbstractC92464j8.A03(c72672ZEk.A02)) {
                                c72672ZEk.A02.cancel(true);
                            }
                            PaymentsFlowStep paymentsFlowStep = PaymentsFlowStep.A08;
                            c72672ZEk.A02 = ((C6y5) C57822wX.A01(50336)).A02(fbUserSession3, str7);
                            c76638atq3.A04(paymentsFlowStep, c72672ZEk.A00, c72672ZEk.A01);
                            C5NA.A1M(c72672ZEk.A0D, new C78266bRb(0, obj6, paymentsFlowStep, c72672ZEk, c72276Yym3), c72672ZEk.A02);
                            break;
                        }
                    } else {
                        c76638atq3.A08(paymentsLoggingSessionData, "Not Supported");
                    }
                    ((C72282Yyt) this.A02).A1u(-1, c72672ZEk.A03);
                    break;
                } else {
                    if (interfaceC80901cCc2.B4h().Ctl() != null) {
                        InterfaceC80899cCa ADc2 = interfaceC80901cCc2.B4h().Ctl().ADc();
                        if (!TextUtils.isEmpty(ADc2.Bqc())) {
                            str = ADc2.Bqc();
                            AbstractC71867Yq7.A05(this, str);
                            break;
                        }
                    }
                    str = "Create pin api failed without error";
                    AbstractC71867Yq7.A05(this, str);
                }
                break;
            default:
                interfaceC80911cCm = (InterfaceC80911cCm) obj;
                if (interfaceC80911cCm != null && interfaceC80911cCm.DsF() != null) {
                    boolean DZo3 = interfaceC80911cCm.DsF().DZo();
                    C72670ZEi c72670ZEi = (C72670ZEi) this.A00;
                    C76638atq c76638atq4 = c72670ZEi.A02;
                    if (DZo3) {
                        c76638atq4.A05(PaymentsFlowStep.A0g, c72670ZEi.A00, c72670ZEi.A01);
                        C72282Yyt c72282Yyt3 = (C72282Yyt) this.A02;
                        ((C72276Yym) this.A03).A1q();
                        c72282Yyt3.A1u(-1, this.A04);
                        break;
                    } else {
                        c76638atq4.A07(PaymentsFlowStep.A0g, c72670ZEi.A00, c72670ZEi.A01, new C95274oV(new ApiErrorResult(EnumC197709mz.API_EC_DOMAIN, C0PJ.A0l("The pin was entered incorrectly with ", " attempts count remaining.", interfaceC80911cCm.DsF().DCe()), null, null, null, null, null, null, 0, 0, true)));
                        if (interfaceC80911cCm.DsF().DCe() > 0) {
                            obj2 = this.A03;
                            c72276Yym = (C72276Yym) obj2;
                            c72276Yym.A1q();
                            c72276Yym.A1r();
                            DCe = interfaceC80911cCm.DsF().DCe();
                            if (interfaceC80911cCm.DsF().Cto() != null) {
                            }
                            c72276Yym.A1v(DCe);
                            break;
                        } else if (C76475apd.A01((FbUserSession) this.A01)) {
                            ((C72276Yym) this.A03).A1v(0);
                            ((C72282Yyt) this.A02).A1t();
                            break;
                        } else {
                            ((C72282Yyt) this.A02).A1r();
                            break;
                        }
                    }
                } else {
                    AbstractC71867Yq7.A05(this, "The result for verifying PIN is null.");
                    break;
                }
                break;
        }
    }

    public C72004YsT(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A03 = obj4;
        this.A02 = obj2;
        this.A04 = str;
        this.A00 = obj3;
        this.A01 = obj;
    }
}
