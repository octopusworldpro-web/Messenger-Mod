package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VG0 implements C0T5, Function1 {
    public final int $t;

    public VG0(float f, int i) {
        this.$t = 3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                ((InterfaceC101502ipX) obj).GFW(AbstractC96756h2b.A0T, C61980UWa.A02);
                return Unit.INSTANCE;
            case 1:
                throw AnonymousClass001.A0V("name");
            case 2:
                throw AnonymousClass001.A0V("name");
            case 3:
                throw AnonymousClass001.A0V("name");
            default:
                return null;
        }
    }

    public VG0(int i) {
        this.$t = i;
    }

    public VG0(int i, float f, float f2, float f3, float f4) {
        this.$t = 1;
    }

    public VG0() {
        this.$t = 2;
    }
}
