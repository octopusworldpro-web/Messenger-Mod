package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VRf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64103VRf extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $forceDisplayPlatformMenu;
    public final /* synthetic */ boolean $forceFetch;
    public final /* synthetic */ C1414775a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64103VRf(C1414775a c1414775a, boolean z, boolean z2) {
        super(1);
        this.$forceDisplayPlatformMenu = z;
        this.this$0 = c1414775a;
        this.$forceFetch = z2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list = (List) obj;
        if (list == null || list.isEmpty()) {
            C1414775a.A0P(this.this$0, 12, this.$forceFetch, AnonymousClass002.A0v(this.$forceDisplayPlatformMenu ? 1 : 0));
        } else {
            C1414775a.A0M(this.this$0);
        }
        return Unit.INSTANCE;
    }
}
