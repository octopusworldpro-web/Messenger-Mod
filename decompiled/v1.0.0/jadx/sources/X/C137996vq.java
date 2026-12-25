package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.zero.common.ZeroToken;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6vq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137996vq extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $bindToSession;
    public final /* synthetic */ C86484Tw $campaignApiQPL;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $fromUnknownState;
    public final /* synthetic */ C4Ty $inFlight;
    public final /* synthetic */ String $joinId;
    public final /* synthetic */ int $loginGeneration;
    public final /* synthetic */ C86494Tx $requestContext;
    public final /* synthetic */ long $requestIssuedAtMs;
    public final /* synthetic */ ZeroToken $token;
    public final /* synthetic */ String $tokenRequestReason;
    public final /* synthetic */ EnumC27101bB $zeroTokenType;
    public final /* synthetic */ C26401Zs this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137996vq(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, C86494Tx c86494Tx, C4Ty c4Ty, C26401Zs c26401Zs, C86484Tw c86484Tw, String str, String str2, int i, long j, boolean z, boolean z2) {
        super(0);
        this.this$0 = c26401Zs;
        this.$fbUserSession = fbUserSession;
        this.$token = zeroToken;
        this.$zeroTokenType = enumC27101bB;
        this.$tokenRequestReason = str;
        this.$fromUnknownState = z;
        this.$campaignApiQPL = c86484Tw;
        this.$joinId = str2;
        this.$requestContext = c86494Tx;
        this.$loginGeneration = i;
        this.$requestIssuedAtMs = j;
        this.$inFlight = c4Ty;
        this.$bindToSession = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C26401Zs c26401Zs = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        ZeroToken zeroToken = this.$token;
        EnumC27101bB enumC27101bB = this.$zeroTokenType;
        String str = this.$tokenRequestReason;
        boolean z = this.$fromUnknownState;
        C86484Tw c86484Tw = this.$campaignApiQPL;
        String str2 = this.$joinId;
        C26401Zs.A02(fbUserSession, zeroToken, enumC27101bB, this.$requestContext, this.$inFlight, c26401Zs, c86484Tw, Boolean.valueOf(this.$bindToSession), Integer.valueOf(this.$loginGeneration), Long.valueOf(this.$requestIssuedAtMs), str, str2, z, false, false);
        return Unit.INSTANCE;
    }
}
