package X;

import com.facebook.msys.mci.AccountSession;
import com.messenger.mediasendstatenotifier.mdcorereporter.MDCoreMediaSendStateReporterMCFBridgejniDispatcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VR8 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $offlineThreadingId;
    public final /* synthetic */ boolean $retryable$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR8(long j, boolean z) {
        super(1);
        this.$offlineThreadingId = j;
        this.$retryable$inlined = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        C65054Vlt.A13(accountSession);
        MDCoreMediaSendStateReporterMCFBridgejniDispatcher.MDCoreMediaSendStateReportFailedNative(accountSession, this.$offlineThreadingId, this.$retryable$inlined);
        return Unit.INSTANCE;
    }
}
