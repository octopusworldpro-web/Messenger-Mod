package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188629Mt extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC22776BOe $bodyAccessoryFactory;
    public final /* synthetic */ C86594dsO $collapseTextParams;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ Function0 $ctaHandlerProvider;
    public final /* synthetic */ BRY $customizedTextMessageFontSizeStrategy;
    public final /* synthetic */ C2LD $customizedTextMessageVerticalPaddingEdge;
    public final /* synthetic */ boolean $disableMessageHorizontalPadding;
    public final /* synthetic */ boolean $isBackgroundForMessageTextDisabled;
    public final /* synthetic */ Integer $maxSubTitleLines;
    public final /* synthetic */ Integer $maxTitleLines;
    public final /* synthetic */ Integer $maxWidthPx;
    public final /* synthetic */ InterfaceC64408VbF $mediaAnonymizedFallbackFetcher;
    public final /* synthetic */ List $mediaOverrideFactories;
    public final /* synthetic */ InterfaceC22778BOg $mediaRenderingConfigurationFactory;
    public final /* synthetic */ Float $profileHeaderBottomMargin;
    public final /* synthetic */ boolean $redesignMedia;
    public final /* synthetic */ boolean $selectsMessageOnTextTap;
    public final /* synthetic */ boolean $shouldEnableFaviconResizing;
    public final /* synthetic */ boolean $shouldUseAvailableHorizontalSpace;
    public final /* synthetic */ AbstractC21923Asy $textSpannableManager;
    public final /* synthetic */ C9DO $this_standardXmaFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188629Mt(MigColorScheme migColorScheme, BRY bry, C9DO c9do, AbstractC21923Asy abstractC21923Asy, C86594dsO c86594dsO, InterfaceC22776BOe interfaceC22776BOe, InterfaceC64408VbF interfaceC64408VbF, InterfaceC22778BOg interfaceC22778BOg, C2LD c2ld, Float f, Integer num, Integer num2, Integer num3, List list, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        super(0);
        this.$this_standardXmaFeature = c9do;
        this.$ctaHandlerProvider = function0;
        this.$colorScheme = migColorScheme;
        this.$mediaRenderingConfigurationFactory = interfaceC22778BOg;
        this.$textSpannableManager = abstractC21923Asy;
        this.$bodyAccessoryFactory = interfaceC22776BOe;
        this.$isBackgroundForMessageTextDisabled = z;
        this.$customizedTextMessageFontSizeStrategy = bry;
        this.$customizedTextMessageVerticalPaddingEdge = c2ld;
        this.$disableMessageHorizontalPadding = z2;
        this.$shouldEnableFaviconResizing = z3;
        this.$maxTitleLines = num;
        this.$maxSubTitleLines = num2;
        this.$profileHeaderBottomMargin = f;
        this.$collapseTextParams = c86594dsO;
        this.$mediaAnonymizedFallbackFetcher = interfaceC64408VbF;
        this.$maxWidthPx = num3;
        this.$redesignMedia = z4;
        this.$shouldUseAvailableHorizontalSpace = z5;
        this.$mediaOverrideFactories = list;
        this.$selectsMessageOnTextTap = z6;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC23088BaR interfaceC23088BaR = (InterfaceC23088BaR) this.$this_standardXmaFeature.A07;
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        InterfaceC23086BaP BSv = interfaceC23088BaR.BSv();
        PTI pti = (PTI) this.$ctaHandlerProvider.invoke();
        InterfaceC23088BaR interfaceC23088BaR2 = this.$this_standardXmaFeature.A00;
        InterfaceC91481fLg BrM = interfaceC23088BaR2.BrM();
        InterfaceC22852BRh C3H = interfaceC23088BaR2.C3H();
        C9DO c9do = this.$this_standardXmaFeature;
        InterfaceC23088BaR interfaceC23088BaR3 = c9do.A00;
        C9C4 CTH = interfaceC23088BaR3.CTH();
        boolean DPA = interfaceC23088BaR3.DPA();
        InterfaceC23082BaK CVO = ((BVY) c9do.A04()).CVO();
        if (!this.$selectsMessageOnTextTap) {
            CVO = null;
        }
        List A1w = AbstractC92367fax.A1w(CVO);
        MigColorScheme migColorScheme = this.$colorScheme;
        InterfaceC22778BOg interfaceC22778BOg = this.$mediaRenderingConfigurationFactory;
        AbstractC21923Asy abstractC21923Asy = this.$textSpannableManager;
        InterfaceC22776BOe interfaceC22776BOe = this.$bodyAccessoryFactory;
        boolean z = this.$isBackgroundForMessageTextDisabled;
        BRY bry = this.$customizedTextMessageFontSizeStrategy;
        C2LD c2ld = this.$customizedTextMessageVerticalPaddingEdge;
        boolean z2 = this.$disableMessageHorizontalPadding;
        boolean z3 = this.$shouldEnableFaviconResizing;
        Integer num = this.$maxTitleLines;
        Integer num2 = this.$maxSubTitleLines;
        Float f = this.$profileHeaderBottomMargin;
        C86594dsO c86594dsO = this.$collapseTextParams;
        InterfaceC64408VbF interfaceC64408VbF = this.$mediaAnonymizedFallbackFetcher;
        Integer num3 = this.$maxWidthPx;
        boolean z4 = this.$redesignMedia;
        boolean z5 = this.$shouldUseAvailableHorizontalSpace;
        return new APY(Bvn, migColorScheme, BrM, bry, C3H, BSv, abstractC21923Asy, c86594dsO, interfaceC22776BOe, pti, interfaceC64408VbF, interfaceC22778BOg, CTH, c2ld, f, num, num2, C0PC.A00, num3, this.$mediaOverrideFactories, A1w, DPA, z, z2, z3, z4, z5);
    }
}
