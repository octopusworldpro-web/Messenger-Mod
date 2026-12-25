package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188579Mo extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $bubbleEndMarginDip;
    public final /* synthetic */ C86594dsO $collapseTextParams;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ BRY $customizedMessageTextFontSizeStrategy;
    public final /* synthetic */ C2LD $customizedMessageTextHorizontalPaddingEdge;
    public final /* synthetic */ C2LD $customizedMessageTextVerticalPaddingEdge;
    public final /* synthetic */ boolean $disableBubbleForMessageText;
    public final /* synthetic */ boolean $disableMaxWidth;
    public final /* synthetic */ AbstractC21923Asy $textSpannableManager;
    public final /* synthetic */ C9DO $this_hScrollXmaFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188579Mo(MigColorScheme migColorScheme, BRY bry, C9DO c9do, AbstractC21923Asy abstractC21923Asy, C86594dsO c86594dsO, C2LD c2ld, C2LD c2ld2, float f, boolean z, boolean z2) {
        super(0);
        this.$this_hScrollXmaFeature = c9do;
        this.$colorScheme = migColorScheme;
        this.$disableBubbleForMessageText = z;
        this.$customizedMessageTextFontSizeStrategy = bry;
        this.$customizedMessageTextVerticalPaddingEdge = c2ld;
        this.$customizedMessageTextHorizontalPaddingEdge = c2ld2;
        this.$disableMaxWidth = z2;
        this.$bubbleEndMarginDip = f;
        this.$collapseTextParams = c86594dsO;
        this.$textSpannableManager = abstractC21923Asy;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC23088BaR interfaceC23088BaR = this.$this_hScrollXmaFeature.A00;
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        InterfaceC23086BaP BSv = interfaceC23088BaR.BSv();
        MigColorScheme migColorScheme = this.$colorScheme;
        InterfaceC91481fLg BrM = interfaceC23088BaR.BrM();
        boolean z = this.$disableBubbleForMessageText;
        BRY bry = this.$customizedMessageTextFontSizeStrategy;
        C2LD c2ld = this.$customizedMessageTextVerticalPaddingEdge;
        C2LD c2ld2 = this.$customizedMessageTextHorizontalPaddingEdge;
        boolean z2 = this.$disableMaxWidth;
        float f = this.$bubbleEndMarginDip;
        C86594dsO c86594dsO = this.$collapseTextParams;
        AbstractC21923Asy abstractC21923Asy = this.$textSpannableManager;
        AbstractC213819z.A1G(Bvn, BSv, migColorScheme, BrM);
        C22722BLq c22722BLq = new C22722BLq();
        c22722BLq.A01 = Bvn;
        c22722BLq.A06 = BSv;
        c22722BLq.A02 = migColorScheme;
        c22722BLq.A04 = BrM;
        c22722BLq.A0C = z;
        c22722BLq.A05 = bry;
        c22722BLq.A0B = c2ld;
        c22722BLq.A0A = c2ld2;
        c22722BLq.A0D = z2;
        c22722BLq.A00 = f;
        c22722BLq.A08 = c86594dsO;
        c22722BLq.A07 = abstractC21923Asy;
        c22722BLq.A09 = new C188569Mn();
        c22722BLq.A03 = C9E1.A0u;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22722BLq;
    }
}
