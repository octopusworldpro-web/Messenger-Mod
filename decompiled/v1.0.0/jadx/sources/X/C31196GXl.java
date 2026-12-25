package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GXl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31196GXl extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ EnumC28091EEt $action;
    public final /* synthetic */ boolean $failed;
    public final /* synthetic */ boolean $isSending;
    public final /* synthetic */ C28440EUk $logContext;
    public final /* synthetic */ Function0 $onCheckUpdate;
    public final /* synthetic */ Function0 $onCheckout;
    public final /* synthetic */ Function0 $onUpdateCart;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31196GXl(EnumC28091EEt enumC28091EEt, C28440EUk c28440EUk, Function0 function0, Function0 function02, Function0 function03, boolean z, boolean z2) {
        super(2);
        this.$action = enumC28091EEt;
        this.$isSending = z;
        this.$failed = z2;
        this.$onCheckout = function0;
        this.$onUpdateCart = function02;
        this.$onCheckUpdate = function03;
        this.$logContext = c28440EUk;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 function0;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            if (this.$action != null) {
                interfaceC05310Qg.Gel(-1273046855);
                EnumC28091EEt enumC28091EEt = this.$action;
                boolean z = this.$isSending;
                boolean z2 = this.$failed;
                int ordinal = enumC28091EEt.ordinal();
                if (ordinal == 0) {
                    function0 = this.$onCheckout;
                } else if (ordinal == 1) {
                    function0 = this.$onUpdateCart;
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    function0 = this.$onCheckUpdate;
                }
                FZZ.A0A(interfaceC05310Qg, null, enumC28091EEt, this.$logContext, function0, 0, 32, z, z2);
            } else {
                interfaceC05310Qg.Gel(-1272579809);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
