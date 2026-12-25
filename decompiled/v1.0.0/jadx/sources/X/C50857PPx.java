package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PPx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50857PPx extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC102348j4H $createMutationData;
    public final /* synthetic */ String $mutationId;
    public final /* synthetic */ String $mutationType;
    public final /* synthetic */ Function0 $onDispatched;
    public final /* synthetic */ Function0 $onMutationInserted;
    public final /* synthetic */ Function0 $onNotQueued;
    public final /* synthetic */ int $syncGroupId;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ AbstractC45219Mod this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50857PPx(ThreadKey threadKey, AbstractC45219Mod abstractC45219Mod, String str, String str2, Function0 function0, Function0 function02, Function0 function03, InterfaceC102348j4H interfaceC102348j4H, int i) {
        super(2);
        this.this$0 = abstractC45219Mod;
        this.$mutationType = str;
        this.$mutationId = str2;
        this.$threadKey = threadKey;
        this.$syncGroupId = i;
        this.$onDispatched = function0;
        this.$onMutationInserted = function02;
        this.$onNotQueued = function03;
        this.$createMutationData = interfaceC102348j4H;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        PRT prt = (PRT) obj;
        C65054Vlt.A13(prt);
        AbstractC45219Mod abstractC45219Mod = this.this$0;
        String str = this.$mutationType;
        String str2 = this.$mutationId;
        ThreadKey threadKey = this.$threadKey;
        int i = this.$syncGroupId;
        Function0 function0 = this.$onDispatched;
        Function0 function02 = this.$onMutationInserted;
        AbstractC45219Mod.A08(threadKey, prt, new POT(threadKey, abstractC45219Mod, str, str2, this.$onNotQueued, i), new C50825POr(threadKey, abstractC45219Mod, str2, str, function02, function0, new C58119Sjt((String) obj2, this.$createMutationData, 23), i));
        return Unit.INSTANCE;
    }
}
