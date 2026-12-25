package X;

import com.facebook.quicklog.MarkerEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5TO, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5TO extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $sequenceId;
    public final /* synthetic */ int $syncGroupId;
    public final /* synthetic */ long $ts;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5TO(int i, long j, long j2) {
        super(1);
        this.$syncGroupId = i;
        this.$ts = j;
        this.$sequenceId = j2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MarkerEditor markerEditor = (MarkerEditor) obj;
        C65054Vlt.A17(markerEditor, 0);
        markerEditor.point(C0PJ.A0V("trigger_sync_", this.$syncGroupId), this.$ts);
        markerEditor.annotate(C0PJ.A0V("trigger_sync_sequence_id_", this.$syncGroupId), this.$sequenceId);
        int i = this.$syncGroupId;
        markerEditor.annotate(C0PJ.A0V("sync_group_id_", i), i);
        return Unit.INSTANCE;
    }
}
