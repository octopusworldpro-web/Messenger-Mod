package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4AQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AQ extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $friendingChannel;
    public final /* synthetic */ Function0 $handleFailure;
    public final /* synthetic */ Function0 $handleSuccess;
    public final /* synthetic */ String $userId;
    public final /* synthetic */ C44972Sw this$0;
    public final /* synthetic */ String $clickProofValidationResult = null;
    public final /* synthetic */ String $clickCorrelationId = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AQ(C44972Sw c44972Sw, String str, String str2, Function0 function0, Function0 function02) {
        super(0);
        this.this$0 = c44972Sw;
        this.$userId = str;
        this.$friendingChannel = str2;
        this.$handleSuccess = function0;
        this.$handleFailure = function02;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C44972Sw c44972Sw = this.this$0;
        String str = this.$userId;
        C44972Sw.A08(c44972Sw, str, this.$friendingChannel, this.$clickProofValidationResult, this.$clickCorrelationId, new VO4(this.$handleSuccess, c44972Sw, str, 11), new VO4(this.$handleFailure, c44972Sw, str, 12));
        return Unit.INSTANCE;
    }
}
