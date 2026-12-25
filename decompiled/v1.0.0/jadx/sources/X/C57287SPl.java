package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SPl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57287SPl extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $albumId;
    public final /* synthetic */ long $entryPoint;
    public final /* synthetic */ long $serverThreadKey;
    public final /* synthetic */ C55259RTr this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57287SPl(C55259RTr c55259RTr, long j, long j2, long j3) {
        super(1);
        this.this$0 = c55259RTr;
        this.$serverThreadKey = j;
        this.$albumId = j2;
        this.$entryPoint = j3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list = (List) obj;
        C65054Vlt.A13(list);
        C55259RTr.A02(this.this$0, list, this.$serverThreadKey, this.$albumId, this.$entryPoint);
        return Unit.INSTANCE;
    }
}
