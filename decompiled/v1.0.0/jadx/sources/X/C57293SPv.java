package X;

import com.facebook.msys.mci.AccountSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SPv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57293SPv extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC57474SXu $callback;
    public final /* synthetic */ boolean $isRetry;
    public final /* synthetic */ boolean $isThirdParty;
    public final /* synthetic */ String $localPath;
    public final /* synthetic */ String $mimeType;
    public final /* synthetic */ String $mutationId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57293SPv(InterfaceC57474SXu interfaceC57474SXu, String str, String str2, String str3, boolean z, boolean z2) {
        super(1);
        this.$isThirdParty = z;
        this.$mutationId = str;
        this.$localPath = str2;
        this.$isRetry = z2;
        this.$callback = interfaceC57474SXu;
        this.$mimeType = str3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        C65054Vlt.A13(accountSession);
        C1RX c1rx = this.$isThirdParty ? C57260SOh.A00 : C57261SOi.A00;
        String str = this.$mutationId;
        Long valueOf = Long.valueOf(AbstractC213819z.A09(AbstractC71823YpB.A1f(str)));
        String str2 = this.$localPath;
        Boolean valueOf2 = Boolean.valueOf(this.$isRetry);
        InterfaceC57474SXu interfaceC57474SXu = this.$callback;
        c1rx.invoke(accountSession, str, valueOf, str2, valueOf2, new C53650QiC(interfaceC57474SXu, str2, this.$mimeType), new C53647Qi9(interfaceC57474SXu), AbstractC106122kFX.A00(accountSession));
        return Unit.INSTANCE;
    }
}
