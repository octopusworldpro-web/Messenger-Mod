package X;

import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class VX2 extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ List $dragAlphaBindings;
    public final /* synthetic */ List $dragElevationBindings;
    public final /* synthetic */ C54692qU $dragIsEmoji;
    public final /* synthetic */ List $dragScaleBindings;
    public final /* synthetic */ C54692qU $dragSourceIndex;
    public final /* synthetic */ List $emojiDragAlphaBindings;
    public final /* synthetic */ List $emojiDragElevationBindings;
    public final /* synthetic */ List $emojiDragScaleBindings;
    public final /* synthetic */ C46212Zw $hideRemoveButtonsWhileDragging;
    public final /* synthetic */ C54692qU $isDragging;
    public final /* synthetic */ C54692qU $trashDropView;
    public final /* synthetic */ C60047TbO this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VX2(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C46212Zw c46212Zw, C60047TbO c60047TbO, List list, List list2, List list3, List list4, List list5, List list6) {
        super(3);
        this.$emojiDragScaleBindings = list;
        this.$dragScaleBindings = list2;
        this.$emojiDragAlphaBindings = list3;
        this.$dragAlphaBindings = list4;
        this.$emojiDragElevationBindings = list5;
        this.$dragElevationBindings = list6;
        this.$isDragging = c54692qU;
        this.$dragSourceIndex = c54692qU2;
        this.$dragIsEmoji = c54692qU3;
        this.this$0 = c60047TbO;
        this.$trashDropView = c54692qU4;
        this.$hideRemoveButtonsWhileDragging = c46212Zw;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        List list;
        List list2;
        List list3;
        int A00 = AnonymousClass001.A00(obj);
        Boolean bool = (Boolean) obj2;
        boolean booleanValue = bool.booleanValue();
        View view = (View) obj3;
        C65054Vlt.A0v(view);
        if (booleanValue) {
            list = this.$emojiDragScaleBindings;
            list2 = this.$emojiDragAlphaBindings;
            list3 = this.$emojiDragElevationBindings;
        } else {
            list = this.$dragScaleBindings;
            list2 = this.$dragAlphaBindings;
            list3 = this.$dragElevationBindings;
        }
        C54692qU c54692qU = this.$isDragging;
        Boolean A0M = AnonymousClass001.A0M();
        c54692qU.A03(A0M);
        AbstractC57875Sfu.A1G(this.$dragSourceIndex, A00);
        this.$dragIsEmoji.A03(bool);
        AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(list, A00), 1.05f);
        AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(list2, A00), 0.9f);
        AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(list3, A00), 10.0f);
        C60047TbO c60047TbO = this.this$0;
        InterfaceC102348j4H interfaceC102348j4H = c60047TbO.A0Q;
        if (interfaceC102348j4H != null) {
            C97932hRL c97932hRL = c60047TbO.A06;
            interfaceC102348j4H.invoke(A0M, AbstractC65056Vlv.A0p(booleanValue ? c97932hRL.A08 : c97932hRL.A07, A00));
        }
        this.$trashDropView.A03(view.getRootView().findViewWithTag(AnonymousClass000.A00(1219)));
        C60047TbO.A0B(C4NB.A07(view));
        this.$hideRemoveButtonsWhileDragging.A02(A0M);
        return Unit.INSTANCE;
    }
}
