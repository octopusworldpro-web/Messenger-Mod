package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ga2, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31265Ga2 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ EH8 $entryPoint;
    public final /* synthetic */ MutableState $headerColor$delegate;
    public final /* synthetic */ boolean $impressionReady;
    public final /* synthetic */ EF7 $renderState;
    public final /* synthetic */ String $slug;
    public final /* synthetic */ EVH $spaceCard;
    public final /* synthetic */ String $spaceId;
    public final /* synthetic */ float $topPadding;
    public final /* synthetic */ MutableState $webBackState$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31265Ga2(MutableState mutableState, MutableState mutableState2, EH8 eh8, EVH evh, EF7 ef7, String str, String str2, float f, float f2, boolean z) {
        super(2);
        this.$renderState = ef7;
        this.$spaceCard = evh;
        this.$spaceId = str;
        this.$entryPoint = eh8;
        this.$slug = str2;
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$impressionReady = z;
        this.$headerColor$delegate = mutableState;
        this.$webBackState$delegate = mutableState2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            EF7 ef7 = this.$renderState;
            EVH evh = this.$spaceCard;
            String str = this.$spaceId;
            EH8 eh8 = this.$entryPoint;
            String A0c = C0PJ.A0c("space:modal:", this.$slug);
            float f = this.$topPadding;
            float f2 = this.$bottomPadding;
            boolean z = this.$impressionReady;
            MutableState mutableState = this.$webBackState$delegate;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj3 = C05300Qf.A00;
            if (A0K == obj3) {
                A0K = new C80210bzl(mutableState, 26);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) A0K;
            boolean AbO = interfaceC05310Qg.AbO(this.$headerColor$delegate);
            MutableState mutableState2 = this.$headerColor$delegate;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == obj3) {
                A0K2 = AbstractC27620Dw0.A0p(c05370Qn, mutableState2, 83);
            }
            FUM.A00(interfaceC05310Qg, null, eh8, evh, ef7, str, A0c, (Function1) A0K2, interfaceC102348j4H, f, f2, 805306368, 0, 128, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
