package X;

import com.fbpay.w3c.CardDetails;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80197bzW extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $cvvInputText;
    public final /* synthetic */ C1X4 $cvvTextInputHandle;
    public final /* synthetic */ int $expectedPanLength;
    public final /* synthetic */ C1X4 $expiryMonthYearInputHandle;
    public final /* synthetic */ String $expiryMonthYearInputText;
    public final /* synthetic */ boolean $hasEnteredCompleteExpiryMonthYear;
    public final /* synthetic */ boolean $hasEnteredCompletePan;
    public final /* synthetic */ boolean $hasEnteredIncorrectCvv;
    public final /* synthetic */ boolean $hasEnteredIncorrectPan;
    public final /* synthetic */ boolean $hasEnteredValidCvv;
    public final /* synthetic */ C46212Zw $hasEnteredValidExpiryMonthYear;
    public final /* synthetic */ boolean $isLoading;
    public final /* synthetic */ boolean $isMetaBrandingEnabled;
    public final /* synthetic */ boolean $isSelectedCardExpired;
    public final /* synthetic */ boolean $isSelectedCardUnbound;
    public final /* synthetic */ C46212Zw $isShowingPaymentEntryDropdown;
    public final /* synthetic */ int $maxInputLength;
    public final /* synthetic */ String $panInputText;
    public final /* synthetic */ C1X4 $panTextInputHandle;
    public final /* synthetic */ CardDetails $selectedCard;
    public final /* synthetic */ int $selectedPaymentEntryIndex;
    public final /* synthetic */ Function1 $setCvvInputText;
    public final /* synthetic */ Function1 $setExpiryMonthYearInputText;
    public final /* synthetic */ Function1 $setIsShowingPaymentEntryDropdown;
    public final /* synthetic */ Function1 $setPanInputText;
    public final /* synthetic */ Function1 $setSelectedPaymentEntryIndex;
    public final /* synthetic */ boolean $shouldShowContentChangeVariant;
    public final /* synthetic */ boolean $shouldShowInPlaceAddNew;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ ZAH this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80197bzW(ZAH zah, C2KW c2kw, C1X4 c1x4, C1X4 c1x42, C1X4 c1x43, C46212Zw c46212Zw, C46212Zw c46212Zw2, CardDetails cardDetails, String str, String str2, String str3, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        super(1);
        this.this$0 = zah;
        this.$selectedPaymentEntryIndex = i;
        this.$setSelectedPaymentEntryIndex = function1;
        this.$isShowingPaymentEntryDropdown = c46212Zw;
        this.$setIsShowingPaymentEntryDropdown = function12;
        this.$isMetaBrandingEnabled = z;
        this.$isSelectedCardUnbound = z2;
        this.$this_render = c2kw;
        this.$hasEnteredCompletePan = z3;
        this.$hasEnteredIncorrectPan = z4;
        this.$isLoading = z5;
        this.$panInputText = str;
        this.$expectedPanLength = i2;
        this.$setPanInputText = function13;
        this.$panTextInputHandle = c1x4;
        this.$shouldShowContentChangeVariant = z6;
        this.$selectedCard = cardDetails;
        this.$shouldShowInPlaceAddNew = z7;
        this.$cvvInputText = str2;
        this.$maxInputLength = i3;
        this.$setCvvInputText = function14;
        this.$hasEnteredIncorrectCvv = z8;
        this.$cvvTextInputHandle = c1x42;
        this.$hasEnteredValidCvv = z9;
        this.$isSelectedCardExpired = z10;
        this.$hasEnteredCompleteExpiryMonthYear = z11;
        this.$hasEnteredValidExpiryMonthYear = c46212Zw2;
        this.$expiryMonthYearInputText = str3;
        this.$setExpiryMonthYearInputText = function15;
        this.$expiryMonthYearInputHandle = c1x43;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x02b2, code lost:
    
        if (X.AbstractC166128Os.A1S(r3) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0328, code lost:
    
        if (r9 != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x004a, code lost:
    
        if (r58.$hasEnteredIncorrectPan == false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C23J c23j;
        C1Z2 c1z2;
        C2LQ c2lq;
        C2LP c2lp;
        Object obj2;
        C1Z1 c1z1 = (C1Z1) obj;
        C65054Vlt.A17(c1z1, 0);
        ZAH zah = this.this$0;
        c1z1.A00(new TY9(zah.A08, zah.A09, this.$setSelectedPaymentEntryIndex, this.$setIsShowingPaymentEntryDropdown, this.$selectedPaymentEntryIndex, AbstractC166128Os.A1S(this.$isShowingPaymentEntryDropdown), false, this.$isMetaBrandingEnabled));
        if (this.$isSelectedCardUnbound) {
            C76689avF c76689avF = this.this$0.A08;
            String A0H = C2a9.A0H(this.$this_render, 2132017324);
            String A0H2 = C2a9.A0H(this.$this_render, 2132017393);
            boolean z = this.$hasEnteredCompletePan;
            c1z1.A00(new TZG(new C110087lXN(), new C110088lXO(), c76689avF, this.$panTextInputHandle, null, null, A0H, this.$panInputText, A0H2, null, AbstractC27617Dvx.A0m(127), this.$setPanInputText, null, this.$expectedPanLength, 4, z, true, !this.$isLoading));
        }
        if (this.$shouldShowContentChangeVariant) {
            C2LQ c2lq2 = C2LQ.A04;
            ZAH zah2 = this.this$0;
            C2KW c2kw = this.$this_render;
            String str = this.$cvvInputText;
            int i = this.$maxInputLength;
            Function1 function1 = this.$setCvvInputText;
            boolean z2 = this.$hasEnteredIncorrectCvv;
            C1X4 c1x4 = this.$cvvTextInputHandle;
            boolean z3 = this.$isLoading;
            boolean z4 = this.$hasEnteredValidCvv;
            c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            ArrayList A112 = AnonymousClass001.A11();
            C76689avF c76689avF2 = zah2.A08;
            A112.add(new TZG(null, null, c76689avF2, c1x4, null, null, C2a9.A0H(c2kw, 2132017312), str, C2a9.A0H(c2kw, 2132017366), null, new C45296Mq0(0, zah2, z4), function1, null, i, 4, z2, true, !z3));
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            C1Yw A0U = AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), AbstractC23096Bae.A0m(26));
            ArrayList A113 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C74878aHp c74878aHp = c76689avF2.A0O;
            long A0K = C2LC.A0K();
            A113.add(C48934Oa6.A05(c76689avF2, c25611Wa, Integer.valueOf(KDD.A02(c74878aHp.A00, EnumC38281y3.A1l)), 2132476283, A0K, A0K));
            c1z2 = null;
            c2lq = null;
            c2lp = null;
            A11.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A113, false));
            c1z1.A00(new C2LR(c23j, null, null, null, null, c2lq2, null, null, null, A11, false));
        } else {
            C1Z2 A0g = AbstractC23095Bad.A0g();
            boolean z5 = this.$isSelectedCardExpired;
            ZAH zah3 = this.this$0;
            C2KW c2kw2 = this.$this_render;
            boolean z6 = this.$hasEnteredCompleteExpiryMonthYear;
            C46212Zw c46212Zw = this.$hasEnteredValidExpiryMonthYear;
            boolean z7 = this.$isSelectedCardUnbound;
            boolean z8 = this.$isLoading;
            String str2 = this.$expiryMonthYearInputText;
            int i2 = this.$maxInputLength;
            Function1 function12 = this.$setExpiryMonthYearInputText;
            C1X4 c1x42 = this.$expiryMonthYearInputHandle;
            String str3 = this.$cvvInputText;
            Function1 function13 = this.$setCvvInputText;
            boolean z9 = this.$hasEnteredIncorrectCvv;
            C1X4 c1x43 = this.$cvvTextInputHandle;
            boolean z10 = this.$hasEnteredIncorrectPan;
            boolean z11 = this.$hasEnteredValidCvv;
            C1X4 c1x44 = this.$panTextInputHandle;
            c23j = C1Yw.A02;
            ArrayList A114 = AnonymousClass001.A11();
            if (z5) {
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), Float.valueOf(1.0f), Float.valueOf(0.0f), null);
                ArrayList A115 = AnonymousClass001.A11();
                C76689avF c76689avF3 = zah3.A08;
                String A0H3 = C2a9.A0H(c2kw2, 2132017298);
                String A0H4 = C2a9.A0H(c2kw2, 2132017392);
                boolean z12 = z6;
                A115.add(new TZG(new C110086lXM(), new C110089lXP(), c76689avF3, c1x42, null, null, A0H3, str2, A0H4, null, AbstractC27617Dvx.A0m(127), function12, null, i2, 4, z12, !z7, !z8));
                A114.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A115, false));
            }
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), Float.valueOf(1.0f), Float.valueOf(0.0f), null);
            ArrayList A116 = AnonymousClass001.A11();
            C76689avF c76689avF4 = zah3.A08;
            String A0H5 = C2a9.A0H(c2kw2, 2132017312);
            String A0H6 = C2a9.A0H(c2kw2, 2132017366);
            boolean z13 = z7 ? false : true;
            c1z2 = null;
            c2lq = null;
            c2lp = null;
            A116.add(new TZG(null, null, c76689avF4, c1x43, null, null, A0H5, str3, A0H6, null, new SPA(zah3, c2kw2, c1x44, c1x42, c46212Zw, z7, z10, z5, z11), function13, null, i2, 4, z9, z13, !z8));
            A114.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A116, false));
            c1z1.A00(new C2LR(c23j, A0g, null, null, null, null, null, null, null, A114, false));
        }
        if (AbstractC213719y.A1W(this.$selectedCard, this.this$0.A0G)) {
            C76689avF c76689avF5 = this.this$0.A08;
            EnumEntries enumEntries = EnumC73591Zvu.A01;
            CardDetails cardDetails = this.$selectedCard;
            Iterator<E> it = enumEntries.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it.next();
                if (((EnumC73591Zvu) obj2).name().equalsIgnoreCase(cardDetails.A0C)) {
                    break;
                }
            }
            EnumC73591Zvu enumC73591Zvu = (EnumC73591Zvu) obj2;
            if (enumC73591Zvu == null) {
                enumC73591Zvu = EnumC73591Zvu.A04;
            }
            C57968ShQ c57968ShQ = new C57968ShQ(this.this$0, 6);
            long j = ZAP.A04;
            C65054Vlt.A17(c76689avF5, 0);
            ZAP zap = new ZAP();
            zap.A01 = c76689avF5;
            zap.A00 = enumC73591Zvu;
            zap.A02 = c57968ShQ;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c1z1.A00(zap);
        }
        if (this.$shouldShowInPlaceAddNew && !this.$isLoading) {
            C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC23095Bad.A0f());
            ZAH zah4 = this.this$0;
            ArrayList A117 = AnonymousClass001.A11();
            A117.add(new NTF(zah4.A08, zah4.A0A));
            c1z1.A00(new C43342Ky(A0S, c1z2, null, null, c2lq, c2lp, null, null, A117, false));
        }
        if (AbstractC76408ann.A02(this.this$0.A08)) {
            c1z1.A00(new C46594NTf(this.this$0.A08, C2a0.A08, null, 2132017219));
        }
        if (AbstractC76408ann.A00(this.this$0.A08)) {
            c1z1.A00(new C46568NSf(this.this$0.A08));
        }
        return Unit.INSTANCE;
    }
}
