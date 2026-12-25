package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.cLq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81412cLq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81412cLq(long j, int i) {
        super(0);
        this.$t = i;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        long j;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                j = this.A00;
                str = "Starting buffer usage logging with interval ";
                str2 = "ms";
                break;
            case 1:
                j = this.A00 / 3600000;
                str = "Starting sync, last sync was ";
                str2 = "h ago";
                break;
            default:
                return Boolean.valueOf(AnonymousClass002.A0w((this.A00 > 0L ? 1 : (this.A00 == 0L ? 0 : -1))));
        }
        return C0PJ.A0Z(str, j, str2);
    }
}
