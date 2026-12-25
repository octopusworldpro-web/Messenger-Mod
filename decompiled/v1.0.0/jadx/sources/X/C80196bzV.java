package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80196bzV extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $cvvInputText;
    public final /* synthetic */ int $expectedPanLength;
    public final /* synthetic */ boolean $hasEnteredCompletePan;
    public final /* synthetic */ boolean $hasEnteredIncorrectCvv;
    public final /* synthetic */ boolean $hasEnteredIncorrectPan;
    public final /* synthetic */ boolean $hasEnteredValidCvv;
    public final /* synthetic */ boolean $isCvvSaveToggleChecked;
    public final /* synthetic */ boolean $isLoading;
    public final /* synthetic */ boolean $isMetaBrandingEnabled;
    public final /* synthetic */ boolean $isSelectedCardUnbound;
    public final /* synthetic */ C46212Zw $isShowingPaymentEntryDropdown;
    public final /* synthetic */ int $maxInputLength;
    public final /* synthetic */ Zu3 $onUsageAcceptAction;
    public final /* synthetic */ String $panInputText;
    public final /* synthetic */ int $selectedPaymentEntryIndex;
    public final /* synthetic */ Function1 $setCvvInputText;
    public final /* synthetic */ Function1 $setIsShowingPaymentEntryDropdown;
    public final /* synthetic */ Function1 $setPanInputText;
    public final /* synthetic */ Function1 $setSelectedPaymentEntryIndex;
    public final /* synthetic */ boolean $shouldShowInPlaceAddNew;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ Function0 $toggleSaveCvvCheck;
    public final /* synthetic */ ZAG this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80196bzV(Zu3 zu3, ZAG zag, C2KW c2kw, C46212Zw c46212Zw, String str, String str2, Function0 function0, Function1 function1, Function1 function12, Function1 function13, Function1 function14, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        super(1);
        this.this$0 = zag;
        this.$selectedPaymentEntryIndex = i;
        this.$setSelectedPaymentEntryIndex = function1;
        this.$isShowingPaymentEntryDropdown = c46212Zw;
        this.$setIsShowingPaymentEntryDropdown = function12;
        this.$isMetaBrandingEnabled = z;
        this.$onUsageAcceptAction = zu3;
        this.$isSelectedCardUnbound = z2;
        this.$this_render = c2kw;
        this.$hasEnteredCompletePan = z3;
        this.$hasEnteredIncorrectPan = z4;
        this.$isLoading = z5;
        this.$panInputText = str;
        this.$expectedPanLength = i2;
        this.$setPanInputText = function13;
        this.$cvvInputText = str2;
        this.$maxInputLength = i3;
        this.$setCvvInputText = function14;
        this.$hasEnteredIncorrectCvv = z6;
        this.$isCvvSaveToggleChecked = z7;
        this.$toggleSaveCvvCheck = function0;
        this.$shouldShowInPlaceAddNew = z8;
        this.$hasEnteredValidCvv = z9;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x005d, code lost:
    
        if (r47.$hasEnteredIncorrectPan == false) goto L10;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        C1Z1 c1z1 = (C1Z1) obj;
        C65054Vlt.A17(c1z1, 0);
        ZAG zag = this.this$0;
        c1z1.A00(new TY9(zag.A08, zag.A0B, this.$setSelectedPaymentEntryIndex, this.$setIsShowingPaymentEntryDropdown, this.$selectedPaymentEntryIndex, AbstractC166128Os.A1S(this.$isShowingPaymentEntryDropdown), false, this.$isMetaBrandingEnabled));
        if (this.$onUsageAcceptAction != Zu3.A04) {
            if (this.$isSelectedCardUnbound) {
                C76689avF c76689avF = this.this$0.A08;
                String A0H = C2a9.A0H(this.$this_render, 2132017324);
                String A0H2 = C2a9.A0H(this.$this_render, 2132017393);
                boolean z = this.$hasEnteredCompletePan;
                C1X4 c1x4 = this.this$0.A0A;
                boolean z2 = !this.$isLoading;
                c1z1.A00(new TZG(new C110087lXN(), new C110088lXO(), c76689avF, c1x4, null, null, A0H, this.$panInputText, A0H2, null, AbstractC27617Dvx.A0m(127), this.$setPanInputText, null, this.$expectedPanLength, 4, z, true, z2));
            }
            ZAG zag2 = this.this$0;
            if (!zag2.A0I || this.$isSelectedCardUnbound) {
                C76689avF c76689avF2 = zag2.A08;
                String A0H3 = C2a9.A0H(this.$this_render, 2132017312);
                String str = this.$cvvInputText;
                int i2 = this.$maxInputLength;
                String A0H4 = C2a9.A0H(this.$this_render, 2132017366);
                Function1 function1 = this.$setCvvInputText;
                boolean z3 = this.$hasEnteredIncorrectCvv;
                ZAG zag3 = this.this$0;
                C1X4 c1x42 = zag3.A09;
                boolean z4 = this.$isSelectedCardUnbound;
                boolean z5 = !z4;
                boolean z6 = !this.$isLoading;
                VQS vqs = new VQS(this.$this_render, zag3, 1, z4, this.$hasEnteredValidCvv, this.$hasEnteredIncorrectPan);
                i = 2;
                c1z1.A00(new TZG(null, null, c76689avF2, c1x42, null, null, A0H3, str, A0H4, null, vqs, function1, null, i2, 2, z3, z5, z6));
            } else {
                C2LQ c2lq = C2LQ.A04;
                C2KW c2kw = this.$this_render;
                String str2 = this.$cvvInputText;
                int i3 = this.$maxInputLength;
                Function1 function12 = this.$setCvvInputText;
                boolean z7 = this.$hasEnteredIncorrectCvv;
                boolean z8 = this.$isLoading;
                boolean z9 = this.$hasEnteredIncorrectPan;
                boolean z10 = this.$hasEnteredValidCvv;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                ArrayList A112 = AnonymousClass001.A11();
                C76689avF c76689avF3 = zag2.A08;
                String A0H5 = C2a9.A0H(c2kw, 2132017312);
                String A0H6 = C2a9.A0H(c2kw, 2132017366);
                C1X4 c1x43 = zag2.A09;
                boolean z11 = !z8;
                VQS vqs2 = new VQS(zag2, c2kw, z9, z10);
                i = 2;
                A112.add(new TZG(null, null, c76689avF3, c1x43, null, null, A0H5, str2, A0H6, null, vqs2, function12, null, i3, 2, z7, true, z11));
                A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
                C1Yw A0U = AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), AbstractC23096Bae.A0m(26));
                ArrayList A113 = AnonymousClass001.A11();
                C25611Wa c25611Wa = c2kw.A0E;
                C74878aHp c74878aHp = c76689avF3.A0O;
                long A0K = C2LC.A0K();
                A113.add(C48934Oa6.A05(c76689avF3, c25611Wa, Integer.valueOf(KDD.A02(c74878aHp.A00, EnumC38281y3.A1l)), 2132476283, A0K, A0K));
                A11.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A113, false));
                c1z1.A00(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false));
            }
            Zu3 zu3 = this.$onUsageAcceptAction;
            if (zu3 != Zu3.A06 && zu3 != Zu3.A03) {
                ZAG zag4 = this.this$0;
                C76689avF c76689avF4 = zag4.A08;
                boolean z12 = this.$isCvvSaveToggleChecked;
                Function0 function0 = this.$toggleSaveCvvCheck;
                C91098fEx c91098fEx = new C91098fEx(zag4, this.$this_render, 0);
                C65054Vlt.A17(c76689avF4, 0);
                C65054Vlt.A17(function0, i);
                C72582Z9x c72582Z9x = new C72582Z9x();
                c72582Z9x.A00 = c76689avF4;
                c72582Z9x.A04 = z12;
                c72582Z9x.A03 = function0;
                c72582Z9x.A01 = null;
                c72582Z9x.A02 = c91098fEx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1z1.A00(c72582Z9x);
            }
        }
        if (this.$shouldShowInPlaceAddNew && !this.$isLoading) {
            C1Yw A0W = AbstractC43162Ke.A0W(C1Yw.A02, AbstractC23095Bad.A0k());
            ZAG zag5 = this.this$0;
            ArrayList A114 = AnonymousClass001.A11();
            A114.add(new NTF(zag5.A08, zag5.A0C));
            c1z1.A00(new C43342Ky(A0W, null, null, null, null, null, null, null, A114, false));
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
