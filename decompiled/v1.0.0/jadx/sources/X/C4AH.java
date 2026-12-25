package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.4AH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AH extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $detail;
    public final /* synthetic */ String $reason;
    public final /* synthetic */ int $requestId;
    public final /* synthetic */ int $syncGroupId;
    public final /* synthetic */ C27551bv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AH(C27551bv c27551bv, String str, String str2, int i, int i2) {
        super(0);
        this.this$0 = c27551bv;
        this.$syncGroupId = i;
        this.$requestId = i2;
        this.$reason = str;
        this.$detail = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String A00 = C27551bv.A00(this.this$0, this.$syncGroupId);
        int i = this.$requestId;
        String A03 = C48921OYx.A00.A03(this.$reason);
        String str = this.$detail;
        String A002 = str != null ? C48921OYx.A00(str) : null;
        StringBuilder A0w = AnonymousClass001.A0w(A00);
        A0w.append(" resnapshot requested request=");
        A0w.append(i);
        A0w.append(" reason=");
        A0w.append(A03);
        return AbstractC213719y.A0s(" detail=", A002, A0w);
    }
}
