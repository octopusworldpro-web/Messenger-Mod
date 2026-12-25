package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PLt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50749PLt extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50749PLt(C5TK c5tk, String str, int i, long j, long j2) {
        super(0);
        this.$t = i;
        this.A02 = c5tk;
        this.A00 = j;
        this.A03 = str;
        this.A01 = j2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C5TK c5tk = (C5TK) this.A02;
        long j = this.A00;
        String str = this.A03;
        long j2 = this.A01;
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c5tk.A02), 72342844291232597L)) {
            str = String.valueOf(j);
        }
        C5TA c5ta = (C5TA) AbstractC213519w.A0l(c5tk.A04);
        long A09 = AbstractC213519w.A09(j2);
        C65054Vlt.A13(str);
        synchronized (c5ta.A07) {
            AnonymousClass001.A1H(str, A09, c5ta.A09);
        }
        return Unit.INSTANCE;
    }
}
