package X;

import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import com.facebook.payments.paymentmethods.model.NewCreditCardOption;
import com.facebook.payments.paymentmethods.model.NewPaymentOption;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y2J implements InterfaceC80654c7f {
    @Override // X.InterfaceC80654c7f
    public /* bridge */ /* synthetic */ NewPaymentOption CfK(AbstractC411829j abstractC411829j) {
        AbstractC411829j A0g = abstractC411829j.A0g("available_card_types");
        A0g.getClass();
        Preconditions.checkArgument(A0g instanceof C2LU);
        Preconditions.checkArgument(AnonymousClass002.A0v(A0g.A0f()));
        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
        Iterator it = A0g.iterator();
        while (it.hasNext()) {
            A0g2.add((Object) FbPaymentCardType.forValue(C0ID.A0H((AbstractC411829j) it.next(), null)));
        }
        ImmutableList<FbPaymentCardType> build = A0g2.build();
        NewCreditCardOption newCreditCardOption = new NewCreditCardOption();
        newCreditCardOption.mProvider = null;
        newCreditCardOption.A02 = null;
        build.getClass();
        newCreditCardOption.mAvailableFbPaymentCardTypes = build;
        newCreditCardOption.A01 = null;
        newCreditCardOption.mTitle = null;
        newCreditCardOption.mCountryCode = null;
        newCreditCardOption.mHeader = null;
        newCreditCardOption.A00 = null;
        newCreditCardOption.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return newCreditCardOption;
    }

    @Override // X.InterfaceC80654c7f
    public EnumC73655Zx8 CfL() {
        return EnumC73655Zx8.NEW_CREDIT_CARD;
    }
}
