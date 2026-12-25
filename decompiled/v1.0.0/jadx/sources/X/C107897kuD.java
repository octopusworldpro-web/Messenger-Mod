package X;

import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import com.meta.hatch.onboarding.HatchEntryContextTokenStore;

/* renamed from: X.kuD, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107897kuD extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107897kuD(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A07 = obj;
        this.A01 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((MPSMessageLoader) this.A08).A09(null, this, 0, 0L, 0L);
            case 1:
                return ((MPSMessageLoader) this.A08).A0A(null, this, 0, 0L, 0L);
            default:
                return ((HatchEntryContextTokenStore) this.A08).A05(null, this, 0L);
        }
    }
}
