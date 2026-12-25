package X;

import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.fbpay.w3c.CardDetails;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bxq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80114bxq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80114bxq(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        List A1C;
        switch (this.$t) {
            case 0:
                C72338Yzo c72338Yzo = (C72338Yzo) this.A00;
                C76689avF c76689avF = c72338Yzo.A0A;
                C76327alu A02 = C76698avQ.A02(c76689avF);
                Integer num = C0PC.A00;
                C65054Vlt.A14(A02);
                Integer num2 = C0PC.A01;
                C66u A00 = AbstractC76042afi.A00(c76689avF, num2, C0PC.A0A);
                AbstractC74933aIk.A00(A02, c76689avF, A00);
                AbstractC76043afj.A00(A02, c76689avF, A00);
                A00.A01("clicked_component", "add_new");
                C76689avF.A06(c76689avF, A00);
                C76327alu A022 = C76698avQ.A02(c76689avF);
                PromptTypeModel promptTypeModel = new PromptTypeModel(EnumC1228566s.A06, null, num, num);
                C65054Vlt.A14(A022);
                Integer num3 = C0PC.A0B;
                C66u A01 = AbstractC76042afi.A01(c76689avF, num, num3, num, num);
                AbstractC74933aIk.A00(A022, c76689avF, A01);
                AbstractC76043afj.A01(A022, c76689avF, A01, null);
                AbstractC74934aIl.A00(A022, A01);
                AbstractC74935aIm.A00(promptTypeModel, A01, null, null);
                A01.A01("upsert_type", "add_new");
                C76689avF.A06(c76689avF, A01);
                AbstractC76393anQ.A04(c72338Yzo, new C72332Yzi(c76689avF, num));
                C76327alu A023 = C76698avQ.A02(c76689avF);
                C65054Vlt.A14(A023);
                C66u A012 = AbstractC76042afi.A01(c76689avF, num, num3, num, num2);
                AbstractC74933aIk.A00(A023, c76689avF, A012);
                AbstractC76043afj.A01(A023, c76689avF, A012, null);
                AbstractC74934aIl.A00(A023, A012);
                A012.A01("upsert_type", "add_new");
                C76689avF.A06(c76689avF, A012);
                return Unit.INSTANCE;
            case 1:
                C72331Yzh c72331Yzh = (C72331Yzh) this.A00;
                C76689avF c76689avF2 = c72331Yzh.A04;
                C76249ajz c76249ajz = new C76249ajz(c72331Yzh.A08);
                Integer num4 = c72331Yzh.A09;
                Integer num5 = C0PC.A00;
                if (num4 == num5 || num4 == C0PC.A0C) {
                    c76249ajz.A0K = (String) c72331Yzh.A00.getValue();
                }
                Integer num6 = C0PC.A01;
                if ((num4 == num6 || num4 == C0PC.A0C) && (str = (String) c72331Yzh.A01.getValue()) != null && (A1C = AbstractC27628Dw9.A1C(str, new char[1], 47)) != null && A1C.size() == 2) {
                    c76249ajz.A07 = Integer.valueOf(Integer.parseInt(AbstractC213519w.A0w(A1C, 0)));
                    c76249ajz.A08 = AbstractC76644au0.A00(Integer.valueOf(Integer.parseInt(AbstractC213519w.A0w(A1C, 1))));
                }
                CardDetails cardDetails = new CardDetails(c76249ajz);
                C65054Vlt.A17(c76689avF2, 0);
                EnumC1228566s A002 = AbstractC76660auS.A00(c76689avF2, num5);
                AbstractC76642aty.A00(new C75942adK(null, null, null, null, null, null, null, null, null, A002 != null ? A002.value : null, C76254akG.A00.A00(c76689avF2, null), false), c76689avF2, "ACCEPTED_CONFIRM_DETAILS_SAVE");
                C66u A003 = AbstractC76042afi.A00(c76689avF2, C0PC.A0N, C0PC.A1G);
                C76327alu c76327alu = c76689avF2.A09().A09.A01;
                AbstractC74933aIk.A00(c76327alu, c76689avF2, A003);
                AbstractC74935aIm.A00(new PromptTypeModel(EnumC1228566s.A06, null, num6, num5), A003, false, null);
                AbstractC74934aIl.A00(c76327alu, A003);
                C76689avF.A06(c76689avF2, A003);
                AbstractC76399ane.A01(null, EnumC73530ZuW.A04, null, c76689avF2, cardDetails, null, null);
                c72331Yzh.A09();
                return Unit.INSTANCE;
            case 2:
                return new C5TF(AbstractC43162Ke.A0U(C1Yw.A02, C5N9.A0Z(NWL.A02)), C2a0.A08, ((NWL) this.A00).A01, C0PC.A1M, C0PC.A0i, 2, true);
            case 3:
                return new C5TF(null, C2a0.A08, ((NWF) this.A00).A00, C0PC.A0N, C0PC.A0i, 1, true);
            case 4:
                return ((C46654NVn) this.A00).A05;
            case 5:
                CharSequence charSequence = ((C46654NVn) this.A00).A06;
                if (charSequence != null) {
                    return AbstractC23097Baf.A0R(C1Yw.A02, new VRJ(charSequence, 27));
                }
                return null;
            case 6:
                C1Yw A08 = AbstractC43162Ke.A08(AbstractC43162Ke.A03(C1Yw.A02, 100.0f), 100.0f);
                NN9 nn9 = (NN9) this.A00;
                return new C56912uk(A08.A00(nn9.A00), new C50837PPd(nn9, 5));
            case 7:
                if (((AbstractC48609OGs) this.A00).A07) {
                    return new C46572NSj(AbstractC43162Ke.A0N(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0H()), AbstractC23095Bad.A0l()));
                }
                return null;
            default:
                return null;
        }
    }
}
