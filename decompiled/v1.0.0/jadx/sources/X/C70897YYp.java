package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YYp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70897YYp extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $end;
    public final /* synthetic */ int $flags;
    public final /* synthetic */ int $start;
    public final /* synthetic */ Object $what;
    public final /* synthetic */ C189879Xr this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C70897YYp(C189879Xr c189879Xr, Object obj, int i, int i2, int i3) {
        super(1);
        this.$start = i;
        this.$end = i2;
        this.$what = obj;
        this.$flags = i3;
        this.this$0 = c189879Xr;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        java.util.Map map = (java.util.Map) obj;
        C65054Vlt.A13(map);
        map.put("originalStart", Integer.valueOf(this.$start));
        map.put("originalEnd", Integer.valueOf(this.$end));
        Object obj2 = this.$what;
        map.put("spanClass", obj2 != null ? AnonymousClass001.A0f(obj2) : StrictModeDI.empty);
        map.put("flags", Integer.valueOf(this.$flags));
        map.put("length", Integer.valueOf(length()));
        return Unit.INSTANCE;
    }
}
