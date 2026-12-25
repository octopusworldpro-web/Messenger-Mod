package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.MarkerEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Q1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Q1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $requestId;
    public final /* synthetic */ C7n5 $syncGroupScope;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5Q1(C7n5 c7n5, int i) {
        super(1);
        this.$syncGroupScope = c7n5;
        this.$requestId = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MarkerEditor markerEditor = (MarkerEditor) obj;
        C65054Vlt.A17(markerEditor, 0);
        C7n5 c7n5 = this.$syncGroupScope;
        if (c7n5 instanceof C5Pw) {
            markerEditor.annotate(AbstractC213419v.A00(2734), ((C5Pw) c7n5).A00.identifier);
            markerEditor.annotate("sync_group_id", ((C5Pw) this.$syncGroupScope).A00.typeId);
        }
        int i = this.$requestId;
        if (i != 0) {
            markerEditor.annotate(TraceFieldType.RequestID, i);
        }
        return Unit.INSTANCE;
    }
}
