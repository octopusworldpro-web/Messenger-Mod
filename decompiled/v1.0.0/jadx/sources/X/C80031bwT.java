package X;

import com.facebook.messaging.federatedanalytics.impl.MsgrFaRecentScanRefresher;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;

/* renamed from: X.bwT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80031bwT extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public final long A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80031bwT(MsgrFaRecentScanRefresher msgrFaRecentScanRefresher, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 0;
        this.A04 = msgrFaRecentScanRefresher;
        this.A03 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        long j;
        Object obj2;
        long j2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                return new C80031bwT((MsgrFaRecentScanRefresher) this.A04, c4i3, this.A03);
            case 1:
                j = this.A01;
                obj2 = this.A02;
                j2 = this.A03;
                obj3 = this.A04;
                i = 1;
                break;
            default:
                j2 = this.A03;
                obj2 = this.A02;
                obj3 = this.A04;
                j = this.A01;
                i = 2;
                break;
        }
        return new C80031bwT(obj2, obj3, c4i3, i, j, j2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C80031bwT) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0031 -> B:6:0x0010). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        long j;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        switch (i) {
            case 0:
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    MsgrFaRecentScanRefresher msgrFaRecentScanRefresher = (MsgrFaRecentScanRefresher) this.A04;
                    long j2 = this.A03;
                    this.A02 = msgrFaRecentScanRefresher;
                    this.A01 = j2;
                    this.A00 = 1;
                    C1M9 A04 = C1G9.A04(this, 1);
                    MsgrFaRecentScanRefresher.A01(msgrFaRecentScanRefresher, new C58006Si2(A04, 24), j2, true);
                    if (A04.A0E() == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    break;
                }
                break;
            case 1:
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    long j3 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j3) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                C156587rd c156587rd = (C156587rd) this.A02;
                long j4 = this.A03;
                synchronized (c156587rd) {
                    if (c156587rd.A09 || c156587rd.A01 != j4) {
                        z = false;
                    } else {
                        z = true;
                        c156587rd.A09 = true;
                    }
                }
                if (z) {
                    ConcurrentHashMap concurrentHashMap = ((C124846Nk) this.A04).A03;
                    C156587rd c156587rd2 = (C156587rd) this.A02;
                    concurrentHashMap.remove(c156587rd2.A02, c156587rd2);
                    TimeoutException timeoutException = new TimeoutException("Timed out waiting for WARP initialization, glasses response, or acknowledgement");
                    ((C156587rd) this.A02).A08.AeX(timeoutException);
                    ((C156587rd) this.A02).A07.AeX(timeoutException);
                    break;
                }
                break;
            default:
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    ((ScheduledFutureC824548d) this.A02).A00();
                    if (!((FutureTask) this.A02).isDone()) {
                        j = ((TimeUnit) this.A04).toMillis(this.A01);
                        this.A00 = 2;
                        if (C1TV.A01(this, j) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        ((ScheduledFutureC824548d) this.A02).A00();
                        if (!((FutureTask) this.A02).isDone()) {
                        }
                    }
                } else {
                    AnonymousClass054.A01(obj);
                    j = this.A03;
                    this.A00 = 1;
                    if (C1TV.A01(this, j) == enumC23891Lj) {
                    }
                    ((ScheduledFutureC824548d) this.A02).A00();
                    if (!((FutureTask) this.A02).isDone()) {
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80031bwT(Object obj, Object obj2, C4I3 c4i3, int i, long j, long j2) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = j;
        this.A02 = obj;
        this.A03 = j2;
        this.A04 = obj2;
    }
}
