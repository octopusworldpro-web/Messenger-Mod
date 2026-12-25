package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.52i, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C52i extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52i(MigColorScheme migColorScheme, C188349Lp c188349Lp, C9DO c9do, C108645bN c108645bN, C0T4 c0t4, C0T4 c0t42, Function1 function1, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A05 = c9do;
        this.A02 = migColorScheme;
        this.A06 = c0t4;
        this.A00 = c0t42;
        this.A01 = c188349Lp;
        this.A07 = z;
        this.A03 = function1;
        this.A04 = c108645bN;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.$t;
        C9DO c9do = (C9DO) this.A05;
        EnumC180418uP enumC180418uP = EnumC180418uP.A0k;
        C9MB c9mb = C9MB.A00;
        MigColorScheme migColorScheme = (MigColorScheme) this.A02;
        C0T4 c0t4 = (C0T4) this.A06;
        C0T4 c0t42 = (C0T4) this.A00;
        C188349Lp c188349Lp = (C188349Lp) this.A01;
        boolean z = this.A07;
        return C21877As9.A00(enumC180418uP, c9mb, new C1015752j(migColorScheme, c188349Lp, c9do, (C108645bN) this.A04, c0t4, c0t42, (Function1) this.A03, i != 0 ? 1 : 0, z));
    }
}
