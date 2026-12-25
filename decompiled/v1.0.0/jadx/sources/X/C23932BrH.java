package X;

import com.facebook.messaging.quicksnap.repository.threadkey.MsgrQuicksnapThreadkeyRepositoryImpl;

/* renamed from: X.BrH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23932BrH extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public long A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23932BrH(MsgrQuicksnapThreadkeyRepositoryImpl msgrQuicksnapThreadkeyRepositoryImpl, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = msgrQuicksnapThreadkeyRepositoryImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A00 |= Integer.MIN_VALUE;
        MsgrQuicksnapThreadkeyRepositoryImpl msgrQuicksnapThreadkeyRepositoryImpl = (MsgrQuicksnapThreadkeyRepositoryImpl) this.A05;
        return i != 0 ? msgrQuicksnapThreadkeyRepositoryImpl.Dfq(null, this) : msgrQuicksnapThreadkeyRepositoryImpl.CMo(null, this);
    }
}
