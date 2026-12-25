package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48622ev extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $dialerResolverType;
    public final /* synthetic */ String $errorMsg;
    public final /* synthetic */ boolean $isSecondaryDnsResolverAllowed;
    public final /* synthetic */ List $resolvedIps;
    public final /* synthetic */ AbstractC62783Eu this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C48622ev(AbstractC62783Eu abstractC62783Eu, String str, String str2, List list, boolean z) {
        super(0);
        this.this$0 = abstractC62783Eu;
        this.$resolvedIps = list;
        this.$dialerResolverType = str;
        this.$errorMsg = str2;
        this.$isSecondaryDnsResolverAllowed = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        AbstractC62783Eu.A01(this.this$0, this.$dialerResolverType, this.$errorMsg, this.$resolvedIps, 2, this.$isSecondaryDnsResolverAllowed);
        return Unit.INSTANCE;
    }
}
