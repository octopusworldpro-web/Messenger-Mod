package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class POW extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public POW(Object obj, Object obj2, String str, int i, int i2, boolean z) {
        super(1);
        this.$t = i2;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = i;
        this.A04 = z;
        this.A03 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0049, code lost:
    
        if (r1 != null) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0086  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        String str2;
        Boolean bool;
        if (this.$t != 0) {
            long A04 = AnonymousClass001.A04(obj);
            QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
            if (qPLInstance != null) {
                int i = this.A00;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                qPLInstance.markerPoint(554569275, i, "mdcore_outcome", A04, timeUnit);
                AbstractC23918Br1 abstractC23918Br1 = (AbstractC23918Br1) this.A01;
                boolean z = this.A04;
                C45389Mrb c45389Mrb = (C45389Mrb) this.A02;
                C60T A00 = C60T.A00(abstractC23918Br1, z, c45389Mrb != null ? AbstractC213719y.A1O(c45389Mrb.A04 ? 1 : 0, false) : false);
                qPLInstance.markerAnnotate(554569275, i, "mdcore_outcome", A00.value);
                C65054Vlt.A13(abstractC23918Br1);
                if (c45389Mrb == null || (str = c45389Mrb.A02) == null) {
                    if (abstractC23918Br1 instanceof AbstractC121205zs) {
                        str = ((AbstractC121205zs) abstractC23918Br1).A04();
                    } else {
                        if (abstractC23918Br1 instanceof C121115zi) {
                            str = ((C121115zi) abstractC23918Br1).A00;
                        }
                        if (c45389Mrb != null) {
                            qPLInstance.markerAnnotate(554569275, i, "thread_resnapshot_request_id", c45389Mrb.A01.intValue());
                        }
                        str2 = this.A03;
                        if (str2 != null) {
                            qPLInstance.markerAnnotate(554569275, i, "thread_fetch_failure", str2);
                        }
                        if (c45389Mrb != null && (bool = c45389Mrb.A00) != null) {
                            qPLInstance.markerAnnotate(554569275, i, "thread_was_stored", String.valueOf(bool.booleanValue()));
                        }
                        qPLInstance.markerEnd(554569275, i, A00.isDrop ? (short) 3 : (short) 2, A04, timeUnit);
                    }
                }
                String A07 = C55452s0.A07(str, 120);
                if (A07 != null) {
                    qPLInstance.markerAnnotate(554569275, i, "mdcore_outcome_reason", A07);
                }
                if (c45389Mrb != null) {
                }
                str2 = this.A03;
                if (str2 != null) {
                }
                if (c45389Mrb != null) {
                    qPLInstance.markerAnnotate(554569275, i, "thread_was_stored", String.valueOf(bool.booleanValue()));
                }
                qPLInstance.markerEnd(554569275, i, A00.isDrop ? (short) 3 : (short) 2, A04, timeUnit);
            }
        } else {
            C65054Vlt.A13(obj);
            if (NY3.A0D((NY3) this.A02, this.A00)) {
                ((C46212Zw) this.A01).A04(new C64187VUm(obj, this.A03, 2, this.A04));
            }
        }
        return Unit.INSTANCE;
    }
}
