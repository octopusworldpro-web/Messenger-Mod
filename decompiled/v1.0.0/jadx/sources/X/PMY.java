package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.launcher.AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenLaunchParamsMetadata;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PMY extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ EnumC47466NnV $launchMode;
    public final /* synthetic */ OnThreadOpenSendMessageParamsMetadata $onThreadOpenSendMessageParamsMetadata;
    public final /* synthetic */ String $preSendId;
    public final /* synthetic */ PUS $realTimeSessionController;
    public final /* synthetic */ boolean $shouldNavToTvDirectly;
    public final /* synthetic */ String $threadViewSource;
    public final /* synthetic */ C45158Mnc this$0;
    public final /* synthetic */ OnThreadOpenLaunchParamsMetadata $onThreadOpenLaunchParamsMetadata = null;
    public final /* synthetic */ Long $minPrimarySortKey = null;
    public final /* synthetic */ String $contextualThreadId = null;
    public final /* synthetic */ ThreadKey $threadKey = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMY(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C45158Mnc c45158Mnc, PUS pus, OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata, EnumC47466NnV enumC47466NnV, String str, String str2, boolean z) {
        super(0);
        this.$realTimeSessionController = pus;
        this.this$0 = c45158Mnc;
        this.$fbUserSession = fbUserSession;
        this.$context = context;
        this.$fragmentManager = abstractC06590Wk;
        this.$threadViewSource = str;
        this.$shouldNavToTvDirectly = z;
        this.$launchMode = enumC47466NnV;
        this.$onThreadOpenSendMessageParamsMetadata = onThreadOpenSendMessageParamsMetadata;
        this.$preSendId = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C1F5 A0A = C1EJ.A0A();
        PUS pus = this.$realTimeSessionController;
        C45158Mnc c45158Mnc = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        Context context = this.$context;
        AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
        String str = this.$threadViewSource;
        boolean z = this.$shouldNavToTvDirectly;
        EnumC47466NnV enumC47466NnV = this.$launchMode;
        OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata = this.$onThreadOpenSendMessageParamsMetadata;
        C1FN.A07(new AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1(context, abstractC06590Wk, fbUserSession, c45158Mnc, this.$threadKey, pus, this.$onThreadOpenLaunchParamsMetadata, onThreadOpenSendMessageParamsMetadata, enumC47466NnV, this.$minPrimarySortKey, str, this.$contextualThreadId, this.$preSendId, null, z), A0A);
        return Unit.INSTANCE;
    }
}
