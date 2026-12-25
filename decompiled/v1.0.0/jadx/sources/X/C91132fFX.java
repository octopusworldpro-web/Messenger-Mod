package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fFX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91132fFX extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91132fFX(int i, boolean z, int i2) {
        super(1);
        this.$t = i2;
        this.A00 = i;
        this.A01 = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C86031di2 c86031di2;
        switch (this.$t) {
            case 0:
                AbstractC27617Dvx.A1H(obj);
                return Integer.valueOf(this.A01 ? -1 : this.A00);
            case 1:
                C86210dlB c86210dlB = (C86210dlB) obj;
                C65054Vlt.A13(c86210dlB);
                int i = this.A00;
                boolean z = this.A01;
                if (c86210dlB.A00 == i && AnonymousClass002.A10(c86210dlB.A03) == z) {
                    return new C86120djY(c86210dlB, c86210dlB);
                }
                long j = c86210dlB.A01;
                if (j >= Long.MAX_VALUE) {
                    throw AnonymousClass001.A0N();
                }
                long j2 = j + 1;
                C86031di2 c86031di22 = c86210dlB.A02;
                C86031di2 c86031di23 = c86210dlB.A04;
                if (z) {
                    d51 d51Var = new d51();
                    d51Var.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c86031di2 = new C86031di2(d51Var, j2);
                } else {
                    c86031di2 = null;
                }
                return new C86120djY(c86210dlB, new C86210dlB(c86031di22, c86031di23, c86031di2, i, j2));
            case 2:
                float min = Math.min(AbstractC213519w.A01(obj), this.A00);
                if (min < 0.0f) {
                    min = 0.0f;
                }
                if (this.A01) {
                    min = -min;
                }
                return Float.valueOf(min);
            default:
                long A04 = AnonymousClass001.A04(obj);
                QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance != null) {
                    int i2 = this.A00;
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    qPLInstance.markerPoint(554569275, i2, "delta_processing_end", A04, timeUnit);
                    if (!this.A01) {
                        qPLInstance.markerEnd(554569275, i2, (short) 2, A04, timeUnit);
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
