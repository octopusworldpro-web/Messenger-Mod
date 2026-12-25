package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VTh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64157VTh extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isMuted;
    public final /* synthetic */ boolean $isPileExpanded;
    public final /* synthetic */ UNQ $lifeCycleProvider;
    public final /* synthetic */ C1Yw $mediaStyle;
    public final /* synthetic */ Function1 $onStackFlyoutCancel;
    public final /* synthetic */ Function1 $onStackFlyoutComplete;
    public final /* synthetic */ Function1 $onStackFlyoutStart;
    public final /* synthetic */ List $remainingQuicksnaps;
    public final /* synthetic */ InterfaceC102348j4H $requestTapAdvance;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ TV6 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64157VTh(C2KW c2kw, C1Yw c1Yw, TV6 tv6, UNQ unq, List list, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2) {
        super(1);
        this.$remainingQuicksnaps = list;
        this.this$0 = tv6;
        this.$isPileExpanded = z;
        this.$mediaStyle = c1Yw;
        this.$lifeCycleProvider = unq;
        this.$requestTapAdvance = interfaceC102348j4H;
        this.$isMuted = z2;
        this.$this_render = c2kw;
        this.$onStackFlyoutStart = function1;
        this.$onStackFlyoutComplete = function12;
        this.$onStackFlyoutCancel = function13;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int A00 = AnonymousClass001.A00(obj);
        List list = this.$remainingQuicksnaps;
        TV6 tv6 = this.this$0;
        boolean z = tv6.A0P;
        boolean z2 = this.$isPileExpanded;
        int i = tv6.A04;
        C1Yw c1Yw = this.$mediaStyle;
        UNQ unq = this.$lifeCycleProvider;
        InterfaceC102348j4H interfaceC102348j4H = this.$requestTapAdvance;
        boolean z3 = this.$isMuted;
        C2KW c2kw = this.$this_render;
        VTY vty = new VTY(0, this.$onStackFlyoutCancel, interfaceC102348j4H, this.$onStackFlyoutStart, this.$onStackFlyoutComplete, tv6, unq, c2kw, z3);
        C65054Vlt.A13(list);
        C65054Vlt.A0z(c1Yw);
        C59771TSs c59771TSs = new C59771TSs();
        c59771TSs.A03 = list;
        c59771TSs.A00 = A00;
        c59771TSs.A06 = z;
        c59771TSs.A05 = z2;
        c59771TSs.A07 = z;
        c59771TSs.A01 = i;
        c59771TSs.A02 = c1Yw;
        c59771TSs.A04 = vty;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59771TSs;
    }
}
