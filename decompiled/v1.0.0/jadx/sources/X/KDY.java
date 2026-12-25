package X;

import com.google.common.collect.ImmutableMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class KDY extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KDY(int i) {
        super(0);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return new C28Z(500L);
            case 1:
                return KDC.A0b().A00(AbstractC06760Xh.A00());
            case 2:
                return Unit.INSTANCE;
            case 3:
                return AnonymousClass001.A0L();
            case 4:
            case 6:
            case 9:
                return EnumC193339f8.A06;
            case 5:
                ImmutableMap.Builder builder = new ImmutableMap.Builder();
                for (EnumC200859ul enumC200859ul : EnumC200859ul.A01) {
                    builder.put(enumC200859ul.DBSerialValue, enumC200859ul);
                }
                return builder.build();
            case 7:
                return new AtomicReference(EnumC193339f8.A06);
            case 8:
                return Boolean.valueOf(AnonymousClass001.A1U(C5N9.A0p(), EnumC15320s4.A05));
            case 10:
                return new C47003Nfm();
            default:
                return null;
        }
    }
}
