package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9JM, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9JM extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ Function0 $ctaHandlerProvider;
    public final /* synthetic */ InterfaceC27440Dsm $limitMaxWidthEligibilityRule;
    public final /* synthetic */ C56062tD $renderConfiguration;
    public final /* synthetic */ boolean $selectsMessageOnTextTap = true;
    public final /* synthetic */ AbstractC21923Asy $textSpannableManager;
    public final /* synthetic */ C9DO $this_customTemplateXmaFeature;
    public final /* synthetic */ InterfaceC27440Dsm $threadWidthEligibilityRule;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9JM(MigColorScheme migColorScheme, InterfaceC27440Dsm interfaceC27440Dsm, InterfaceC27440Dsm interfaceC27440Dsm2, C56062tD c56062tD, C9DO c9do, AbstractC21923Asy abstractC21923Asy, Function0 function0) {
        super(1);
        this.$this_customTemplateXmaFeature = c9do;
        this.$colorScheme = migColorScheme;
        this.$ctaHandlerProvider = function0;
        this.$renderConfiguration = c56062tD;
        this.$textSpannableManager = abstractC21923Asy;
        this.$limitMaxWidthEligibilityRule = interfaceC27440Dsm;
        this.$threadWidthEligibilityRule = interfaceC27440Dsm2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C186739Dz c186739Dz = (C186739Dz) obj;
        C65054Vlt.A17(c186739Dz, 0);
        EnumC135506rI enumC135506rI = EnumC135506rI.A0T;
        C9E1 c9e1 = C9E1.A0u;
        C188589Mp c188589Mp = new C188589Mp();
        C9DO c9do = this.$this_customTemplateXmaFeature;
        MigColorScheme migColorScheme = this.$colorScheme;
        Function0 function0 = this.$ctaHandlerProvider;
        c186739Dz.A00(enumC135506rI, C9F3.A01(c9e1, c188589Mp, new C188599Mq(migColorScheme, this.$limitMaxWidthEligibilityRule, this.$threadWidthEligibilityRule, this.$renderConfiguration, c9do, this.$textSpannableManager, function0, this.$selectsMessageOnTextTap)), new BTR[0]);
        return Unit.INSTANCE;
    }
}
