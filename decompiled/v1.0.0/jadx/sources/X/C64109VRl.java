package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VRl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64109VRl extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64109VRl(long j, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A01 = z;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            java.util.Set set = (java.util.Set) obj;
            C65054Vlt.A13(set);
            boolean z = this.A01;
            Long valueOf = Long.valueOf(this.A00);
            return z ? AbstractC59482zW.A01(valueOf, set) : AbstractC59482zW.A03(valueOf, set);
        }
        long A04 = AnonymousClass001.A04(obj);
        boolean z2 = this.A01;
        if (!z2) {
            A04 = C62036Ua1.A00(AbstractC45133MnC.A17(), this.A00);
        }
        return Long.valueOf(C62036Ua1.A01(AbstractC45133MnC.A17(), A04, this.A00, !z2));
    }
}
