package X;

import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3D5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3D5 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3D5(String str, Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            AbstractC06590Wk abstractC06590Wk = ((C34301pi) this.A00).A00;
            return abstractC06590Wk.A0U.A03(this.A01);
        }
        ThreadListItemSupplierImplementation threadListItemSupplierImplementation = (ThreadListItemSupplierImplementation) this.A00;
        StaticUnitConfig staticUnitConfig = ThreadListItemSupplierImplementation.A15;
        return C0PJ.A0M(threadListItemSupplierImplementation.A04.size(), threadListItemSupplierImplementation.A0p, " ", this.A01, " threads=");
    }
}
