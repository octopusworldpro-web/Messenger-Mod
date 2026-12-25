package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class POS extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C93P $aiBotNuxUtils;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ LithoView $view;
    public final /* synthetic */ D7N this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POS(Context context, FbUserSession fbUserSession, LithoView lithoView, C93P c93p, D7N d7n, MigColorScheme migColorScheme) {
        super(1);
        this.$view = lithoView;
        this.$fbUserSession = fbUserSession;
        this.$colorScheme = migColorScheme;
        this.$aiBotNuxUtils = c93p;
        this.$context = context;
        this.this$0 = d7n;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        OKO oko = (OKO) obj;
        C65054Vlt.A13(oko);
        if (!oko.A03) {
            LithoView lithoView = this.$view;
            FbUserSession fbUserSession = this.$fbUserSession;
            CharSequence charSequence = oko.A01;
            MigColorScheme migColorScheme = this.$colorScheme;
            C58016SiC c58016SiC = new C58016SiC(lithoView, this.this$0, 29);
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(migColorScheme);
            NO6 no6 = new NO6();
            no6.A00 = fbUserSession;
            no6.A02 = charSequence;
            no6.A01 = migColorScheme;
            no6.A03 = c58016SiC;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(no6);
            C57822wX.A01(49196);
            FbUserSession fbUserSession2 = this.$fbUserSession;
            C65054Vlt.A13(fbUserSession2);
            C5UH.A0Q(fbUserSession2, 20);
            C93P c93p = this.$aiBotNuxUtils;
            FbUserSession fbUserSession3 = this.$fbUserSession;
            c93p.G1K(this.$context, fbUserSession3, C46930Ndi.A00, EnumC47736Nrs.A0P, oko.A04);
        }
        return Unit.INSTANCE;
    }
}
