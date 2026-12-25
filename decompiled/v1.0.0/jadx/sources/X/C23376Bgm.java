package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Bgm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23376Bgm {
    public final C13Y A00 = new C57742wP(114753);
    public final AtomicInteger A01;
    public final AtomicInteger A02;
    public final AtomicLong A03;
    public final AtomicLong A04;
    public final AtomicLong A05;
    public final AtomicReference A06;
    public final AtomicReference A07;

    public C23376Bgm() {
        EnumC23377Bgn enumC23377Bgn = EnumC23377Bgn.A06;
        this.A07 = new AtomicReference(enumC23377Bgn);
        this.A06 = new AtomicReference(enumC23377Bgn);
        this.A05 = new AtomicLong(Long.MAX_VALUE);
        this.A04 = new AtomicLong(Long.MAX_VALUE);
        this.A01 = new AtomicInteger(0);
        this.A02 = new AtomicInteger(-1);
        this.A03 = new AtomicLong(0L);
    }

    public final void A00(C38391yE c38391yE, ThreadKey threadKey, InterfaceC27451Dsy interfaceC27451Dsy, C115955pB c115955pB, boolean z) {
        AtomicReference atomicReference;
        AtomicLong atomicLong;
        if (z) {
            atomicReference = this.A06;
            atomicLong = this.A04;
        } else {
            atomicReference = this.A07;
            atomicLong = this.A05;
        }
        long j = atomicLong.get();
        EnumC23377Bgn enumC23377Bgn = (EnumC23377Bgn) atomicReference.get();
        int ordinal = enumC23377Bgn == null ? -1 : enumC23377Bgn.ordinal();
        if (ordinal == 1) {
            if (c115955pB == null) {
                interfaceC27451Dsy.FQx("Null currentObserver loadMoreMessages error");
                return;
            } else {
                interfaceC27451Dsy.FQw();
                c115955pB.A02(z ? 1 : 0).GTh(new C23886BqV(interfaceC27451Dsy, 24));
                return;
            }
        }
        if (ordinal == 2) {
            D6X.A00(c38391yE, threadKey, new DZ7(interfaceC27451Dsy, c115955pB, z), j, z);
        } else {
            if (ordinal == 4 || ordinal == 3 || ordinal == 5) {
                return;
            }
            C15700sj.A0E("MsysThreadViewLoadMoreMessagesController", "MessageLoadMoreState.UNKNOWN - ignoring load more request");
        }
    }
}
