package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.50T, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C50T extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $instanceKey = 1;
    public final /* synthetic */ String $point;
    public final /* synthetic */ C29221es this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50T(C29221es c29221es, String str) {
        super(0);
        this.this$0 = c29221es;
        this.$point = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (C29221es.A05(this.this$0, this.$instanceKey)) {
            C29221es.A00(this.this$0).markerPoint(729351308, this.$instanceKey, this.$point);
        }
        return Unit.INSTANCE;
    }
}
