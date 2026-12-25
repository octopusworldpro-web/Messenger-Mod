package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.53n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1018053n extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $loggingTraceId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1018053n(String str) {
        super(1);
        this.$loggingTraceId = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C65054Vlt.A17(obj, 0);
        EnumC96054py enumC96054py = EnumC96054py.A1s;
        String str = this.$loggingTraceId;
        AbstractC96064pz.A05(enumC96054py, str, AbstractC45141MnL.A0M(C02460Cn.A00("LoggingTraceId", String.valueOf(str)), C02460Cn.A00("DnsResolver", obj)));
        return Unit.INSTANCE;
    }
}
