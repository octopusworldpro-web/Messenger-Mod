package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31532GeL extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ U8M $account;
    public final /* synthetic */ boolean $compactAccounts;
    public final /* synthetic */ boolean $loading;
    public final /* synthetic */ Function1 $onAccountClick;
    public final /* synthetic */ boolean $requiresAccountSelection;
    public final /* synthetic */ InterfaceC102346j4C $selectedAccountIds;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31532GeL(U8M u8m, Function1 function1, InterfaceC102346j4C interfaceC102346j4C, boolean z, boolean z2, boolean z3) {
        super(3);
        this.$account = u8m;
        this.$requiresAccountSelection = z;
        this.$selectedAccountIds = interfaceC102346j4C;
        this.$loading = z2;
        this.$onAccountClick = function1;
        this.$compactAccounts = z3;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1G(A00))) {
            U8M u8m = this.$account;
            AbstractC29419FVq.A00(interfaceC05310Qg, null, u8m, this.$onAccountClick, 0, 64, this.$requiresAccountSelection, this.$selectedAccountIds.contains(u8m.A02), !this.$loading, this.$compactAccounts);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
