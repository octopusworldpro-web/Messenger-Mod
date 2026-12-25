package X;

import com.facebook.quicklog.MarkerEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5U7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5U7 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isUpToDate;
    public final /* synthetic */ long $mdCoreSeqId;
    public final /* synthetic */ long $msysSeqId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5U7(long j, long j2, boolean z) {
        super(1);
        this.$isUpToDate = z;
        this.$msysSeqId = j;
        this.$mdCoreSeqId = j2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MarkerEditor markerEditor = (MarkerEditor) obj;
        C65054Vlt.A13(markerEditor);
        markerEditor.annotate("is_up_to_date_with_msys", this.$isUpToDate);
        markerEditor.annotate("msys_seq_id", this.$msysSeqId);
        markerEditor.annotate("mdcore_seq_id", this.$mdCoreSeqId);
        return Unit.INSTANCE;
    }
}
