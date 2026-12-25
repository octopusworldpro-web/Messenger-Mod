package X;

import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3K3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3K3 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3K3(ThreadListItemSupplierImplementation threadListItemSupplierImplementation, int i, long j) {
        super(0);
        this.$t = i;
        this.A01 = threadListItemSupplierImplementation;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.$t;
        ThreadListItemSupplierImplementation threadListItemSupplierImplementation = (ThreadListItemSupplierImplementation) this.A01;
        StaticUnitConfig staticUnitConfig = ThreadListItemSupplierImplementation.A15;
        return C0PJ.A0b(threadListItemSupplierImplementation.A0p, this.A00, i != 0 ? " prefetch raced ageMs=" : " prefetch stale ageMs=");
    }
}
