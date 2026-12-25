package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fF1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91102fF1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C21391Aa $cooldownKey;
    public final /* synthetic */ C21391Aa $dismissKey;
    public final /* synthetic */ C21391Aa $impressionKey;
    public final /* synthetic */ long $now;
    public final /* synthetic */ AHP this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91102fF1(AHP ahp, C21391Aa c21391Aa, C21391Aa c21391Aa2, C21391Aa c21391Aa3, long j) {
        super(0);
        this.this$0 = ahp;
        this.$dismissKey = c21391Aa;
        this.$cooldownKey = c21391Aa2;
        this.$now = j;
        this.$impressionKey = c21391Aa3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int CF4 = AHP.A00(this.this$0).CF4(this.$dismissKey, 0) + 1;
        InterfaceC64555Vdf edit = AHP.A00(this.this$0).edit();
        edit.Fz7(this.$dismissKey, CF4);
        edit.Fz9(this.$cooldownKey, this.$now);
        edit.Fz7(this.$impressionKey, 0);
        edit.commit();
        return Unit.INSTANCE;
    }
}
