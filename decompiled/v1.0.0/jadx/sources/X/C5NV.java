package X;

import com.facebook.quicklog.MarkerEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5NV, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5NV extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $e2eeMpsEnabled;
    public final /* synthetic */ String $instanceMode;
    public final /* synthetic */ boolean $syncEnabled;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5NV(boolean z, boolean z2, String str) {
        super(1);
        this.$e2eeMpsEnabled = z;
        this.$syncEnabled = z2;
        this.$instanceMode = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MarkerEditor markerEditor = (MarkerEditor) obj;
        C65054Vlt.A17(markerEditor, 0);
        markerEditor.point("full_bootstrap_start");
        markerEditor.annotate("single_service_enabled", "true");
        markerEditor.annotate("e2ee_mps_enabled", String.valueOf(this.$e2eeMpsEnabled));
        markerEditor.annotate("sync_enabled", String.valueOf(this.$syncEnabled));
        markerEditor.annotate("instance_mode", this.$instanceMode);
        return Unit.INSTANCE;
    }
}
