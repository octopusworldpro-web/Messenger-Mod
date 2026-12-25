package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.nux.gate.HomebaseNonCoordinatorNuxGate;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VOy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64044VOy extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C13Y $aiBotNuxUtils$delegate;
    public final /* synthetic */ String $canonicalThreadFbid;
    public final /* synthetic */ boolean $didShowWelcome;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ C13Y $nuxGate$delegate;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ AJ6 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64044VOy(AbstractC06590Wk abstractC06590Wk, C13Y c13y, C13Y c13y2, AJ6 aj6, ThreadKey threadKey, String str, boolean z) {
        super(0);
        this.this$0 = aj6;
        this.$threadKey = threadKey;
        this.$didShowWelcome = z;
        this.$canonicalThreadFbid = str;
        this.$nuxGate$delegate = c13y;
        this.$fragmentManager = abstractC06590Wk;
        this.$aiBotNuxUtils$delegate = c13y2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (AJ6.A01(this.this$0, this.$threadKey) && !this.$didShowWelcome) {
            HomebaseNonCoordinatorNuxGate homebaseNonCoordinatorNuxGate = (HomebaseNonCoordinatorNuxGate) AbstractC213519w.A0l(this.$nuxGate$delegate);
            AJ6 aj6 = this.this$0;
            FbUserSession fbUserSession = aj6.A03;
            ThreadKey threadKey = this.$threadKey;
            String str = this.$canonicalThreadFbid;
            homebaseNonCoordinatorNuxGate.A01(fbUserSession, threadKey, str, new VVT(threadKey, aj6, this.$aiBotNuxUtils$delegate, this.$fragmentManager, str, 9));
        }
        return Unit.INSTANCE;
    }
}
