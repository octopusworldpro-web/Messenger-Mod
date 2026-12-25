package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187719Jc extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC22776BOe $bodyAccessoryFactory;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ Function0 $ctaHandlerProvider;
    public final /* synthetic */ InterfaceC64408VbF $mediaAnonymizedFallbackFetcher;
    public final /* synthetic */ List $mediaOverrideFactories;
    public final /* synthetic */ InterfaceC22778BOg $mediaRenderingConfigurationFactory;
    public final /* synthetic */ boolean $redesignMedia;
    public final /* synthetic */ boolean $shouldUseAvailableHorizontalSpace;
    public final /* synthetic */ AbstractC21923Asy $textSpannableManager;
    public final /* synthetic */ C9DO $this_standardXmaFeature;
    public final /* synthetic */ boolean $isBackgroundForMessageTextDisabled = false;
    public final /* synthetic */ BRY $customizedTextMessageFontSizeStrategy = null;
    public final /* synthetic */ C2LD $customizedTextMessageVerticalPaddingEdge = null;
    public final /* synthetic */ boolean $disableMessageHorizontalPadding = false;
    public final /* synthetic */ boolean $shouldEnableFaviconResizing = true;
    public final /* synthetic */ Integer $maxTitleLines = null;
    public final /* synthetic */ Integer $maxSubTitleLines = null;
    public final /* synthetic */ Float $profileHeaderBottomMargin = null;
    public final /* synthetic */ C86594dsO $collapseTextParams = null;
    public final /* synthetic */ Integer $maxWidthPx = null;
    public final /* synthetic */ boolean $selectsMessageOnTextTap = true;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187719Jc(MigColorScheme migColorScheme, C9DO c9do, AbstractC21923Asy abstractC21923Asy, InterfaceC22776BOe interfaceC22776BOe, InterfaceC64408VbF interfaceC64408VbF, InterfaceC22778BOg interfaceC22778BOg, List list, Function0 function0, boolean z, boolean z2) {
        super(1);
        this.$this_standardXmaFeature = c9do;
        this.$ctaHandlerProvider = function0;
        this.$colorScheme = migColorScheme;
        this.$mediaRenderingConfigurationFactory = interfaceC22778BOg;
        this.$textSpannableManager = abstractC21923Asy;
        this.$bodyAccessoryFactory = interfaceC22776BOe;
        this.$mediaAnonymizedFallbackFetcher = interfaceC64408VbF;
        this.$redesignMedia = z;
        this.$shouldUseAvailableHorizontalSpace = z2;
        this.$mediaOverrideFactories = list;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C186739Dz c186739Dz = (C186739Dz) obj;
        C65054Vlt.A17(c186739Dz, 0);
        EnumC135506rI enumC135506rI = EnumC135506rI.A0T;
        C9DO c9do = this.$this_standardXmaFeature;
        C9E1 c9e1 = C9E1.A0u;
        Function0 function0 = this.$ctaHandlerProvider;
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
        c186739Dz.A00(enumC135506rI, C9F3.A01(c9e1, C9D2.A00, new C188629Mt(migColorScheme, bry, c9do, abstractC21923Asy, this.$collapseTextParams, interfaceC22776BOe, this.$mediaAnonymizedFallbackFetcher, interfaceC22778BOg, c2ld, f, num, num2, this.$maxWidthPx, this.$mediaOverrideFactories, function0, z, z2, z3, this.$redesignMedia, this.$shouldUseAvailableHorizontalSpace, this.$selectsMessageOnTextTap)), new BTR[0]);
        return Unit.INSTANCE;
    }
}
