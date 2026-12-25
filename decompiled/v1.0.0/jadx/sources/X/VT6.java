package X;

import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VT6 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ CallLog $call;
    public final /* synthetic */ EnumC60758TsG $entryPoint;
    public final /* synthetic */ C57931Sgp $interactionLogger;
    public final /* synthetic */ int $position;
    public final /* synthetic */ String $renderId;
    public final /* synthetic */ long $targetId;
    public final /* synthetic */ long $threadId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VT6(EnumC60758TsG enumC60758TsG, C57931Sgp c57931Sgp, CallLog callLog, String str, int i, long j, long j2) {
        super(1);
        this.$interactionLogger = c57931Sgp;
        this.$renderId = str;
        this.$targetId = j;
        this.$threadId = j2;
        this.$position = i;
        this.$entryPoint = enumC60758TsG;
        this.$call = callLog;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C57931Sgp c57931Sgp = this.$interactionLogger;
        if (c57931Sgp != null) {
            EnumC60792Tso enumC60792Tso = EnumC60792Tso.A0A;
            String str = this.$renderId;
            long j = this.$targetId;
            long j2 = this.$threadId;
            c57931Sgp.A04(this.$entryPoint, enumC60792Tso, this.$call, Integer.valueOf(this.$position), str, j, j2);
        }
        return Unit.INSTANCE;
    }
}
