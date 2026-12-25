package X;

import com.facebook.quicklog.MarkerEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1UN extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $coldStartMode;
    public final /* synthetic */ boolean $isAccountSwitch;
    public final /* synthetic */ C24881Ru this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UN(C24881Ru c24881Ru, int i, boolean z) {
        super(1);
        this.$coldStartMode = i;
        this.$isAccountSwitch = z;
        this.this$0 = c24881Ru;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MarkerEditor markerEditor = (MarkerEditor) obj;
        C65054Vlt.A17(markerEditor, 0);
        int i = this.$coldStartMode;
        markerEditor.annotate("is_app_backgrounded", !(i == 3 || i == 4));
        if (!this.$isAccountSwitch) {
            int i2 = this.$coldStartMode;
            markerEditor.annotate("app_startup_type", i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? "unknown" : "probably_foreground" : "definitely_foreground" : "probably_background" : "definitely_background");
        }
        return Unit.INSTANCE;
    }
}
