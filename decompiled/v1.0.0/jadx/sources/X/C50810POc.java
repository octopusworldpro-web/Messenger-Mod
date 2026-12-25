package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.POc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50810POc extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ EnumC108415av $appStartType;
    public final /* synthetic */ C7T1 $delayedWork;
    public final /* synthetic */ C37051vd $gating;
    public final /* synthetic */ int $scheduledClearCount;
    public final /* synthetic */ boolean $skipRefresh;
    public final /* synthetic */ FbUserSession $userSession;
    public final /* synthetic */ MsgrQuicksnapAppJob this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50810POc(FbUserSession fbUserSession, MsgrQuicksnapAppJob msgrQuicksnapAppJob, EnumC108415av enumC108415av, C37051vd c37051vd, C7T1 c7t1, int i, boolean z) {
        super(1);
        this.$gating = c37051vd;
        this.$userSession = fbUserSession;
        this.$scheduledClearCount = i;
        this.this$0 = msgrQuicksnapAppJob;
        this.$delayedWork = c7t1;
        this.$appStartType = enumC108415av;
        this.$skipRefresh = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C61132TyP c61132TyP = (C61132TyP) obj;
        C65054Vlt.A13(c61132TyP);
        C4L6 c4l6 = (C4L6) C57822wX.A01(213004);
        C37051vd c37051vd = this.$gating;
        FbUserSession fbUserSession = this.$userSession;
        int i = this.$scheduledClearCount;
        c4l6.GgL(C0PC.A0C, C0PC.A01, new P6C(fbUserSession, this.this$0, this.$appStartType, c37051vd, c61132TyP, this.$delayedWork, i, this.$skipRefresh), "start Quicksnap sent subscription and refresh consumption data after delay");
        return Unit.INSTANCE;
    }
}
