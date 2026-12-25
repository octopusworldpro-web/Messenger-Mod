package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.9SU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9SU extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $visible;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9SU(boolean z) {
        super(0);
        this.$visible = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Boolean valueOf = Boolean.valueOf(this.$visible);
        C9SW c9sw = new C9SW();
        c9sw.A02 = valueOf;
        return c9sw;
    }
}
