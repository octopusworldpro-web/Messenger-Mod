package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.feW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92554feW extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92554feW(long j, int i) {
        super(0);
        this.$t = i;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 1:
                return Boolean.valueOf(AnonymousClass002.A0w((this.A00 > 0L ? 1 : (this.A00 == 0L ? 0 : -1))));
            case 2:
                return new C30C(AbstractC99694iAA.A00(this.A00));
            default:
                return Long.valueOf(this.A00);
        }
    }
}
