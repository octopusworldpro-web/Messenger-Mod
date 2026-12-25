package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4A3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4A3 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $hostName;
    public final /* synthetic */ String $reason;
    public final /* synthetic */ AbstractC62783Eu this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4A3(AbstractC62783Eu abstractC62783Eu, String str, String str2) {
        super(0);
        this.this$0 = abstractC62783Eu;
        this.$hostName = str;
        this.$reason = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.this$0.A04.isMarkerOn(729361873, 3)) {
            AbstractC62783Eu.A00(this.this$0, this.$hostName, this.$reason, 3);
        }
        return Unit.INSTANCE;
    }
}
