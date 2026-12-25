package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9JH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9JH extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ AbstractC21923Asy $textSpannableManager;
    public final /* synthetic */ C9DO $this_hScrollXmaFeature;
    public final /* synthetic */ boolean $disableBubbleForMessageText = false;
    public final /* synthetic */ BRY $customizedMessageTextFontSizeStrategy = null;
    public final /* synthetic */ C2LD $customizedMessageTextVerticalPaddingEdge = null;
    public final /* synthetic */ C2LD $customizedMessageTextHorizontalPaddingEdge = null;
    public final /* synthetic */ boolean $disableMaxWidth = false;
    public final /* synthetic */ float $bubbleEndMarginDip = 0.0f;
    public final /* synthetic */ C86594dsO $collapseTextParams = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9JH(MigColorScheme migColorScheme, C9DO c9do, AbstractC21923Asy abstractC21923Asy) {
        super(1);
        this.$this_hScrollXmaFeature = c9do;
        this.$colorScheme = migColorScheme;
        this.$textSpannableManager = abstractC21923Asy;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C186739Dz c186739Dz = (C186739Dz) obj;
        C65054Vlt.A17(c186739Dz, 0);
        EnumC135506rI enumC135506rI = EnumC135506rI.A0T;
        C9E1 c9e1 = C9E1.A0u;
        C188569Mn c188569Mn = new C188569Mn();
        C9DO c9do = this.$this_hScrollXmaFeature;
        MigColorScheme migColorScheme = this.$colorScheme;
        boolean z = this.$disableBubbleForMessageText;
        BRY bry = this.$customizedMessageTextFontSizeStrategy;
        C2LD c2ld = this.$customizedMessageTextVerticalPaddingEdge;
        C2LD c2ld2 = this.$customizedMessageTextHorizontalPaddingEdge;
        boolean z2 = this.$disableMaxWidth;
        float f = this.$bubbleEndMarginDip;
        c186739Dz.A00(enumC135506rI, C9F3.A01(c9e1, c188569Mn, new C188579Mo(migColorScheme, bry, c9do, this.$textSpannableManager, this.$collapseTextParams, c2ld, c2ld2, f, z, z2)), new BTR[0]);
        return Unit.INSTANCE;
    }
}
