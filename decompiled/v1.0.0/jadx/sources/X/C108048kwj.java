package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.kwj, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108048kwj extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $cooldownHours;
    public final /* synthetic */ int $maxDismisses;
    public final /* synthetic */ long $now;
    public final /* synthetic */ C156247qt $prefKeys;
    public final /* synthetic */ long $sessionId;
    public final /* synthetic */ C5U2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108048kwj(C156247qt c156247qt, C5U2 c5u2, int i, long j, long j2, long j3) {
        super(0);
        this.this$0 = c5u2;
        this.$prefKeys = c156247qt;
        this.$sessionId = j;
        this.$maxDismisses = i;
        this.$cooldownHours = j2;
        this.$now = j3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x002c, code lost:
    
        if (r13 > 0) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0055 A[Catch: all -> 0x006b, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x000f, B:10:0x0017, B:17:0x0030, B:20:0x003b, B:22:0x0055, B:28:0x0039), top: B:3:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0061  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C5U2 c5u2 = this.this$0;
        long j = this.$sessionId;
        C156247qt c156247qt = this.$prefKeys;
        int i = this.$maxDismisses;
        long j2 = this.$cooldownHours;
        long j3 = this.$now;
        synchronized (c5u2) {
            if (c5u2.A0A != j) {
                C107204kav A01 = C5U2.A01(c156247qt, c5u2);
                boolean z = true;
                int i2 = A01.A00 + 1;
                if (i <= 0 || i2 < i || j2 <= 0) {
                    z = false;
                }
                if (i2 >= i && A01.A03 == -1) {
                    C107204kav c107204kav = new C107204kav(A01.A02, A01.A04, j3, A01.A01, i2);
                    c5u2.A0A = j;
                    if (z) {
                        c5u2.A09 = j;
                    }
                    C5U2.A03(this.$prefKeys, c107204kav, this.this$0);
                    if (z) {
                        C5U2.A02(EnumC118905vw.A02, this.this$0);
                    }
                }
                j3 = A01.A03;
                C107204kav c107204kav2 = new C107204kav(A01.A02, A01.A04, j3, A01.A01, i2);
                c5u2.A0A = j;
                if (z) {
                }
                C5U2.A03(this.$prefKeys, c107204kav2, this.this$0);
                if (z) {
                }
            }
        }
        return Unit.INSTANCE;
    }
}
