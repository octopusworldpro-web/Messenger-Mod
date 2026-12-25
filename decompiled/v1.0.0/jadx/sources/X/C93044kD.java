package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4kD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93044kD extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $now;
    public final /* synthetic */ C2IE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C93044kD(C2IE c2ie, long j) {
        super(1);
        this.this$0 = c2ie;
        this.$now = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C71073iG c71073iG = (C71073iG) obj;
        C65054Vlt.A13(c71073iG);
        return Boolean.valueOf(C2IE.A00(c71073iG, this.$now));
    }
}
