package X;

import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;

/* renamed from: X.7a9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147437a9 extends AbstractC61793Ar {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;
    public boolean A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147437a9(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3) {
        super(c4i3, c4i3.getContext());
        this.A08 = mDCoreAuthoritativeStoreImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        return i != 0 ? MDCoreAuthoritativeStoreImpl.A03(null, (MDCoreAuthoritativeStoreImpl) this.A08, this, false, false) : MsgrQuicksnapCreationEngineStarterImpl.A02(null, null, (MsgrQuicksnapCreationEngineStarterImpl) this.A08, this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147437a9(MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl, C4I3 c4i3) {
        super(c4i3);
        this.A08 = msgrQuicksnapCreationEngineStarterImpl;
    }
}
