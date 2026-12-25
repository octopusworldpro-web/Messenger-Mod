package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender$send$1;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GVD extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $categoryTitle;
    public final /* synthetic */ C27832E0g $cleanup;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ MutableState $description$delegate;
    public final /* synthetic */ MutableState $imageUris$delegate;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ Function0 $onBack;
    public final /* synthetic */ F5F $selectedCategory;
    public final /* synthetic */ HatchBugReportSender $sender;
    public final /* synthetic */ String $submissionId;
    public final /* synthetic */ MutableState $submitted$delegate;
    public final /* synthetic */ String $toastText;
    public final /* synthetic */ InterfaceC32055Gnf $toaster;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVD(Context context, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, C27654Dwb c27654Dwb, InterfaceC32055Gnf interfaceC32055Gnf, F5F f5f, C27832E0g c27832E0g, HatchBugReportSender hatchBugReportSender, String str, String str2, String str3, Function0 function0) {
        super(0);
        this.$interactionLogger = c27654Dwb;
        this.$cleanup = c27832E0g;
        this.$sender = hatchBugReportSender;
        this.$selectedCategory = f5f;
        this.$categoryTitle = str;
        this.$submissionId = str2;
        this.$toaster = interfaceC32055Gnf;
        this.$context = context;
        this.$toastText = str3;
        this.$onBack = function0;
        this.$description$delegate = mutableState;
        this.$imageUris$delegate = mutableState2;
        this.$submitted$delegate = mutableState3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C27654Dwb.A02(EIM.A0t, this.$interactionLogger);
        this.$cleanup.A02 = true;
        HatchBugReportSender hatchBugReportSender = this.$sender;
        MutableState mutableState = this.$description$delegate;
        InterfaceC101319il5 interfaceC101319il5 = AbstractC29346FRd.A01;
        String A0a = AbstractC27617Dvx.A0a(mutableState);
        List list = (List) this.$imageUris$delegate.getValue();
        F5F f5f = this.$selectedCategory;
        String str = f5f != null ? f5f.A02 : null;
        String str2 = this.$categoryTitle;
        String str3 = this.$submissionId;
        C65054Vlt.A13(A0a);
        C65054Vlt.A17(list, 1);
        C65054Vlt.A0y(str3);
        AbstractC27617Dvx.A1K(hatchBugReportSender.A0B, null, EG2.A06);
        C1FN.A07(new HatchBugReportSender$send$1(hatchBugReportSender, A0a, str2, str, str3, list, null, true), hatchBugReportSender.A0A);
        AbstractC27618Dvy.A1O(this.$submitted$delegate, true);
        this.$toaster.Gaq(this.$context, this.$toastText);
        this.$onBack.invoke();
        return Unit.INSTANCE;
    }
}
