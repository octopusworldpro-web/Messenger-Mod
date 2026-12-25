package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PM2 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $isInChatHeads;
    public final /* synthetic */ C46212Zw $isSwipeHidden;
    public final /* synthetic */ List $previewMediaList;
    public final /* synthetic */ boolean $showCreationEntryPoint;
    public final /* synthetic */ Function0 $undoSwipe;
    public final /* synthetic */ C172208gF $viewerEventLogger;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PM2(C46212Zw c46212Zw, C172028fv c172028fv, C172208gF c172208gF, List list, Function0 function0, boolean z, boolean z2) {
        super(0);
        this.$undoSwipe = function0;
        this.$viewerEventLogger = c172208gF;
        this.this$0 = c172028fv;
        this.$isSwipeHidden = c46212Zw;
        this.$showCreationEntryPoint = z;
        this.$previewMediaList = list;
        this.$isInChatHeads = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$undoSwipe.invoke();
        C172208gF c172208gF = this.$viewerEventLogger;
        C172028fv c172028fv = this.this$0;
        C172028fv.A0C(null, this.$isSwipeHidden, c172028fv, c172208gF, this.$previewMediaList, this.$showCreationEntryPoint, this.$isInChatHeads, false);
        return Unit.INSTANCE;
    }
}
