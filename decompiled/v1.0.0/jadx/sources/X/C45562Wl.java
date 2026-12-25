package X;

import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2Wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45562Wl extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $ageMs;
    public final /* synthetic */ C02460Cn $result;
    public final /* synthetic */ ThreadListItemSupplierImplementation this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45562Wl(ThreadListItemSupplierImplementation threadListItemSupplierImplementation, C02460Cn c02460Cn, long j) {
        super(0);
        this.this$0 = threadListItemSupplierImplementation;
        this.$ageMs = j;
        this.$result = c02460Cn;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ThreadListItemSupplierImplementation threadListItemSupplierImplementation = this.this$0;
        StaticUnitConfig staticUnitConfig = ThreadListItemSupplierImplementation.A15;
        String str = threadListItemSupplierImplementation.A0p;
        long j = this.$ageMs;
        int size = ((List) this.$result.first).size();
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(" prefetch used ageMs=");
        sb.append(j);
        sb.append(" threads=");
        sb.append(size);
        return sb.toString();
    }
}
