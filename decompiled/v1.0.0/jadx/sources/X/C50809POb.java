package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.imagine.EditWithAiE2eeParams;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchEditWithAiEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.POb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50809POb extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC22906BTp $aiImagineLauncher;
    public final /* synthetic */ C1417576e $c;
    public final /* synthetic */ LaunchEditWithAiEvent $event;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C48667OKb $mediaEditParams;
    public final /* synthetic */ String $sessionId;
    public final /* synthetic */ ThreadKey $threadKey;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50809POb(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC22906BTp interfaceC22906BTp, C48667OKb c48667OKb, LaunchEditWithAiEvent launchEditWithAiEvent, C1417576e c1417576e, String str) {
        super(1);
        this.$mediaEditParams = c48667OKb;
        this.$c = c1417576e;
        this.$fbUserSession = fbUserSession;
        this.$threadKey = threadKey;
        this.$aiImagineLauncher = interfaceC22906BTp;
        this.$event = launchEditWithAiEvent;
        this.$sessionId = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        EditWithAiE2eeParams editWithAiE2eeParams = (EditWithAiE2eeParams) obj;
        C65054Vlt.A13(editWithAiE2eeParams);
        C48667OKb c48667OKb = this.$mediaEditParams;
        AbstractC20737AHj.A03(this.$fbUserSession, this.$threadKey, this.$aiImagineLauncher, new C48667OKb(editWithAiE2eeParams, c48667OKb.A02, c48667OKb.A01, c48667OKb.A03, c48667OKb.A04, c48667OKb.A05, c48667OKb.A06), this.$event, this.$c, this.$sessionId);
        return Unit.INSTANCE;
    }
}
