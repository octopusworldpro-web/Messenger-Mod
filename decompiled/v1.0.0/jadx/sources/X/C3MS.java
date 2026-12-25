package X;

import com.facebook.messaging.model.threads.NotificationSetting;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3MS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3MS implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C3MS(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((Function1) this.A00).invoke(th);
                return;
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A0H("FriendRequestsRepository", "Failed to blacklist user", th);
                break;
            case 2:
                break;
            case 3:
                throw AnonymousClass001.A0R("should not reached");
            default:
                throw AnonymousClass001.A0R("should not reached");
        }
        Function0 function0 = (Function0) this.A00;
        if (function0 != null) {
            function0.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008f  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSuccess(Object obj) {
        long j;
        long j2;
        long min;
        AbstractC92374fb4 abstractC92374fb4;
        switch (this.$t) {
            case 0:
                Function1 function1 = (Function1) this.A01;
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                function1.invoke(obj);
                return;
            case 1:
            case 2:
            default:
                Function0 function0 = (Function0) this.A01;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            case 3:
                Number number = (Number) obj;
                j2 = 0;
                if (number != null) {
                    long longValue = number.longValue();
                    if (longValue > 0) {
                        abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                        j2 = longValue - AbstractC213519w.A09(System.currentTimeMillis());
                        break;
                    }
                }
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                break;
            case 4:
                long A04 = AnonymousClass001.A04(obj);
                NotificationSetting A01 = ((C37381wG) ((C44402Pg) this.A01).A0A.getValue()).A01();
                long A09 = AbstractC213519w.A09(System.currentTimeMillis());
                if (A01.A03) {
                    long j3 = A01.A00;
                    if (j3 > A09) {
                        j = j3 - A09;
                        j2 = 0;
                        min = j <= 0 ? Math.min(Long.MAX_VALUE, j) : Long.MAX_VALUE;
                        if (A04 > 0) {
                            min = Math.min(min, A04);
                        }
                        abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                        if (min != Long.MAX_VALUE) {
                            j2 = min;
                            break;
                        }
                    }
                }
                j = 0;
                j2 = 0;
                if (j <= 0) {
                }
                if (A04 > 0) {
                }
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                if (min != Long.MAX_VALUE) {
                }
                break;
        }
        abstractC92374fb4.set(Long.valueOf(j2));
    }
}
