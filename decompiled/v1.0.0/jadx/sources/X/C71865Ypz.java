package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.json.JsonElementSerializer;
import kotlinx.serialization.json.JsonLiteralSerializer;

/* renamed from: X.Ypz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71865Ypz implements C0T5, Function0 {
    public final int $t;

    public C71865Ypz(int i) {
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Unit unit;
        switch (this.$t) {
            case 0:
                return C21242Abu.A00();
            case 1:
                unit = Unit.INSTANCE;
                return unit;
            case 2:
                return C57822wX.A01(18364);
            case 3:
                return new C48548OEc();
            case 4:
                JsonElementSerializer jsonElementSerializer = JsonElementSerializer.A00;
                return JsonLiteralSerializer.A00;
            default:
                return null;
        }
    }
}
