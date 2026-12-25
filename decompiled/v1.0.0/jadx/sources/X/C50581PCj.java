package X;

import com.facebook.messaging.hatchkit.setup.binding.MessengerHatchNativeRegistration;
import com.facebook.presence.status.data.selfstatuses.handler.MultiStatusMutationHandler;

/* renamed from: X.PCj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50581PCj extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public final Object A0F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50581PCj(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0F = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A06 = obj;
        this.A00 |= Integer.MIN_VALUE;
        return i != 0 ? MultiStatusMutationHandler.A02(null, (MultiStatusMutationHandler) this.A0F, null, null, null, this) : MessengerHatchNativeRegistration.A02(null, null, null, null, null, (MessengerHatchNativeRegistration) this.A0F, null, this, null, null);
    }
}
