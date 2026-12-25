package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GXy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31209GXy extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ String $email;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ String $name;
    public final /* synthetic */ Function1 $onEmailChange;
    public final /* synthetic */ Function1 $onNameChange;
    public final /* synthetic */ boolean $showEmailError;
    public final /* synthetic */ InterfaceC31941GlD $this_ContactInfoCard;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31209GXy(InterfaceC31941GlD interfaceC31941GlD, String str, String str2, Function1 function1, Function1 function12, boolean z, boolean z2) {
        super(2);
        this.$this_ContactInfoCard = interfaceC31941GlD;
        this.$name = str;
        this.$enabled = z;
        this.$onNameChange = function1;
        this.$email = str2;
        this.$onEmailChange = function12;
        this.$showEmailError = z2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            InterfaceC31941GlD interfaceC31941GlD = this.$this_ContactInfoCard;
            InterfaceC102348j4H interfaceC102348j4H = AbstractC28951EgG.A02;
            boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, this.$showEmailError, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onEmailChange, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$email, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onNameChange, AbstractC27617Dvx.A1V(interfaceC05310Qg, this.$enabled, interfaceC05310Qg.AbO(this.$name))))));
            String str = this.$name;
            boolean z = this.$enabled;
            Function1 function1 = this.$onNameChange;
            String str2 = this.$email;
            Function1 function12 = this.$onEmailChange;
            boolean z2 = this.$showEmailError;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1V || A0K == C05300Qf.A00) {
                A0K = new VTL(function1, function12, str2, str, 1, z2, z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FZQ.A06(interfaceC31941GlD, interfaceC05310Qg, (Function1) A0K, interfaceC102348j4H, 384);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
