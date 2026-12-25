package X;

import com.facebook.messaging.hatchkit.MessengerHatchKitSession;

/* renamed from: X.5IX, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5IX extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public boolean A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5IX(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((MessengerHatchKitSession.Companion) this.A05).A0D(null, this, false);
            case 1:
                return ((MessengerHatchKitSession) this.A05).Aw5(false, this);
            case 2:
                return ((MessengerHatchKitSession) this.A05).A01(false, this);
            default:
                return ((MessengerHatchKitSession) this.A05).A02(false, this);
        }
    }
}
