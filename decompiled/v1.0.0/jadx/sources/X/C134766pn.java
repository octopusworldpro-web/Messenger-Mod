package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.6pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134766pn extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $instanceKey;
    public final /* synthetic */ String $point;
    public final /* synthetic */ C109475cw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134766pn(C109475cw c109475cw, String str, int i) {
        super(0);
        this.$point = str;
        this.this$0 = c109475cw;
        this.$instanceKey = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return C0PJ.A14("SEND_SPEED point=", this.$point, " marker=", " instance=", this.this$0.A00, this.$instanceKey);
    }
}
