package X;

import com.facebook.quicklog.MarkerEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Ae, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82794Ae extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $errorMessage;
    public final /* synthetic */ int $errorType;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82794Ae(int i, String str) {
        super(1);
        this.$errorType = i;
        this.$errorMessage = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MarkerEditor markerEditor = (MarkerEditor) obj;
        C65054Vlt.A13(markerEditor);
        markerEditor.point("sync_manager_resnapshot_callback");
        markerEditor.annotate("sync_manager_resnapshot_error_type", this.$errorType);
        String str = this.$errorMessage;
        if (str != null) {
            markerEditor.annotate("sync_manager_resnapshot_error_message", str);
        }
        return Unit.INSTANCE;
    }
}
