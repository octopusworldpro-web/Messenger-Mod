package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82814Ag extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C82814Ag(String str, int i) {
        super(1);
        this.$t = i;
        this.A00 = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        java.util.Map map = (java.util.Map) obj;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(map);
                str = Property.SYMBOL_Z_ORDER_SOURCE;
                map.put(str, this.A00);
                break;
            case 1:
                C65054Vlt.A13(map);
                str = "identity";
                map.put(str, this.A00);
                break;
            case 2:
                C65054Vlt.A13(map);
                map.put("identity", this.A00);
                map.put("maxParkedKeys", 32);
                break;
            default:
                C65054Vlt.A13(map);
                str = "key";
                map.put(str, this.A00);
                break;
        }
        return Unit.INSTANCE;
    }
}
