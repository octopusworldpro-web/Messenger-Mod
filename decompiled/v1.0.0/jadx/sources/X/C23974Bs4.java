package X;

import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Bs4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23974Bs4 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23974Bs4(Object obj, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                return Integer.valueOf((-this.A00) * AnonymousClass001.A00(((Function1) this.A01).invoke(Integer.valueOf(AnonymousClass001.A00(obj)))));
            case 1:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                C183188zW c183188zW = (C183188zW) this.A01;
                c183188zW.A0F.execute(new RunnableC27043DjT(c183188zW, map, this.A00));
                break;
            case 2:
                boolean A1T = AnonymousClass001.A1T(obj);
                ANm aNm = (ANm) this.A01;
                int i = this.A00;
                C2Ri c2Ri = ANm.A0Q;
                if (!A1T) {
                    ANm.A04(aNm, i);
                    break;
                } else {
                    synchronized (aNm.A09) {
                        z = false;
                        if (aNm.A00 == i && aNm.A0K && !aNm.A0I) {
                            aNm.A0K = false;
                            z = true;
                            aNm.A0I = true;
                        }
                    }
                    if (z) {
                        aNm.A0C.invoke();
                        break;
                    }
                }
                break;
            case 3:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                ANm aNm2 = (ANm) this.A01;
                int i2 = this.A00;
                if (!A1T2) {
                    ANm.A05(aNm2, i2);
                    break;
                } else {
                    ANm.A03(aNm2, i2);
                    break;
                }
            case 4:
                MsgrQuicksnapConsumptionRepositoryImpl.A0P((MsgrQuicksnapConsumptionRepositoryImpl) this.A01, this.A00);
                break;
        }
        return Unit.INSTANCE;
    }
}
