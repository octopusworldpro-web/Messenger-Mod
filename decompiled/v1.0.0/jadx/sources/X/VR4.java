package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VR4 extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR4(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C4KZ c4kz = (C4KZ) obj;
                C65054Vlt.A13(c4kz);
                return Boolean.valueOf(c4kz.ENf());
            case 1:
                return Unit.INSTANCE;
            case 2:
                AbstractC57875Sfu.A1M(obj);
                return Unit.INSTANCE;
            case 3:
                if (obj == null || obj == EnumC60704TrN.A03) {
                    return null;
                }
                return obj;
            default:
                return null;
        }
    }
}
