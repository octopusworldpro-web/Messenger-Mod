package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOF extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C172528gl $creationDragController;
    public final /* synthetic */ long $openSessionId;
    public final /* synthetic */ EnumC171868ff $positionBeforeOpen;
    public final /* synthetic */ boolean $showCreationEntryPoint;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOF(C172528gl c172528gl, EnumC171868ff enumC171868ff, C172028fv c172028fv, long j, boolean z) {
        super(0);
        this.$openSessionId = j;
        this.$positionBeforeOpen = enumC171868ff;
        this.$showCreationEntryPoint = z;
        this.$creationDragController = c172528gl;
        this.this$0 = c172028fv;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (C172028fv.A0O(this.$positionBeforeOpen, this.this$0, this.$openSessionId) && this.$showCreationEntryPoint) {
            C172528gl c172528gl = this.$creationDragController;
            C172528gl.A06(c172528gl, 1.2f);
            C172528gl.A00(c172528gl.A03, c172528gl);
        }
        return Unit.INSTANCE;
    }
}
