package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GW7 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ int $credentialRowCount;
    public final /* synthetic */ boolean $isAgentRaised;
    public final /* synthetic */ FVR $logging;
    public final /* synthetic */ E1D $model;
    public final /* synthetic */ int $nameRowCount;
    public final /* synthetic */ String $passwordLabel;
    public final /* synthetic */ boolean $showsName;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;
    public final /* synthetic */ String $usernameLabel;
    public final /* synthetic */ MutableState $visible$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GW7(Context context, MutableState mutableState, InterfaceC101160igj interfaceC101160igj, E1D e1d, FVR fvr, String str, String str2, int i, int i2, boolean z, boolean z2) {
        super(1);
        this.$showsName = z;
        this.$model = e1d;
        this.$credentialRowCount = i;
        this.$state$delegate = interfaceC101160igj;
        this.$usernameLabel = str;
        this.$nameRowCount = i2;
        this.$logging = fvr;
        this.$isAgentRaised = z2;
        this.$visible$delegate = mutableState;
        this.$context = context;
        this.$passwordLabel = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FKJ fkj = (FKJ) obj;
        C65054Vlt.A13(fkj);
        if (this.$showsName) {
            FKJ.A00(fkj, new C100852ib9(this.$credentialRowCount, 2, this.$state$delegate, this.$model), 1242346542);
        }
        FKJ.A00(fkj, new C31523GeC(this.$state$delegate, this.$model, this.$usernameLabel, this.$nameRowCount, this.$credentialRowCount), -303873837);
        E1D e1d = this.$model;
        int i = this.$nameRowCount;
        FVR fvr = this.$logging;
        boolean z = this.$isAgentRaised;
        MutableState mutableState = this.$visible$delegate;
        InterfaceC101160igj interfaceC101160igj = this.$state$delegate;
        FKJ.A00(fkj, new C31571Gey(this.$context, mutableState, interfaceC101160igj, e1d, fvr, this.$passwordLabel, i, this.$credentialRowCount, z, this.$showsName), -922036214);
        return Unit.INSTANCE;
    }
}
