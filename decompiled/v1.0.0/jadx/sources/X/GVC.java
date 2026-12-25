package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.meta.hatch.ui.ideas.sharefeedback.HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GVC extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $appName;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ InterfaceC101160igj $currentHost$delegate;
    public final /* synthetic */ InterfaceC101160igj $currentIdea$delegate;
    public final /* synthetic */ IdeaCardsDataSource $dataSource;
    public final /* synthetic */ String $failed;
    public final /* synthetic */ C29327FOp $idea;
    public final /* synthetic */ MutableState $isPreparing;
    public final /* synthetic */ Locale $locale;
    public final /* synthetic */ InterfaceC27704DxS $scope;
    public final /* synthetic */ String $shareMessage;
    public final /* synthetic */ InterfaceC32055Gnf $toaster;
    public final /* synthetic */ String $unavailable;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVC(Context context, MutableState mutableState, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC32055Gnf interfaceC32055Gnf, C29327FOp c29327FOp, IdeaCardsDataSource ideaCardsDataSource, String str, String str2, String str3, String str4, Locale locale, InterfaceC27704DxS interfaceC27704DxS) {
        super(0);
        this.$isPreparing = mutableState;
        this.$scope = interfaceC27704DxS;
        this.$dataSource = ideaCardsDataSource;
        this.$idea = c29327FOp;
        this.$locale = locale;
        this.$shareMessage = str;
        this.$appName = str2;
        this.$context = context;
        this.$toaster = interfaceC32055Gnf;
        this.$failed = str3;
        this.$unavailable = str4;
        this.$currentIdea$delegate = interfaceC101160igj;
        this.$currentHost$delegate = interfaceC101160igj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!AbstractC27621Dw1.A1T(this.$isPreparing)) {
            AbstractC27621Dw1.A12(this.$isPreparing);
            InterfaceC27704DxS interfaceC27704DxS = this.$scope;
            IdeaCardsDataSource ideaCardsDataSource = this.$dataSource;
            C29327FOp c29327FOp = this.$idea;
            Locale locale = this.$locale;
            String str = this.$shareMessage;
            String str2 = this.$appName;
            C1FN.A07(new HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1(this.$context, this.$isPreparing, this.$currentIdea$delegate, this.$currentHost$delegate, this.$toaster, c29327FOp, ideaCardsDataSource, str, str2, this.$failed, this.$unavailable, locale, null), interfaceC27704DxS);
        }
        return Unit.INSTANCE;
    }
}
