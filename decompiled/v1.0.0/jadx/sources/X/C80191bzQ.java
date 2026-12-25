package X;

import com.fbpay.w3c.CardDetails;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80191bzQ extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $cvvInputText;
    public final /* synthetic */ C1X4 $cvvTextInputHandle;
    public final /* synthetic */ CardDetails $inlineCvvCard;
    public final /* synthetic */ boolean $isLoading;
    public final /* synthetic */ C46212Zw $isShowingDropdown;
    public final /* synthetic */ int $selectedPaymentEntryIndex;
    public final /* synthetic */ Function1 $setCvvInputText;
    public final /* synthetic */ Function1 $setIsShowingDropdown;
    public final /* synthetic */ Function1 $setSelectedIndex;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ ZA9 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80191bzQ(ZA9 za9, C2KW c2kw, C1X4 c1x4, C46212Zw c46212Zw, CardDetails cardDetails, String str, Function1 function1, Function1 function12, Function1 function13, int i, boolean z) {
        super(1);
        this.this$0 = za9;
        this.$selectedPaymentEntryIndex = i;
        this.$setSelectedIndex = function1;
        this.$isShowingDropdown = c46212Zw;
        this.$setIsShowingDropdown = function12;
        this.$inlineCvvCard = cardDetails;
        this.$this_render = c2kw;
        this.$cvvInputText = str;
        this.$setCvvInputText = function13;
        this.$cvvTextInputHandle = c1x4;
        this.$isLoading = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1Z1 c1z1 = (C1Z1) obj;
        C65054Vlt.A17(c1z1, 0);
        ZA9 za9 = this.this$0;
        int i = this.$selectedPaymentEntryIndex;
        Function1 function1 = this.$setSelectedIndex;
        C46212Zw c46212Zw = this.$isShowingDropdown;
        Function1 function12 = this.$setIsShowingDropdown;
        CardDetails cardDetails = this.$inlineCvvCard;
        C2KW c2kw = this.$this_render;
        String str = this.$cvvInputText;
        Function1 function13 = this.$setCvvInputText;
        C1X4 c1x4 = this.$cvvTextInputHandle;
        boolean z = this.$isLoading;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new TY9(za9.A03, za9.A04, function1, function12, i, AbstractC166128Os.A1S(c46212Zw), false, false));
        if (cardDetails != null) {
            C1Yw A0T = AbstractC43162Ke.A0T(c23j, C5N9.A0Z(C72337Yzn.A0B));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new TZG(null, null, za9.A03, c1x4, null, null, C2a9.A0H(c2kw, 2132017312), str, null, null, new C50709PKf(za9, 4), function13, null, AbstractC76718aw0.A00(cardDetails), 4, false, true, !z));
            A11.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A112, false));
        }
        if (!za9.A09) {
            C1Yw A0T2 = AbstractC43162Ke.A0T(c23j, C5N9.A0Z(C72337Yzn.A0C));
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new C46594NTf(za9.A03, C2a0.A08, null, 2132017744));
            A11.add(new C43342Ky(A0T2, null, null, null, null, null, null, null, A113, false));
        }
        c1z1.A00(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false));
        return Unit.INSTANCE;
    }
}
