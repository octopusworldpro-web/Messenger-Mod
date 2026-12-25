package X;

import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class POQ extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $errorCode;
    public final /* synthetic */ String $failureStep;
    public final /* synthetic */ boolean $isTransient;
    public final /* synthetic */ int $retryCount;
    public final /* synthetic */ boolean $retryExhausted;
    public final /* synthetic */ C49515OlW this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POQ(C49515OlW c49515OlW, String str, String str2, int i, boolean z, boolean z2) {
        super(1);
        this.this$0 = c49515OlW;
        this.$failureStep = str;
        this.$isTransient = z;
        this.$errorCode = str2;
        this.$retryCount = i;
        this.$retryExhausted = z2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int A00 = AnonymousClass001.A00(obj);
        AbstractC166118Or.A0R(this.this$0.A02).markerAnnotate(553066561, A00, "failure_step", this.$failureStep);
        AbstractC166118Or.A0R(this.this$0.A02).markerAnnotate(553066561, A00, AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER), this.$isTransient);
        String str = this.$errorCode;
        if (str != null) {
            AbstractC166118Or.A0R(this.this$0.A02).markerAnnotate(553066561, A00, TraceFieldType.ErrorCode, str);
        }
        AbstractC166118Or.A0R(this.this$0.A02).markerAnnotate(553066561, A00, TraceFieldType.RetryCount, this.$retryCount);
        AbstractC166118Or.A0R(this.this$0.A02).markerAnnotate(553066561, A00, AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER), this.$retryExhausted);
        return Unit.INSTANCE;
    }
}
