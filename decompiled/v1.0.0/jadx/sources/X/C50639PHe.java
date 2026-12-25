package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PHe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final /* synthetic */ class C50639PHe extends C92372fb2 implements Function0 {
    public final /* synthetic */ Function0 $isRequestCurrent;
    public final /* synthetic */ OzM this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50639PHe(OzM ozM, Function0 function0) {
        super(0, C87174Xj.class, "showOpenFailure", "navigateReminder$showOpenFailure(Lkotlin/jvm/functions/Function0;Lcom/facebook/messaging/homebase/HomebaseBloksExternalVariablesHandler;)V", 0);
        this.$isRequestCurrent = function0;
        this.this$0 = ozM;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        OzM.A03(this.this$0, this.$isRequestCurrent);
        return Unit.INSTANCE;
    }
}
