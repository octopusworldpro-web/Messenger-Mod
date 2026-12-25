package X;

import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportRunner;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.federatedanalytics.impl.MsgrFaReportRunner", f = "MsgrFaReportRunner.kt", l = {SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER, SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER}, m = "runPipelineWithShortRetries", v = 2)
/* loaded from: classes13.dex */
public final class YU1 extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrFaReportRunner this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YU1(MsgrFaReportRunner msgrFaReportRunner, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrFaReportRunner;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrFaReportRunner.A02(this.this$0, null, this, 0);
    }
}
