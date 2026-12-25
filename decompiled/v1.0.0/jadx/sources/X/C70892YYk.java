package X;

import android.graphics.RuntimeShader;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YYk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70892YYk extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C25651We $currentTime;
    public final /* synthetic */ RuntimeShader $shader;
    public final /* synthetic */ C43422Lh $this_render;
    public final /* synthetic */ C109097lGZ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70892YYk(RuntimeShader runtimeShader, C25651We c25651We, C43422Lh c43422Lh, C109097lGZ c109097lGZ) {
        super(1);
        this.$this_render = c43422Lh;
        this.$currentTime = c25651We;
        this.$shader = runtimeShader;
        this.this$0 = c109097lGZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1TG c1tg = (C1TG) obj;
        C65054Vlt.A17(c1tg, 0);
        Unit unit = Unit.INSTANCE;
        c1tg.A02(new YZ9(this.$shader, this.$this_render, this.this$0), new Object[]{unit});
        C43422Lh.A04(this.$currentTime, c1tg, new YZH(this.$shader));
        return unit;
    }
}
