package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82824Ah extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82824Ah(int i, int i2) {
        super(1);
        this.$t = i2;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        C65054Vlt.A13(th);
        AbstractC195619jH.A04(this.A00, th);
        return Unit.INSTANCE;
    }
}
