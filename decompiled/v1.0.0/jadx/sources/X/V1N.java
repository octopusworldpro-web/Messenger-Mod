package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxNullable;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes12.dex */
public final class V1N implements C4GM {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public V1N(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = j;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        Number number;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                C61967UVi c61967UVi = (C61967UVi) this.A02;
                ThreadKey threadKey = (ThreadKey) this.A01;
                C65054Vlt.A16(str);
                long j = this.A00;
                return AbstractRunnableC42802Ie.A01(new V1Q(threadKey, c61967UVi, str, 0, j), C61967UVi.A01(threadKey, c61967UVi, str, 2, j, AbstractC213719y.A0E(((C115665oW) c61967UVi.A02.DrS()).A01)), AbstractC213519w.A16(c61967UVi.A01));
            case 1:
                EnumC60705TrO enumC60705TrO = EnumC60705TrO.A02;
                C406726k c406726k = (C406726k) this.A02;
                if (obj != enumC60705TrO) {
                    return C4NB.A0R(AnonymousClass002.A0v(C406726k.A0h(c406726k, this.A00) ? 1 : 0));
                }
                C71483jA c71483jA = (C71483jA) this.A01;
                return AbstractRunnableC42802Ie.A02(new V11(4, this.A00, c71483jA, c406726k), C406726k.A0G(c406726k, c71483jA.A02.A0D));
            default:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable != null && (number = (Number) mailboxNullable.value) != null) {
                    Long A0n = C5NA.A0n(number);
                    if (A0n.longValue() != -1) {
                        return new C28141d1(A0n);
                    }
                }
                long j2 = this.A00;
                C173388iI c173388iI = (C173388iI) this.A01;
                AtomicReference atomicReference = QZU.A02;
                C49732gw c49732gw = new C49732gw(c173388iI.A03(null, String.valueOf(j2)));
                C63447V0w c63447V0w = new C63447V0w(j2, 2);
                C1F2 c1f2 = C1F2.A01;
                return C4Q1.A01(new C63447V0w(j2, 3), AbstractRunnableC42802Ie.A03(c63447V0w, c49732gw, c1f2), Throwable.class, c1f2);
        }
    }
}
