package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.A0b, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20362A0b extends C21955AtV {
    public InterfaceC22825BQg A00;
    public B77 A01;
    public Long A02;

    public final synchronized void A02(Boolean bool, Long l, Long l2, String str) {
        if (str != null) {
            InterfaceC22825BQg interfaceC22825BQg = super.A00;
            if (interfaceC22825BQg != null) {
                long longValue = l != null ? l.longValue() : 0L;
                boolean booleanValue = bool != null ? bool.booleanValue() : false;
                B77 b77 = new B77();
                b77.A01 = str;
                b77.A00 = longValue;
                b77.A02 = booleanValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A02 = l2;
                if (interfaceC22825BQg != this.A00 || !b77.equals(this.A01)) {
                    this.A00 = interfaceC22825BQg;
                    this.A01 = b77;
                    C22118AwW c22118AwW = new C22118AwW();
                    c22118AwW.A07("signal_state", b77.A01);
                    c22118AwW.A06("rate_cap_bps", Long.valueOf(b77.A00));
                    c22118AwW.A03("rate_cap_applied", Boolean.valueOf(b77.A02));
                    Long l3 = this.A02;
                    if (l3 != null) {
                        c22118AwW.A06("rate_cap_age_ms", l3);
                    }
                    C21953AtT c21953AtT = new C21953AtT();
                    c21953AtT.A02(c22118AwW, "tasos_scone_metadata");
                    interfaceC22825BQg.Fju(c21953AtT);
                }
            }
        }
    }
}
