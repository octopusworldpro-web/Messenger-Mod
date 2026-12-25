package X;

import com.facebook.quicklog.MarkerEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5UB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5UB extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isUpToDate;
    public final /* synthetic */ long $mdCoreSeqId;
    public final /* synthetic */ long $msysSeqId;
    public final /* synthetic */ String $resnapshotReason;
    public final /* synthetic */ int $syncGroupId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5UB(String str, int i, long j, long j2, boolean z) {
        super(1);
        this.$syncGroupId = i;
        this.$isUpToDate = z;
        this.$msysSeqId = j;
        this.$mdCoreSeqId = j2;
        this.$resnapshotReason = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MarkerEditor markerEditor = (MarkerEditor) obj;
        C65054Vlt.A13(markerEditor);
        markerEditor.annotate(C0PJ.A0V("is_up_to_date_with_msys_", this.$syncGroupId), this.$isUpToDate);
        markerEditor.annotate(C0PJ.A0V("msys_seq_id_", this.$syncGroupId), this.$msysSeqId);
        markerEditor.annotate(C0PJ.A0V("mdcore_seq_id_", this.$syncGroupId), this.$mdCoreSeqId);
        String str = this.$resnapshotReason;
        if (str != null) {
            markerEditor.annotate(C0PJ.A0V(AbstractC213419v.A00(3485), this.$syncGroupId), str);
        }
        return Unit.INSTANCE;
    }
}
