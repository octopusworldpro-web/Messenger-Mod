package X;

import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.meta.foa.cds.CdsBottomSheetTopSpan;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PMN extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $bottomSheetSessionId;
    public final /* synthetic */ InterfaceC92356fag $canEnqueueComposerEvent;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ FragmentActivity $context;
    public final /* synthetic */ String $creationSessionId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ long $threadId;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ String $threadType;
    public final /* synthetic */ View $view;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMN(View view, FragmentActivity fragmentActivity, FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, InterfaceC92356fag interfaceC92356fag, String str, String str2, String str3, long j) {
        super(0);
        this.$fbUserSession = fbUserSession;
        this.$threadKey = threadKey;
        this.$threadId = j;
        this.$threadType = str;
        this.$creationSessionId = str2;
        this.$bottomSheetSessionId = str3;
        this.$context = fragmentActivity;
        this.$view = view;
        this.$colorScheme = migColorScheme;
        this.$canEnqueueComposerEvent = interfaceC92356fag;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        POK pok;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.$fbUserSession), 72340885792431431L);
        ThreadKey threadKey = this.$threadKey;
        if (threadKey.A1T() && !threadKey.A1F() && C48949OaW.A0C(this.$fbUserSession)) {
            pok = new POK(0, this.$threadId, this.$context, this.$fbUserSession, A0C);
        } else {
            pok = null;
        }
        FbUserSession fbUserSession = this.$fbUserSession;
        Integer num = C0PC.A01;
        long j = this.$threadId;
        String valueOf = String.valueOf(j);
        String str = this.$threadType;
        boolean A1F = this.$threadKey.A1F();
        String str2 = this.$creationSessionId;
        String str3 = this.$bottomSheetSessionId;
        C50224Oyu c50224Oyu = new C50224Oyu(fbUserSession, j);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(str);
        C65054Vlt.A0y(str2);
        C65054Vlt.A0z(str3);
        C47324NlD c47324NlD = new C47324NlD(fbUserSession, C0PC.A00, 16);
        c47324NlD.A00 = fbUserSession;
        c47324NlD.A02 = num;
        c47324NlD.A05 = valueOf;
        c47324NlD.A06 = str;
        c47324NlD.A08 = A1F;
        c47324NlD.A04 = str2;
        c47324NlD.A03 = str3;
        c47324NlD.A01 = c50224Oyu;
        c47324NlD.A07 = pok;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(this.$fbUserSession), 72340885788826940L)) {
            OQF.A00(this.$fbUserSession, c47324NlD, this.$creationSessionId);
        }
        int A01 = (int) (StatusBarUtil.A01(AbstractC213619x.A07(this.$context), this.$context.getWindow()) / AbstractC213719y.A00(this.$context));
        FragmentActivity fragmentActivity = this.$context;
        C50242OzJ c50242OzJ = new C50242OzJ(this.$view, fragmentActivity, this.$fbUserSession, this.$threadKey, this.$colorScheme, this.$canEnqueueComposerEvent, c47324NlD, this.$threadId);
        C65054Vlt.A13(fragmentActivity);
        CdsBottomSheetTopSpan.Dp dp = new CdsBottomSheetTopSpan.Dp();
        dp.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        OP6.A00(fragmentActivity, fragmentActivity, dp, null, null, c50242OzJ, c47324NlD, AbstractC213419v.A00(1428), true);
        return Unit.INSTANCE;
    }
}
