package X;

import com.facebook.messaging.homebase.calendars.HomebaseCalendarConnectionSetupKt;
import com.meta.hatch.common.session.HatchHttpApi;

/* loaded from: classes10.dex */
public final class PDC extends AbstractC61793Ar {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public PDC(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A01;
        if (this.$t != 0) {
            this.A07 = obj;
            this.A00 |= Integer.MIN_VALUE;
            A01 = ((HatchHttpApi) this.A08).A08(null, null, null, this, null, null, false, false, false);
        } else {
            this.A08 = obj;
            this.A00 |= Integer.MIN_VALUE;
            A01 = HomebaseCalendarConnectionSetupKt.A01(null, null, null, this, null, null, null, false, false);
        }
        return A01 == EnumC23891Lj.A02 ? A01 : AbstractC27617Dvx.A0j(A01);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDC(HatchHttpApi hatchHttpApi, C4I3 c4i3) {
        super(c4i3);
        this.A08 = hatchHttpApi;
    }
}
