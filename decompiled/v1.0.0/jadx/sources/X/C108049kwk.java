package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.kwk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108049kwk extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $cooldownHours;
    public final /* synthetic */ int $maxSessions;
    public final /* synthetic */ long $now;
    public final /* synthetic */ C156247qt $prefKeys;
    public final /* synthetic */ long $sessionId;
    public final /* synthetic */ C5U2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108049kwk(C156247qt c156247qt, C5U2 c5u2, int i, long j, long j2, long j3) {
        super(0);
        this.this$0 = c5u2;
        this.$prefKeys = c156247qt;
        this.$sessionId = j;
        this.$cooldownHours = j2;
        this.$now = j3;
        this.$maxSessions = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C5U2 c5u2 = this.this$0;
        long j = this.$sessionId;
        C156247qt c156247qt = this.$prefKeys;
        long j2 = this.$cooldownHours;
        long j3 = this.$now;
        int i = this.$maxSessions;
        synchronized (c5u2) {
            if (c5u2.A0B != j) {
                C107204kav A01 = C5U2.A01(c156247qt, c5u2);
                long j4 = A01.A03;
                if (j4 != -1 && j2 > 0 && j3 - j4 >= j2 * 3600000) {
                    A01 = new C107204kav(0, -1L, -1L, 0, 0);
                }
                int i2 = A01.A02 + 1;
                long j5 = A01.A04;
                int i3 = (j5 == -1 || j5 / 86400000 != j3 / 86400000) ? 1 : A01.A01 + 1;
                C107204kav c107204kav = new C107204kav(i2, j3, (i <= 0 || i2 < i) ? A01.A03 : j3, i3, A01.A00);
                c5u2.A0B = j;
                C5U2.A03(this.$prefKeys, c107204kav, this.this$0);
            }
        }
        return Unit.INSTANCE;
    }
}
