package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.fbpay.w3c.CardDetails;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.byE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80138byE extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ List $addressEntries;
    public final /* synthetic */ C46212Zw $addressLine1TextInputValue;
    public final /* synthetic */ C46212Zw $addressLine2TextInputValue;
    public final /* synthetic */ C1X4 $cardNumberInputHandle;
    public final /* synthetic */ C46212Zw $cardNumberInputValue;
    public final /* synthetic */ C46212Zw $cityTextInputValue;
    public final /* synthetic */ C1X4 $cvvInputHandle;
    public final /* synthetic */ C46212Zw $cvvInputValue;
    public final /* synthetic */ C1X4 $expiryMonthYearInputHandle;
    public final /* synthetic */ C46212Zw $expiryMonthYearInputValue;
    public final /* synthetic */ C46212Zw $nameTextInputValue;
    public final /* synthetic */ C46212Zw $selectedBillingEntryIndex;
    public final /* synthetic */ Function1 $setIsCardNumberInvalid;
    public final /* synthetic */ Function1 $setIsCvvInvalid;
    public final /* synthetic */ Function1 $setIsExpiryMonthYearInvalid;
    public final /* synthetic */ boolean $showBillingAddressForm;
    public final /* synthetic */ C46212Zw $stateTextInputValue;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C46212Zw $zipCodeTextInputValue;
    public final /* synthetic */ C72568Z9j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80138byE(C72568Z9j c72568Z9j, C2KW c2kw, C1X4 c1x4, C1X4 c1x42, C1X4 c1x43, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C46212Zw c46212Zw6, C46212Zw c46212Zw7, C46212Zw c46212Zw8, C46212Zw c46212Zw9, C46212Zw c46212Zw10, List list, Function1 function1, Function1 function12, Function1 function13, boolean z) {
        super(0);
        this.$showBillingAddressForm = z;
        this.$nameTextInputValue = c46212Zw;
        this.$addressLine1TextInputValue = c46212Zw2;
        this.$addressLine2TextInputValue = c46212Zw3;
        this.$cityTextInputValue = c46212Zw4;
        this.$stateTextInputValue = c46212Zw5;
        this.$zipCodeTextInputValue = c46212Zw6;
        this.$selectedBillingEntryIndex = c46212Zw7;
        this.this$0 = c72568Z9j;
        this.$cardNumberInputValue = c46212Zw8;
        this.$cvvInputValue = c46212Zw9;
        this.$expiryMonthYearInputValue = c46212Zw10;
        this.$setIsCardNumberInvalid = function1;
        this.$setIsExpiryMonthYearInvalid = function12;
        this.$setIsCvvInvalid = function13;
        this.$addressEntries = list;
        this.$this_render = c2kw;
        this.$cardNumberInputHandle = c1x4;
        this.$expiryMonthYearInputHandle = c1x42;
        this.$cvvInputHandle = c1x43;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x008d, code lost:
    
        if (X.AbstractC76707avi.A08(r10, r3.A00) == false) goto L6;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ContactEntryModel contactEntryModel;
        ContactValuesModel contactValuesModel;
        boolean z = this.$showBillingAddressForm;
        C46212Zw c46212Zw = this.$nameTextInputValue;
        C46212Zw c46212Zw2 = this.$addressLine1TextInputValue;
        C46212Zw c46212Zw3 = this.$addressLine2TextInputValue;
        C46212Zw c46212Zw4 = this.$cityTextInputValue;
        C46212Zw c46212Zw5 = this.$stateTextInputValue;
        C46212Zw c46212Zw6 = this.$zipCodeTextInputValue;
        C46212Zw c46212Zw7 = this.$selectedBillingEntryIndex;
        C72568Z9j c72568Z9j = this.this$0;
        C46212Zw c46212Zw8 = this.$cardNumberInputValue;
        C46212Zw c46212Zw9 = this.$cvvInputValue;
        C46212Zw c46212Zw10 = this.$expiryMonthYearInputValue;
        Function1 function1 = this.$setIsCardNumberInvalid;
        Function1 function12 = this.$setIsExpiryMonthYearInvalid;
        Function1 function13 = this.$setIsCvvInvalid;
        List list = this.$addressEntries;
        C2KW c2kw = this.$this_render;
        C1X4 c1x4 = this.$cardNumberInputHandle;
        C1X4 c1x42 = this.$expiryMonthYearInputHandle;
        C1X4 c1x43 = this.$cvvInputHandle;
        ContactValuesModel contactValuesModel2 = null;
        Boolean A0M = AnonymousClass001.A0M();
        if (z) {
            ContactEntryModel A01 = C68N.A01(AbstractC45141MnL.A0M(C02460Cn.A00("name", c46212Zw.getValue()), C02460Cn.A00("address-line1", c46212Zw2.getValue()), C02460Cn.A00("address-line2", c46212Zw3.getValue()), C02460Cn.A00("address-level2", c46212Zw4.getValue()), C02460Cn.A00("address-level1", c46212Zw5.getValue()), C02460Cn.A00("postal-code", c46212Zw6.getValue())));
            contactValuesModel = A01.A00;
        } else {
            Number number = (Number) c46212Zw7.getValue();
            if (number != null && (contactEntryModel = (ContactEntryModel) list.get(number.intValue())) != null) {
                contactValuesModel2 = contactEntryModel.A00;
            }
        }
        contactValuesModel = contactValuesModel2;
        CardDetails A04 = AbstractC76718aw0.A04(contactValuesModel, (String) c46212Zw8.getValue(), (String) c46212Zw9.getValue(), (String) c46212Zw10.getValue(), null, null, null, c72568Z9j.A00.A09().A06.A01);
        if (!AbstractC27628Dw9.A1J((CharSequence) c46212Zw8.getValue()) && !AbstractC76718aw0.A0A(A04)) {
            AnonymousClass001.A07().post(new RunnableC44118MRd(c2kw, c1x4));
            function1.invoke(A0M);
        } else if (!AbstractC27628Dw9.A1J((CharSequence) c46212Zw10.getValue()) && !AbstractC71803Yog.A1T(A04)) {
            AnonymousClass001.A07().post(new RunnableC44119MRe(c2kw, c1x42));
            function12.invoke(A0M);
        } else if (AbstractC27628Dw9.A1J((CharSequence) c46212Zw9.getValue()) || AbstractC76718aw0.A0C(A04, (String) c46212Zw9.getValue())) {
            c72568Z9j.A02.invoke(A04, z ? EnumC73504Zti.A02 : c46212Zw7.getValue() == null ? EnumC73504Zti.A04 : EnumC73504Zti.A03);
        } else {
            AnonymousClass001.A07().post(new V8T(c2kw, c1x43));
            function13.invoke(A0M);
        }
        return Unit.INSTANCE;
    }
}
