package X;

import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fFI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91119fFI extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C86594dsO $collapseTextParams;
    public final /* synthetic */ BRY $customizedTextMessageFontSizeStrategy;
    public final /* synthetic */ boolean $disableAuthorMessageHorizontalPadding;
    public final /* synthetic */ boolean $disableAuthorMessageMinHeight;
    public final /* synthetic */ boolean $disableAuthorMessageVerticalPadding;
    public final /* synthetic */ boolean $disableMessageHorizontalPadding;
    public final /* synthetic */ boolean $disableMinimallyWide;
    public final /* synthetic */ boolean $disableUserMessageBottomPadding;
    public final /* synthetic */ C9F5 $emojiTextSpannableManager;
    public final /* synthetic */ boolean $isFullWidthWithoutMargin;
    public final /* synthetic */ C2LD $otherUserMessageVerticalPaddingEdge;
    public final /* synthetic */ boolean $shouldFullWidthAiBotMessage;
    public final /* synthetic */ boolean $shouldRenderAuthorMessageBold;
    public final /* synthetic */ C9DO $this_aiBotTextMessageFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91119fFI(C9F5 c9f5, BRY bry, C9DO c9do, C86594dsO c86594dsO, C2LD c2ld, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        super(0);
        this.$this_aiBotTextMessageFeature = c9do;
        this.$emojiTextSpannableManager = c9f5;
        this.$customizedTextMessageFontSizeStrategy = bry;
        this.$shouldFullWidthAiBotMessage = z;
        this.$isFullWidthWithoutMargin = z2;
        this.$shouldRenderAuthorMessageBold = z3;
        this.$disableAuthorMessageVerticalPadding = z4;
        this.$disableMessageHorizontalPadding = z5;
        this.$disableAuthorMessageHorizontalPadding = z6;
        this.$disableAuthorMessageMinHeight = z7;
        this.$disableUserMessageBottomPadding = z8;
        this.$otherUserMessageVerticalPaddingEdge = c2ld;
        this.$disableMinimallyWide = z9;
        this.$collapseTextParams = c86594dsO;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C9E6 A01 = C9F3.A01(C9E1.A0C, new C9MR(), new C52135Prt(this.$emojiTextSpannableManager, this.$this_aiBotTextMessageFeature, 22));
        C9DO c9do = this.$this_aiBotTextMessageFeature;
        C9E1 c9e1 = C9E1.A0j;
        BRY bry = this.$customizedTextMessageFontSizeStrategy;
        boolean z = this.$shouldFullWidthAiBotMessage;
        boolean z2 = this.$isFullWidthWithoutMargin;
        boolean z3 = this.$shouldRenderAuthorMessageBold;
        boolean z4 = this.$disableAuthorMessageVerticalPadding;
        boolean z5 = this.$disableMessageHorizontalPadding;
        boolean z6 = this.$disableAuthorMessageHorizontalPadding;
        boolean z7 = this.$disableAuthorMessageMinHeight;
        boolean z8 = this.$disableUserMessageBottomPadding;
        return Arrays.asList(A01, C9F3.A01(c9e1, C9D2.A00, new C91117fFG(bry, c9do, this.$collapseTextParams, this.$otherUserMessageVerticalPaddingEdge, z, z2, z3, z4, z5, z6, z7, z8, this.$disableMinimallyWide)));
    }
}
