package X;

import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;

/* loaded from: classes5.dex */
public final class AQ4 extends AbstractC57920Sge {
    public int A00;
    public int A01;
    public long A02;
    public Boolean A03;
    public Boolean A04;
    public Long A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public long[] A0C;

    public static void A00(C1417576e c1417576e, AQ4 aq4, String str) {
        aq4.A02(str.hashCode());
        aq4.A05(AbstractC71823YpB.A1g(str, 10));
        C189219Uz.A03(c1417576e, new StartSendMessageLoggingEvent(aq4));
    }

    public final void A04(int i) {
        this.A01 = i;
    }

    public final void A05(Long l) {
        C65054Vlt.A13(this);
        this.A05 = l;
    }

    public final void A06(String str) {
        this.A07 = str;
    }

    public final void A07(String str) {
        C65054Vlt.A17(str, 0);
        this.A08 = str;
    }
}
