package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9aG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190559aG extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Function0 $onStateChanged;
    public final /* synthetic */ C190549aF $pendingRefresh;
    public final /* synthetic */ String $refreshKey;
    public final /* synthetic */ C9ID this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190559aG(C190549aF c190549aF, C9ID c9id, String str, Function0 function0) {
        super(0);
        this.this$0 = c9id;
        this.$onStateChanged = function0;
        this.$pendingRefresh = c190549aF;
        this.$refreshKey = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C9ID c9id = this.this$0;
        java.util.Map map = c9id.A01;
        C190549aF c190549aF = this.$pendingRefresh;
        String str = this.$refreshKey;
        synchronized (map) {
            c190549aF.A01 = true;
            java.util.Map map2 = c9id.A01;
            if (map2.get(str) == c190549aF) {
                map2.remove(str);
            }
            z = c190549aF.A00;
        }
        if (!z) {
            this.$onStateChanged.invoke();
        }
        return Unit.INSTANCE;
    }
}
