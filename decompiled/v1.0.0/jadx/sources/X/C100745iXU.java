package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iXU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100745iXU extends C92372fb2 implements Function1 {
    public final /* synthetic */ InterfaceC101002ie0 $node;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100745iXU(InterfaceC101002ie0 interfaceC101002ie0) {
        super(1, C87174Xj.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.$node = interfaceC101002ie0;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float[] fArr = ((C98245hbu) obj).A00;
        InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) ((C92858fke) this.$node).A03.getValue();
        if (interfaceC101529iq0 != null && interfaceC101529iq0.isAttached()) {
            interfaceC101529iq0.GjB(fArr);
        }
        return Unit.INSTANCE;
    }
}
