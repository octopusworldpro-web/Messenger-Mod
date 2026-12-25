package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VWG extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ Function1 $onFriendshipButtonClick;
    public final /* synthetic */ C46212Zw $optimisticItem;
    public final /* synthetic */ InterfaceC44477Mca $pressObserver;
    public final /* synthetic */ C13Y $pymkGatingUtil$delegate;
    public final /* synthetic */ boolean $shouldPerformAddFriendPressedStateFeedback;
    public final /* synthetic */ C9qH this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWG(C13Y c13y, C46212Zw c46212Zw, C9qH c9qH, InterfaceC44477Mca interfaceC44477Mca, Function1 function1, boolean z) {
        super(2);
        this.this$0 = c9qH;
        this.$optimisticItem = c46212Zw;
        this.$onFriendshipButtonClick = function1;
        this.$shouldPerformAddFriendPressedStateFeedback = z;
        this.$pressObserver = interfaceC44477Mca;
        this.$pymkGatingUtil$delegate = c13y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x005d, code lost:
    
        if ((r8 * 5) <= (r7 * 2)) goto L9;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C2vF c2vF = (C2vF) obj;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A13(c2vF);
        C9qH c9qH = this.this$0;
        int A00 = C9qM.A00(c9qH.A00, c2vF, c9qH.A06);
        int A01 = (C46362aN.A01(j) - (AbstractC166118Or.A02(c2vF, C2ZY.A03.A00()) * 2)) - AbstractC166118Or.A02(c2vF, this.this$0.A0A ? 36 : 0);
        C9qH c9qH2 = this.this$0;
        FbUserSession fbUserSession = c9qH2.A00;
        AbstractC213619x.A1O(this.$pymkGatingUtil$delegate);
        C178108qF c178108qF = (C178108qF) this.$optimisticItem.getValue();
        Function1 function1 = this.$onFriendshipButtonClick;
        boolean z = this.$shouldPerformAddFriendPressedStateFeedback;
        InterfaceC44477Mca interfaceC44477Mca = this.$pressObserver;
        boolean z2 = C46362aN.A07(j);
        BSJ A002 = C9qH.A0A(fbUserSession, c2vF, c178108qF, c9qH2, interfaceC44477Mca, function1, z, z2, true).A00();
        C9qH c9qH3 = this.this$0;
        return AbstractC199039qO.A00(A002, c9qH3.A02, c9qH3.A05);
    }
}
