package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31145GVm extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $clientId;
    public final /* synthetic */ String $clientSecret;
    public final /* synthetic */ int $fieldCount;
    public final /* synthetic */ Function1 $onClientIdChanged;
    public final /* synthetic */ Function1 $onClientSecretChanged;
    public final /* synthetic */ boolean $requiresClientSecret;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31145GVm(String str, String str2, Function1 function1, Function1 function12, int i, boolean z) {
        super(1);
        this.$requiresClientSecret = z;
        this.$clientId = str;
        this.$onClientIdChanged = function1;
        this.$fieldCount = i;
        this.$clientSecret = str2;
        this.$onClientSecretChanged = function12;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FKJ fkj = (FKJ) obj;
        C65054Vlt.A13(fkj);
        FKJ.A00(fkj, new C31516Ge5(this.$clientId, this.$onClientIdChanged, this.$fieldCount, 0), 1224703831);
        if (this.$requiresClientSecret) {
            FKJ.A00(fkj, new C31516Ge5(this.$clientSecret, this.$onClientSecretChanged, this.$fieldCount, 1), -1894366862);
        }
        return Unit.INSTANCE;
    }
}
