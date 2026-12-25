package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.fbpay.w3c.Address;
import com.fbpay.w3c.CardDetails;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.bxp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80113bxp extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80113bxp(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v11, types: [X.anQ] */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.Yzd, X.anQ] */
    /* JADX WARN: Type inference failed for: r7v8, types: [X.Yzc] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        CardDetails cardDetails;
        C72336Yzm c72336Yzm;
        switch (this.$t) {
            case 0:
                AbstractC76036afc.A00(EnumC1228566s.A03, null, (C76689avF) this.A00, C0PC.A00);
                return Unit.INSTANCE;
            case 1:
                ?? r7 = (C72326Yzc) this.A00;
                if (r7.A06) {
                    r7.A00.setValue(AnonymousClass001.A0M());
                }
                int A06 = AbstractC71804Yoh.A06(r7.A01);
                ContactEntryModel contactEntryModel = (ContactEntryModel) r7.A04.get(A06);
                C76689avF c76689avF = r7.A02;
                Integer num = C0PC.A00;
                AbstractC76116ahZ.A00(contactEntryModel, new PromptTypeModel(EnumC1228566s.A03, null, num, num), c76689avF, A06);
                c72336Yzm = r7;
                break;
            case 2:
                C72338Yzo c72338Yzo = (C72338Yzo) this.A00;
                MutableLiveData mutableLiveData = c72338Yzo.A05;
                Object value = mutableLiveData.getValue();
                Boolean A0M = AnonymousClass001.A0M();
                if (!C65054Vlt.areEqual(value, A0M)) {
                    mutableLiveData.setValue(A0M);
                    Boolean bool = false;
                    c72338Yzo.A03.setValue(bool);
                    c72338Yzo.A04.setValue(bool);
                    CardDetails cardDetails2 = (CardDetails) c72338Yzo.A0C.get(AbstractC71804Yoh.A06(c72338Yzo.A07));
                    String str = (String) c72338Yzo.A02.getValue();
                    if (str != null) {
                        C76689avF c76689avF2 = c72338Yzo.A0A;
                        LifecycleOwner lifecycleOwner = c76689avF2.A04;
                        PromptTypeModel promptTypeModel = c72338Yzo.A09;
                        AbstractC76641atx.A03(promptTypeModel, c76689avF2, cardDetails2);
                        if (lifecycleOwner == null) {
                            InterfaceC09020eu interfaceC09020eu = c76689avF2.A0X;
                            C65054Vlt.A17(interfaceC09020eu, 0);
                            AbstractC76031afX.A01(interfaceC09020eu, C0PJ.A11("Gap between card verification accept and verify init: ", "cvv", " - ", "Life cycle owner is null"));
                        } else if (bool.equals(cardDetails2.A04)) {
                            String str2 = (String) c72338Yzo.A06.getValue();
                            if (str2 != null) {
                                StringBuilder A0s = AnonymousClass001.A0s();
                                int length = str2.length();
                                for (int i = 0; i < length; i++) {
                                    AbstractC32166Gq1.A1R(str2, A0s, i);
                                }
                                AbstractC76641atx.A00(lifecycleOwner, promptTypeModel, c76689avF2, cardDetails2, A0s.toString(), str, AbstractC71803Yog.A0z(c72338Yzo, 17), new C72016Ysi(c72338Yzo, 3));
                            }
                        } else {
                            AbstractC76641atx.A01(lifecycleOwner, promptTypeModel, c76689avF2, cardDetails2, str, AbstractC71803Yog.A0z(c72338Yzo, 18), new C72016Ysi(c72338Yzo, 4));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C72338Yzo c72338Yzo2 = (C72338Yzo) this.A00;
                C76689avF c76689avF3 = c72338Yzo2.A0A;
                List list = c72338Yzo2.A0C;
                int A062 = AbstractC71804Yoh.A06(c72338Yzo2.A07);
                C76327alu c76327alu = c72338Yzo2.A08;
                C65054Vlt.A14(c76689avF3);
                C65054Vlt.A0v(list);
                C65054Vlt.A0x(c76327alu);
                AbstractC76593asz.A03(c76327alu, c76689avF3, c72338Yzo2, C0PC.A0C, list, A062);
                return Unit.INSTANCE;
            case 4:
                ?? r72 = (C72327Yzd) this.A00;
                if (AbstractC71803Yog.A1R(r72.A00)) {
                    C76689avF c76689avF4 = r72.A02;
                    cardDetails = r72.A04;
                    ContactEntryModel contactEntryModel2 = r72.A01;
                    C32Z c32z = AbstractC76718aw0.A00;
                    C65054Vlt.A13(c76689avF4);
                    C65054Vlt.A14(cardDetails);
                    if (contactEntryModel2 != null && AbstractC76707avi.A08(contactEntryModel2, c76689avF4)) {
                        Address A03 = AnonymousClass693.A03(contactEntryModel2.A00);
                        C76249ajz c76249ajz = new C76249ajz(cardDetails);
                        c76249ajz.A00 = A03;
                        cardDetails = new CardDetails(c76249ajz);
                    }
                } else {
                    cardDetails = r72.A04;
                }
                C76689avF c76689avF5 = r72.A02;
                Integer num2 = C0PC.A01;
                AbstractC76399ane.A02(new PromptTypeModel(EnumC1228566s.A06, r72.A05(), num2, C0PC.A00), c76689avF5, cardDetails, r72.A08());
                c72336Yzm = r72;
                break;
            case 5:
            default:
                c72336Yzm = (AbstractC76393anQ) this.A00;
                break;
            case 6:
                C72336Yzm.A00((C72336Yzm) this.A00);
                return Unit.INSTANCE;
            case 7:
                C72336Yzm c72336Yzm2 = (C72336Yzm) this.A00;
                if (!C65054Vlt.A1L(c72336Yzm2.A02.getValue()) && !AbstractC71803Yog.A1R(c72336Yzm2.A04) && !AbstractC71803Yog.A1R(c72336Yzm2.A03)) {
                    if (c72336Yzm2.A0A.size() > 1) {
                        C76689avF c76689avF6 = c72336Yzm2.A07;
                        List list2 = c72336Yzm2.A0A;
                        C80153byo c80153byo = new C80153byo(c72336Yzm2, 9);
                        boolean A1V = AbstractC45135MnE.A1V(1, c76689avF6, list2);
                        C72325Yzb c72325Yzb = new C72325Yzb();
                        c72325Yzb.A02 = c76689avF6;
                        c72325Yzb.A04 = list2;
                        c72325Yzb.A05 = c80153byo;
                        MutableLiveData A0B = AbstractC71805Yoi.A0B(A1V ? 1 : 0);
                        c72325Yzb.A01 = A0B;
                        MutableLiveData A0F = AbstractC71803Yog.A0F(Boolean.valueOf(A1V));
                        c72325Yzb.A00 = A0F;
                        C80113bxp c80113bxp = new C80113bxp(c72325Yzb, 9);
                        C72579Z9u c72579Z9u = new C72579Z9u();
                        c72579Z9u.A02 = c76689avF6;
                        c72579Z9u.A03 = list2;
                        c72579Z9u.A01 = A0B;
                        c72579Z9u.A00 = A0F;
                        c72579Z9u.A04 = c80113bxp;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c72325Yzb.A03 = c72579Z9u;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC76393anQ.A04(c72336Yzm2, c72325Yzb);
                    } else {
                        C72336Yzm.A01(c72336Yzm2, null);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                C72336Yzm c72336Yzm3 = (C72336Yzm) this.A00;
                c72336Yzm3.A02.setValue(AnonymousClass001.A0L());
                c72336Yzm = c72336Yzm3;
                break;
            case 9:
                C72325Yzb c72325Yzb2 = (C72325Yzb) this.A00;
                MutableLiveData mutableLiveData2 = c72325Yzb2.A00;
                Object value2 = mutableLiveData2.getValue();
                Boolean A0M2 = AnonymousClass001.A0M();
                if (!C65054Vlt.areEqual(value2, A0M2)) {
                    mutableLiveData2.setValue(A0M2);
                    c72325Yzb2.A04.get(AbstractC71804Yoh.A06(c72325Yzb2.A01));
                    throw AnonymousClass001.A0V("identityType");
                }
                return Unit.INSTANCE;
        }
        c72336Yzm.A09();
        return Unit.INSTANCE;
    }
}
